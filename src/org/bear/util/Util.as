package org.bear.util
{
	import flash.display.DisplayObject;
	import flash.net.URLRequest;
	import flash.net.URLRequestMethod;
	import flash.net.URLVariables;
	import flash.net.navigateToURL;
	
	import mx.collections.ArrayCollection;
	import mx.controls.AdvancedDataGrid;
	import mx.controls.ComboBox;
	import mx.controls.DataGrid;
	import mx.utils.ObjectProxy;
	import mx.utils.StringUtil;
	
	public class Util
	{
		/**
		 * 
		 * @param cb
		 * @param field
		 * @param value
		 * @return Boolean
		 * 顯示資料的Combox選項
		 */
		public static function presetCombo(cb:ComboBox, field:String, value:*):Boolean{
			var b:Boolean = false;
			for(var i:Number=0;i<cb.dataProvider.length;i++){
				if(ArrayCollection(cb.dataProvider).getItemAt(i) != null)
				{
					if(field != null && field != '')
					{
						var itema:* = ArrayCollection(cb.dataProvider).getItemAt(i)[field];
						
						if(itema as String) itema = StringUtil.trim(itema);
						if(itema == value){
							cb.selectedIndex=i;
							b = true;
							break;	
						}
					}	
					else
					{
						var itemb:* = ArrayCollection(cb.dataProvider).getItemAt(i);
						if(itemb as String) itemb = StringUtil.trim(itemb);
						
						if(itemb == value){
							cb.selectedIndex=i;
							b = true;
							break;	
						}					
					}
				}											
			}	
			
			return b;
		}
		
		/**
		 * 
		 * @param sb
		 * @param showarr
		 * 將ArrayCollection填入Combox清單
		 */		
		public static function showSelectedCombo(sb:ComboBox,showarr:ArrayCollection):void
		{
			sb.dataProvider = showarr;				
		}

		public static function yesNoToBoolean(val:String):Boolean{
			if(val != null)
				if(val.toUpperCase() == "Y"){
					return true;	
				} else {
					return false;	
				}
			else
				return false;
		}
		
		public static function booleanToYesNo(b:Boolean):String
		{
			if(b == true){
				return "Y";	
			} else {
				return "N";	
			}
			
		}

		public static function numToBoolean(val:String):Boolean{
			if(val != null)
				if(val == "1"){
					return true;	
				} else {
					return false;	
				}
			else
				return false;
		}
		
		public static function booleanToNum(b:Boolean):String
		{
			if(b == true){
				return "1";	
			} else {
				return "0";	
			}
			
		}

		public static function trueFalseToBoolean(val:String):Boolean{
			if(val != null)
				if(val.toUpperCase() == "TRUE"){
					return true;	
				} else {
					return false;	
				}
				else
					return false;
		}
				
		public static function showCombo(combo:ComboBox,selectedItem:Object):void
		{
			var vpnArray:ArrayCollection = new ArrayCollection;
			var comboName:String = combo.name;
			if(selectedItem != null) {
				if(selectedItem[comboName] is ObjectProxy)
					vpnArray.addItem(selectedItem[comboName]);
				else
					vpnArray = ArrayCollection(selectedItem[comboName]);
			}
			Util.showSelectedCombo(combo,vpnArray);	
					
		}

		// Called to format number to file size
		public static function formatFileSize(numSize:Number):String {
			var strReturn:String;
			numSize = Number(numSize / 1000);
			strReturn = String(numSize.toFixed(1) + " KB");
			if (numSize > 1000) {
				numSize = numSize / 1000;
				strReturn = String(numSize.toFixed(1) + " MB");
				if (numSize > 1000) {
					numSize = numSize / 1000;
					strReturn = String(numSize.toFixed(1) + " GB");
				}
			}				
			return strReturn;
		}

//		public static function isJbanpsorHiLink():Boolean
//		{
//			var model:ModelLocator = ModelLocator.getInstance();
//			//JBanps is true
//			//HiLink is false
//			if(model.contextRootName == ModelLocator.HILINK_TEILE) {
//				return false;
//			} else if(model.contextRootName == ModelLocator.JBANPS_TEILE){
//		 		return true;
//		 	} else {
//		 		return false;
//		 	}
//			
//		}	
		
		public static function findAncestorWithClass(disObj:DisplayObject,classType:Class):DisplayObject
		{
		    while(!(disObj as classType)) {
				disObj = disObj.parent;
			}
			return disObj;
		}	
	
		/**
		 * Convert the datagrid to a html table
		 * Styling etc. can be done externally
		 * 
		 * @param: dg Datagrid Contains the datagrid that needs to be converted
		 * @returns: String
		 */
		public function convertDGToHTMLTable(dg:DataGrid):String {
			//Set default values
			var font:String = dg.getStyle('fontFamily');
			var size:String = dg.getStyle('fontSize');
			var str:String = '';
			var colors:String = '';
			var style:String = 'style="font-family:'+font+';font-size:'+size+'pt;"';				
			var hcolor:Array;
			
			//Retrieve the headercolor
			if (dg.getStyle("headerColor") != undefined) 
				hcolor = [dg.getStyle("headerColor")];			
			else if (dg.getStyle("headerColors") != null)						
				hcolor = dg.getStyle("headerColors");						
			else			
				hcolor = new Array(15395562); //#EAEAEA
			
			
			//Set the htmltabel based upon knowlegde from the datagrid
			str+= '<table width="'+dg.width+'" border="1"><thead><tr width="'+dg.width+'" style="background-color:#' +Number((hcolor[0])).toString(16)+'">';
			
			//Set the tableheader data (retrieves information from the datagrid header				
			for(var i:int = 0;i<dg.columns.length;i++) {
				colors = dg.getStyle("themeColor");
					
				if(dg.columns[i].headerText != undefined) {
					str+="<th "+style+">"+dg.columns[i].headerText+"</th>";
				} else {
					str+= "<th "+style+">"+dg.columns[i].dataField+"</th>";
				}
			}
			str += "</tr></thead><tbody>";
			colors = dg.getStyle("alternatingRowColors");
			
			//Loop through the records in the dataprovider and 
			//insert the column information into the table
			for(var j:int =0;j<dg.dataProvider.length;j++) {					
				str+="<tr width=\""+Math.ceil(dg.width)+"\">";
					
				for(var k:int=0; k < dg.columns.length; k++) {
					
					//Do we still have a valid item?						
					if(dg.dataProvider.getItemAt(j) != undefined && dg.dataProvider.getItemAt(j) != null) {
						
						//Check to see if the user specified a labelfunction which we must
						//use instead of the dataField
						if(dg.columns[k].labelFunction != undefined && dg.columns[k].dataField == null) {
							str += "<td width=\""+Math.ceil(dg.columns[k].width)+"\" "+style+">"+dg.columns[k].labelFunction(dg.dataProvider.getItemAt(j),dg.columns[k].dataField)+"</td>";
						} 
						else if(dg.columns[k].labelFunction != undefined && dg.columns[k].dataField != null){
							str += "<td width=\""+Math.ceil(dg.columns[k].width)+"\" "+style+">"+dg.columns[k].labelFunction(dg.dataProvider.getItemAt(j),dg.columns[k])+"</td>";
						}
						else {
							//Our dataprovider contains the real data
							//We need the column information (dataField)
							//to specify which key to use.
							str += "<td width=\""+Math.ceil(dg.columns[k].width)+"\" "+style+">"+dg.dataProvider.getItemAt(j)[dg.columns[k].dataField]+"</td>";
						}
					}
				}
				str += "</tr>";
			}
			str+="</tbody></table>";
		
			return str;
		}
		
		/**
		 * Convert the datagrid to a CSV Excel content
		 * 
		 * @param: dg Datagrid Contains the datagrid that needs to be converted
		 * @returns: String
		 */
		public function convertDGToCSVandVisibleOnly(dg:DataGrid):String {
			//Set default values
			var str:String = '';
			
			//Set the tableheader data (retrieves information from the datagrid header				
			for(var i:int = 0;i<dg.columns.length;i++) {
				if(dg.columns[i].visible==false){
					continue;
				}
				if(dg.columns[i].headerText != undefined) {
					str+= dg.columns[i].headerText+",";
				} else {
					str+= dg.columns[i].dataField+",";
				}
			}
			str += "\n";

			//Loop through the records in the dataprovider and 
			//insert the column information into the table
			for(var j:int =0;j<dg.dataProvider.length;j++) {
												
				for(var k:int=0; k < dg.columns.length; k++) {
					if(dg.columns[k].visible==false){
						continue;
					}
					//Do we still have a valid item?						
					if(dg.dataProvider.getItemAt(j) != undefined && dg.dataProvider.getItemAt(j) != null) {
						var temp:String = "";
						//Check to see if the user specified a labelfunction which we must
						//use instead of the dataField
						if(dg.columns[k].labelFunction != undefined && dg.columns[k].dataField == null) {
							temp = dg.columns[k].labelFunction(dg.dataProvider.getItemAt(j),dg.columns[k].dataField);
							temp = StringUtil.trim(temp);
							str += temp+",";
						} 
						else if(dg.columns[k].labelFunction != undefined && dg.columns[k].dataField != null){
							temp = dg.columns[k].labelFunction(dg.dataProvider.getItemAt(j),dg.columns[k]);
							temp = StringUtil.trim(temp);
							str +=  temp +",";
						}
						else {
							//Our dataprovider contains the real data
							//We need the column information (dataField)
							//to specify which key to use.
							temp = dg.dataProvider.getItemAt(j)[dg.columns[k].dataField];
							temp = StringUtil.trim(temp);
							str +=  temp+",";
						}
					}
				}
				str += "\n";
			}
			str+="\n";
		
			return str;
		}
		
		
		/**
		 * Convert the datagrid to a CSV Excel content For "All ISP DG"
		 * 
		 * @param: dg Datagrid Contains the datagrid that needs to be converted
		 * @returns: String
		 */
		public function convertAllISPToCSVandVisibleOnly(dg:DataGrid):HashMap {
			//Set default values
			var headerStr:String = "";
			var contentStr:String = '';
			var tempIspCode:String = "";
			var returnHashMap:HashMap = new HashMap();
			
			//Set the tableheader data (retrieves information from the datagrid header				
			for(var i:int = 0;i<dg.columns.length;i++) {
				if(dg.columns[i].visible==false || dg.columns[i].headerText=="ISP 代碼" || dg.columns[i].headerText=="ISP Code"){
					continue;
				}
				if(dg.columns[i].headerText != undefined) {
					headerStr+= dg.columns[i].headerText+",";
				} else {
					headerStr+= dg.columns[i].dataField+",";
				}
			}
			headerStr += "\n";


			//Loop through the records in the dataprovider and 
			//insert the column information into the table
			for(var j:int =0;j<dg.dataProvider.length;j++) {
				contentStr = "";								
				
				for(var k:int=0; k < dg.columns.length; k++) {
					if(dg.columns[k].visible==false){
						continue;
					}
					if(dg.columns[k].headerText=="ISP 代碼" || dg.columns[k].headerText=="ISP Code"){
						tempIspCode = dg.dataProvider.getItemAt(j)[dg.columns[k].dataField];
						if(!returnHashMap.contains(tempIspCode)){
							contentStr = headerStr+contentStr;
							contentStr += "\n";
							returnHashMap.puts(tempIspCode,contentStr);
						}else{
							contentStr = returnHashMap.gets(tempIspCode)+contentStr;
							contentStr += "\n";
							returnHashMap.puts(tempIspCode,contentStr);
						}
						continue;
					}
					//Do we still have a valid item?						
					if(dg.dataProvider.getItemAt(j) != undefined && dg.dataProvider.getItemAt(j) != null) {
						var temp:String = "";
						//Check to see if the user specified a labelfunction which we must
						//use instead of the dataField
						if(dg.columns[k].labelFunction != undefined && dg.columns[k].dataField == null) {
							temp = dg.columns[k].labelFunction(dg.dataProvider.getItemAt(j),dg.columns[k].dataField);
							temp = StringUtil.trim(temp);
							contentStr += temp+",";
						} 
						else if(dg.columns[k].labelFunction != undefined && dg.columns[k].dataField != null){
							temp = dg.columns[k].labelFunction(dg.dataProvider.getItemAt(j),dg.columns[k]);
							temp = StringUtil.trim(temp);
							contentStr +=  temp +",";
						}
						else {
							//Our dataprovider contains the real data
							//We need the column information (dataField)
							//to specify which key to use.
							temp = dg.dataProvider.getItemAt(j)[dg.columns[k].dataField];
							temp = StringUtil.trim(temp);
							contentStr +=  temp+",";
						}
					}
				}
				contentStr += "\n";
			}
			contentStr+="\n";
		
			return returnHashMap;
		}
		
		public function convertADGToHTMLTable(dg:AdvancedDataGrid):String {
			//Set default values
			var font:String = dg.getStyle('fontFamily');
			var size:String = dg.getStyle('fontSize');
			var str:String = '';
			var colors:String = '';
			var style:String = 'style="font-family:'+font+';font-size:'+size+'pt;"';				
			var hcolor:Array;
			
			//Retrieve the headercolor
			if(dg.getStyle("headerColor") != undefined) {
				hcolor = [dg.getStyle("headerColor")];
			} else {
				hcolor = dg.getStyle("headerColors");
			}				
			
			//Set the htmltabel based upon knowlegde from the datagrid
			str+= '<table width="'+dg.width+'" border="1"><thead><tr width="'+dg.width+'" style="background-color:#' +Number((hcolor[0])).toString(16)+'">';
			
			//Set the tableheader data (retrieves information from the datagrid header				
			for(var i:int = 0;i<dg.columns.length;i++) {
				colors = dg.getStyle("themeColor");
					
				if(dg.columns[i].headerText != undefined) {
					str+="<th "+style+">"+dg.columns[i].headerText+"</th>";
				} else {
					str+= "<th "+style+">"+dg.columns[i].dataField+"</th>";
				}
			}
			str += "</tr></thead><tbody>";
			colors = dg.getStyle("alternatingRowColors");
			
			//Loop through the records in the dataprovider and 
			//insert the column information into the table
			for(var j:int =0;j<dg.dataProvider.length;j++) {					
				str+="<tr width=\""+Math.ceil(dg.width)+"\">";
					
				for(var k:int=0; k < dg.columns.length; k++) {
					
					//Do we still have a valid item?						
					if(dg.dataProvider.getItemAt(j) != undefined && dg.dataProvider.getItemAt(j) != null) {
						
						//Check to see if the user specified a labelfunction which we must
						//use instead of the dataField
						if(dg.columns[k].labelFunction != undefined && dg.columns[k].dataField == null) {
							str += "<td width=\""+Math.ceil(dg.columns[k].width)+"\" "+style+">"+dg.columns[k].labelFunction(dg.dataProvider.getItemAt(j),dg.columns[k].dataField)+"</td>";
							
						} 
						else if(dg.columns[k].labelFunction != undefined && dg.columns[k].dataField != null){
							str += "<td width=\""+Math.ceil(dg.columns[k].width)+"\" "+style+">"+dg.columns[k].labelFunction(dg.dataProvider.getItemAt(j),dg.columns[k])+"</td>";
						}
						else {
							//Our dataprovider contains the real data
							//We need the column information (dataField)
							//to specify which key to use.
							str += "<td width=\""+Math.ceil(dg.columns[k].width)+"\" "+style+">"+dg.dataProvider.getItemAt(j)[dg.columns[k].dataField]+"</td>";
						}
					}
				}
				str += "</tr>";
			}
			str+="</tbody></table>";
		
			return str;
		}
		
		/**
		 * Load a specific datagrid into Excel
		 * This method passes the htmltable string to an backend script which then
		 * offers the excel download to the user.
		 * The reason for not using a copy to clipboard and then javascript to
		 * insert it into Excel is that this mostly will fail because of the user
		 * setup (Webbrowser configuration).
		 * 
		 * @params: dg Datagrid The Datagrid that will be loaded into Excel
		 * @params: url String The location of the excel export file
		 */
		public function loadDGInExcel(dg:DataGrid,url:String):void {
		
			//Pass the htmltable in a variable so that it can be delivered
			//to the backend script
			var variables:URLVariables = new URLVariables(); 
			variables.htmltable	= convertDGToHTMLTable(dg);
			
			//Setup a new request and make sure that we are 
			//sending the data through a post
			var u:URLRequest = new URLRequest(url);
			u.data = variables; //Pass the variables
			u.method = URLRequestMethod.POST; //Don't forget that we need to send as POST
			
			//Navigate to the script
			//We can use _self here, since the script will through a filedownload header
			//which results in offering a download to the user (and still remaining in you Flex app.)
		    navigateToURL(u,"_self");
		}	
		
		
		/**
		 * Load a specific datagrid into Excel
		 * This method passes the htmltable string to an backend script which then
		 * offers the excel download to the user.
		 * The reason for not using a copy to clipboard and then javascript to
		 * insert it into Excel is that this mostly will fail because of the user
		 * setup (Webbrowser configuration).
		 * 
		 * @params: dg Datagrid The Datagrid that will be loaded into Excel
		 * @params: url String The location of the excel export file
		 * @params: filename String Specify the download filename
		 */
		public function loadDGInExcelVisibleOnly(dg:DataGrid, url:String, filename:String):void {
		
			//Pass the htmltable in a variable so that it can be delivered
			//to the backend script
			var variables:URLVariables = new URLVariables(); 
			variables.htmltable	= convertDGToCSVandVisibleOnly(dg);
			variables.filename = filename;
			
			//Setup a new request and make sure that we are 
			//sending the data through a post
			var u:URLRequest = new URLRequest(url);
			u.data = variables; //Pass the variables
			u.method = URLRequestMethod.POST; //Don't forget that we need to send as POST
			
			//Navigate to the script
			//We can use _self here, since the script will through a filedownload header
			//which results in offering a download to the user (and still remaining in you Flex app.)
		    navigateToURL(u,"_self");
		}
		


		/**
		 * Load a plain text file
		 * This method passes the text string to an backend script which then
		 * offers the file download to the user.
		 * 
 		 * @params: data String The string that will be loaded into file
		 * @params: url String The location of the export file
		 * @params: filename String Specify the download filename
		 */
		public function loadStringToFile(data:String, url:String, filename:String):void {
		
			//Pass the htmltable in a variable so that it can be delivered
			//to the backend script
			var variables:URLVariables = new URLVariables(); 
			variables.htmltable	= data;
			variables.filename = filename;
			
			//Setup a new request and make sure that we are 
			//sending the data through a post
			var u:URLRequest = new URLRequest(url);
			u.data = variables; //Pass the variables
			u.method = URLRequestMethod.POST; //Don't forget that we need to send as POST
			
			//Navigate to the script
			//We can use _self here, since the script will through a filedownload header
			//which results in offering a download to the user (and still remaining in you Flex app.)
		    navigateToURL(u,"_self");
		}

		
		public function loadADGInExcel(adg:AdvancedDataGrid,url:String):void {
		
			//Pass the htmltable in a variable so that it can be delivered
			//to the backend script
			var variables:URLVariables = new URLVariables(); 
			variables.htmltable	= convertADGToHTMLTable(adg);
			
			//Setup a new request and make sure that we are 
			//sending the data through a post
			var u:URLRequest = new URLRequest(url);
			u.data = variables; //Pass the variables
			u.method = URLRequestMethod.POST; //Don't forget that we need to send as POST
			
			//Navigate to the script
			//We can use _self here, since the script will through a filedownload header
			//which results in offering a download to the user (and still remaining in you Flex app.)
		    navigateToURL(u,"_self");
		}
		
		/**
		 * 
		 * @param hour
		 * @param min
		 * @param sec
		 * @param format 1:HH-MM 2:HH:MM 3:HH:MM:SS
		 * @return 
		 * 
		 */
		public function formatTimeString(hour:String, min:String, sec:String, format:String):String
		{
			var retString:String = "";
			var tempHour:String = "";
			var tempMin:String = "";
			var tempSec:String = "";
			
			switch(format){
				case "1":
					if(hour.length == 1){
						tempHour = "0"+hour;
					}else if(hour == ""){
						tempHour = "00";
					}else{
						tempHour = hour;
					}
					if(min.length == 1){
						tempMin = "0"+min;
					}else if(min == ""){
						tempMin = "00";
					}else{
						tempMin = min;
					}
					retString = tempHour + "-" + tempMin;
					break;
				case "2":
					if(hour.length == 1){
						tempHour = "0"+hour;
					}else if(hour == ""){
						tempHour = "00";
					}else{
						tempHour = hour;
					}
					if(min.length == 1){
						tempMin = "0"+min;
					}else if(min == ""){
						tempMin = "00";
					}else{
						tempMin = min;
					}
					retString = tempHour + ":" + tempMin;
					break;
				case "3":
					if(hour.length == 1){
						tempHour = "0"+hour;
					}else if(hour == ""){
						tempHour = "00";
					}else{
						tempHour = hour;
					}
					if(min.length == 1){
						tempMin = "0"+min;
					}else if(min == ""){
						tempMin = "00";
					}else{
						tempMin = min;
					}
					if(sec.length == 1){
						tempSec = "0"+sec;
					}else if(sec == ""){
						tempSec = "00";
					}else{
						tempSec = sec;
					}
					retString = tempHour + ":" + tempMin + ":" + tempSec;
					break;
				default:
					break;
			}
			return retString;
		}
	}
}