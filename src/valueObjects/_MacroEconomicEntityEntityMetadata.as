
/**
 * This is a generated class and is not intended for modification.  
 */
package valueObjects
{
import com.adobe.fiber.styles.IStyle;
import com.adobe.fiber.styles.Style;
import com.adobe.fiber.valueobjects.AbstractEntityMetadata;
import com.adobe.fiber.valueobjects.AvailablePropertyIterator;
import com.adobe.fiber.valueobjects.IPropertyIterator;
import com.adobe.fiber.core.model_internal;
import com.adobe.fiber.valueobjects.IModelType;
import mx.events.PropertyChangeEvent;

use namespace model_internal;

[ExcludeClass]
internal class _MacroEconomicEntityEntityMetadata extends com.adobe.fiber.valueobjects.AbstractEntityMetadata
{
    private static var emptyArray:Array = new Array();

    model_internal static var allProperties:Array = new Array("generalIndex", "semiIndex", "year", "m1bTotalEnd", "stockMoneyYoY", "stockMoneyNumber", "m2Average", "stockValue", "stockMoneyMoM", "lightSignal", "m1bAverage", "twseLow", "inventoryIndex", "m1bEnd", "stockMoneyIndex", "pbRatio", "m2End", "overworkTime", "yearMonth", "confidence", "nonTrendIndex", "twseHigh", "month", "twseClose", "sixMonthLeadIndex", "exportOrder", "generalIndexYoy", "demandDeposits", "twseOpen");
    model_internal static var allAssociationProperties:Array = new Array();
    model_internal static var allRequiredProperties:Array = new Array();
    model_internal static var allAlwaysAvailableProperties:Array = new Array("generalIndex", "semiIndex", "year", "m1bTotalEnd", "stockMoneyYoY", "stockMoneyNumber", "m2Average", "stockValue", "stockMoneyMoM", "lightSignal", "m1bAverage", "twseLow", "inventoryIndex", "m1bEnd", "stockMoneyIndex", "pbRatio", "m2End", "overworkTime", "yearMonth", "confidence", "nonTrendIndex", "twseHigh", "month", "twseClose", "sixMonthLeadIndex", "exportOrder", "generalIndexYoy", "demandDeposits", "twseOpen");
    model_internal static var guardedProperties:Array = new Array();
    model_internal static var dataProperties:Array = new Array("generalIndex", "semiIndex", "year", "m1bTotalEnd", "stockMoneyYoY", "stockMoneyNumber", "m2Average", "stockValue", "stockMoneyMoM", "lightSignal", "m1bAverage", "twseLow", "inventoryIndex", "m1bEnd", "stockMoneyIndex", "pbRatio", "m2End", "overworkTime", "yearMonth", "confidence", "nonTrendIndex", "twseHigh", "month", "twseClose", "sixMonthLeadIndex", "exportOrder", "generalIndexYoy", "demandDeposits", "twseOpen");
    model_internal static var sourceProperties:Array = emptyArray
    model_internal static var nonDerivedProperties:Array = new Array("generalIndex", "semiIndex", "year", "m1bTotalEnd", "stockMoneyYoY", "stockMoneyNumber", "m2Average", "stockValue", "stockMoneyMoM", "lightSignal", "m1bAverage", "twseLow", "inventoryIndex", "m1bEnd", "stockMoneyIndex", "pbRatio", "m2End", "overworkTime", "yearMonth", "confidence", "nonTrendIndex", "twseHigh", "month", "twseClose", "sixMonthLeadIndex", "exportOrder", "generalIndexYoy", "demandDeposits", "twseOpen");
    model_internal static var derivedProperties:Array = new Array();
    model_internal static var collectionProperties:Array = new Array();
    model_internal static var collectionBaseMap:Object;
    model_internal static var entityName:String = "MacroEconomicEntity";
    model_internal static var dependentsOnMap:Object;
    model_internal static var dependedOnServices:Array = new Array();
    model_internal static var propertyTypeMap:Object;


    model_internal var _instance:_Super_MacroEconomicEntity;
    model_internal static var _nullStyle:com.adobe.fiber.styles.Style = new com.adobe.fiber.styles.Style();

    public function _MacroEconomicEntityEntityMetadata(value : _Super_MacroEconomicEntity)
    {
        // initialize property maps
        if (model_internal::dependentsOnMap == null)
        {
            // dependents map
            model_internal::dependentsOnMap = new Object();
            model_internal::dependentsOnMap["generalIndex"] = new Array();
            model_internal::dependentsOnMap["semiIndex"] = new Array();
            model_internal::dependentsOnMap["year"] = new Array();
            model_internal::dependentsOnMap["m1bTotalEnd"] = new Array();
            model_internal::dependentsOnMap["stockMoneyYoY"] = new Array();
            model_internal::dependentsOnMap["stockMoneyNumber"] = new Array();
            model_internal::dependentsOnMap["m2Average"] = new Array();
            model_internal::dependentsOnMap["stockValue"] = new Array();
            model_internal::dependentsOnMap["stockMoneyMoM"] = new Array();
            model_internal::dependentsOnMap["lightSignal"] = new Array();
            model_internal::dependentsOnMap["m1bAverage"] = new Array();
            model_internal::dependentsOnMap["twseLow"] = new Array();
            model_internal::dependentsOnMap["inventoryIndex"] = new Array();
            model_internal::dependentsOnMap["m1bEnd"] = new Array();
            model_internal::dependentsOnMap["stockMoneyIndex"] = new Array();
            model_internal::dependentsOnMap["pbRatio"] = new Array();
            model_internal::dependentsOnMap["m2End"] = new Array();
            model_internal::dependentsOnMap["overworkTime"] = new Array();
            model_internal::dependentsOnMap["yearMonth"] = new Array();
            model_internal::dependentsOnMap["confidence"] = new Array();
            model_internal::dependentsOnMap["nonTrendIndex"] = new Array();
            model_internal::dependentsOnMap["twseHigh"] = new Array();
            model_internal::dependentsOnMap["month"] = new Array();
            model_internal::dependentsOnMap["twseClose"] = new Array();
            model_internal::dependentsOnMap["sixMonthLeadIndex"] = new Array();
            model_internal::dependentsOnMap["exportOrder"] = new Array();
            model_internal::dependentsOnMap["generalIndexYoy"] = new Array();
            model_internal::dependentsOnMap["demandDeposits"] = new Array();
            model_internal::dependentsOnMap["twseOpen"] = new Array();

            // collection base map
            model_internal::collectionBaseMap = new Object();
        }

        // Property type Map
        model_internal::propertyTypeMap = new Object();
        model_internal::propertyTypeMap["generalIndex"] = "String";
        model_internal::propertyTypeMap["semiIndex"] = "String";
        model_internal::propertyTypeMap["year"] = "String";
        model_internal::propertyTypeMap["m1bTotalEnd"] = "String";
        model_internal::propertyTypeMap["stockMoneyYoY"] = "Number";
        model_internal::propertyTypeMap["stockMoneyNumber"] = "int";
        model_internal::propertyTypeMap["m2Average"] = "String";
        model_internal::propertyTypeMap["stockValue"] = "String";
        model_internal::propertyTypeMap["stockMoneyMoM"] = "Number";
        model_internal::propertyTypeMap["lightSignal"] = "String";
        model_internal::propertyTypeMap["m1bAverage"] = "String";
        model_internal::propertyTypeMap["twseLow"] = "String";
        model_internal::propertyTypeMap["inventoryIndex"] = "String";
        model_internal::propertyTypeMap["m1bEnd"] = "String";
        model_internal::propertyTypeMap["stockMoneyIndex"] = "Number";
        model_internal::propertyTypeMap["pbRatio"] = "Number";
        model_internal::propertyTypeMap["m2End"] = "String";
        model_internal::propertyTypeMap["overworkTime"] = "String";
        model_internal::propertyTypeMap["yearMonth"] = "Date";
        model_internal::propertyTypeMap["confidence"] = "String";
        model_internal::propertyTypeMap["nonTrendIndex"] = "String";
        model_internal::propertyTypeMap["twseHigh"] = "String";
        model_internal::propertyTypeMap["month"] = "String";
        model_internal::propertyTypeMap["twseClose"] = "String";
        model_internal::propertyTypeMap["sixMonthLeadIndex"] = "String";
        model_internal::propertyTypeMap["exportOrder"] = "String";
        model_internal::propertyTypeMap["generalIndexYoy"] = "String";
        model_internal::propertyTypeMap["demandDeposits"] = "String";
        model_internal::propertyTypeMap["twseOpen"] = "String";

        model_internal::_instance = value;
    }

    override public function getEntityName():String
    {
        return model_internal::entityName;
    }

    override public function getProperties():Array
    {
        return model_internal::allProperties;
    }

    override public function getAssociationProperties():Array
    {
        return model_internal::allAssociationProperties;
    }

    override public function getRequiredProperties():Array
    {
         return model_internal::allRequiredProperties;   
    }

    override public function getDataProperties():Array
    {
        return model_internal::dataProperties;
    }

    public function getSourceProperties():Array
    {
        return model_internal::sourceProperties;
    }

    public function getNonDerivedProperties():Array
    {
        return model_internal::nonDerivedProperties;
    }

    override public function getGuardedProperties():Array
    {
        return model_internal::guardedProperties;
    }

    override public function getUnguardedProperties():Array
    {
        return model_internal::allAlwaysAvailableProperties;
    }

    override public function getDependants(propertyName:String):Array
    {
       if (model_internal::nonDerivedProperties.indexOf(propertyName) == -1)
            throw new Error(propertyName + " is not a data property of entity MacroEconomicEntity");
            
       return model_internal::dependentsOnMap[propertyName] as Array;  
    }

    override public function getDependedOnServices():Array
    {
        return model_internal::dependedOnServices;
    }

    override public function getCollectionProperties():Array
    {
        return model_internal::collectionProperties;
    }

    override public function getCollectionBase(propertyName:String):String
    {
        if (model_internal::collectionProperties.indexOf(propertyName) == -1)
            throw new Error(propertyName + " is not a collection property of entity MacroEconomicEntity");

        return model_internal::collectionBaseMap[propertyName];
    }
    
    override public function getPropertyType(propertyName:String):String
    {
        if (model_internal::allProperties.indexOf(propertyName) == -1)
            throw new Error(propertyName + " is not a property of MacroEconomicEntity");

        return model_internal::propertyTypeMap[propertyName];
    }

    override public function getAvailableProperties():com.adobe.fiber.valueobjects.IPropertyIterator
    {
        return new com.adobe.fiber.valueobjects.AvailablePropertyIterator(this);
    }

    override public function getValue(propertyName:String):*
    {
        if (model_internal::allProperties.indexOf(propertyName) == -1)
        {
            throw new Error(propertyName + " does not exist for entity MacroEconomicEntity");
        }

        return model_internal::_instance[propertyName];
    }

    override public function setValue(propertyName:String, value:*):void
    {
        if (model_internal::nonDerivedProperties.indexOf(propertyName) == -1)
        {
            throw new Error(propertyName + " is not a modifiable property of entity MacroEconomicEntity");
        }

        model_internal::_instance[propertyName] = value;
    }

    override public function getMappedByProperty(associationProperty:String):String
    {
        switch(associationProperty)
        {
            default:
            {
                return null;
            }
        }
    }

    override public function getPropertyLength(propertyName:String):int
    {
        switch(propertyName)
        {
            default:
            {
                return 0;
            }
        }
    }

    override public function isAvailable(propertyName:String):Boolean
    {
        if (model_internal::allProperties.indexOf(propertyName) == -1)
        {
            throw new Error(propertyName + " does not exist for entity MacroEconomicEntity");
        }

        if (model_internal::allAlwaysAvailableProperties.indexOf(propertyName) != -1)
        {
            return true;
        }

        switch(propertyName)
        {
            default:
            {
                return true;
            }
        }
    }

    override public function getIdentityMap():Object
    {
        var returnMap:Object = new Object();

        return returnMap;
    }

    [Bindable(event="propertyChange")]
    override public function get invalidConstraints():Array
    {
        if (model_internal::_instance.model_internal::_cacheInitialized_isValid)
        {
            return model_internal::_instance.model_internal::_invalidConstraints;
        }
        else
        {
            // recalculate isValid
            model_internal::_instance.model_internal::_isValid = model_internal::_instance.model_internal::calculateIsValid();
            return model_internal::_instance.model_internal::_invalidConstraints;        
        }
    }

    [Bindable(event="propertyChange")]
    override public function get validationFailureMessages():Array
    {
        if (model_internal::_instance.model_internal::_cacheInitialized_isValid)
        {
            return model_internal::_instance.model_internal::_validationFailureMessages;
        }
        else
        {
            // recalculate isValid
            model_internal::_instance.model_internal::_isValid = model_internal::_instance.model_internal::calculateIsValid();
            return model_internal::_instance.model_internal::_validationFailureMessages;
        }
    }

    override public function getDependantInvalidConstraints(propertyName:String):Array
    {
        var dependants:Array = getDependants(propertyName);
        if (dependants.length == 0)
        {
            return emptyArray;
        }

        var currentlyInvalid:Array = invalidConstraints;
        if (currentlyInvalid.length == 0)
        {
            return emptyArray;
        }

        var filterFunc:Function = function(element:*, index:int, arr:Array):Boolean
        {
            return dependants.indexOf(element) > -1;
        }

        return currentlyInvalid.filter(filterFunc);
    }

    /**
     * isValid
     */
    [Bindable(event="propertyChange")] 
    public function get isValid() : Boolean
    {
        if (model_internal::_instance.model_internal::_cacheInitialized_isValid)
        {
            return model_internal::_instance.model_internal::_isValid;
        }
        else
        {
            // recalculate isValid
            model_internal::_instance.model_internal::_isValid = model_internal::_instance.model_internal::calculateIsValid();
            return model_internal::_instance.model_internal::_isValid;
        }
    }

    [Bindable(event="propertyChange")]
    public function get isGeneralIndexAvailable():Boolean
    {
        return true;
    }

    [Bindable(event="propertyChange")]
    public function get isSemiIndexAvailable():Boolean
    {
        return true;
    }

    [Bindable(event="propertyChange")]
    public function get isYearAvailable():Boolean
    {
        return true;
    }

    [Bindable(event="propertyChange")]
    public function get isM1bTotalEndAvailable():Boolean
    {
        return true;
    }

    [Bindable(event="propertyChange")]
    public function get isStockMoneyYoYAvailable():Boolean
    {
        return true;
    }

    [Bindable(event="propertyChange")]
    public function get isStockMoneyNumberAvailable():Boolean
    {
        return true;
    }

    [Bindable(event="propertyChange")]
    public function get isM2AverageAvailable():Boolean
    {
        return true;
    }

    [Bindable(event="propertyChange")]
    public function get isStockValueAvailable():Boolean
    {
        return true;
    }

    [Bindable(event="propertyChange")]
    public function get isStockMoneyMoMAvailable():Boolean
    {
        return true;
    }

    [Bindable(event="propertyChange")]
    public function get isLightSignalAvailable():Boolean
    {
        return true;
    }

    [Bindable(event="propertyChange")]
    public function get isM1bAverageAvailable():Boolean
    {
        return true;
    }

    [Bindable(event="propertyChange")]
    public function get isTwseLowAvailable():Boolean
    {
        return true;
    }

    [Bindable(event="propertyChange")]
    public function get isInventoryIndexAvailable():Boolean
    {
        return true;
    }

    [Bindable(event="propertyChange")]
    public function get isM1bEndAvailable():Boolean
    {
        return true;
    }

    [Bindable(event="propertyChange")]
    public function get isStockMoneyIndexAvailable():Boolean
    {
        return true;
    }

    [Bindable(event="propertyChange")]
    public function get isPbRatioAvailable():Boolean
    {
        return true;
    }

    [Bindable(event="propertyChange")]
    public function get isM2EndAvailable():Boolean
    {
        return true;
    }

    [Bindable(event="propertyChange")]
    public function get isOverworkTimeAvailable():Boolean
    {
        return true;
    }

    [Bindable(event="propertyChange")]
    public function get isYearMonthAvailable():Boolean
    {
        return true;
    }

    [Bindable(event="propertyChange")]
    public function get isConfidenceAvailable():Boolean
    {
        return true;
    }

    [Bindable(event="propertyChange")]
    public function get isNonTrendIndexAvailable():Boolean
    {
        return true;
    }

    [Bindable(event="propertyChange")]
    public function get isTwseHighAvailable():Boolean
    {
        return true;
    }

    [Bindable(event="propertyChange")]
    public function get isMonthAvailable():Boolean
    {
        return true;
    }

    [Bindable(event="propertyChange")]
    public function get isTwseCloseAvailable():Boolean
    {
        return true;
    }

    [Bindable(event="propertyChange")]
    public function get isSixMonthLeadIndexAvailable():Boolean
    {
        return true;
    }

    [Bindable(event="propertyChange")]
    public function get isExportOrderAvailable():Boolean
    {
        return true;
    }

    [Bindable(event="propertyChange")]
    public function get isGeneralIndexYoyAvailable():Boolean
    {
        return true;
    }

    [Bindable(event="propertyChange")]
    public function get isDemandDepositsAvailable():Boolean
    {
        return true;
    }

    [Bindable(event="propertyChange")]
    public function get isTwseOpenAvailable():Boolean
    {
        return true;
    }


    /**
     * derived property recalculation
     */

    model_internal function fireChangeEvent(propertyName:String, oldValue:Object, newValue:Object):void
    {
        this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, propertyName, oldValue, newValue));
    }

    [Bindable(event="propertyChange")]   
    public function get generalIndexStyle():com.adobe.fiber.styles.Style
    {
        return model_internal::_nullStyle;
    }

    [Bindable(event="propertyChange")]   
    public function get semiIndexStyle():com.adobe.fiber.styles.Style
    {
        return model_internal::_nullStyle;
    }

    [Bindable(event="propertyChange")]   
    public function get yearStyle():com.adobe.fiber.styles.Style
    {
        return model_internal::_nullStyle;
    }

    [Bindable(event="propertyChange")]   
    public function get m1bTotalEndStyle():com.adobe.fiber.styles.Style
    {
        return model_internal::_nullStyle;
    }

    [Bindable(event="propertyChange")]   
    public function get stockMoneyYoYStyle():com.adobe.fiber.styles.Style
    {
        return model_internal::_nullStyle;
    }

    [Bindable(event="propertyChange")]   
    public function get stockMoneyNumberStyle():com.adobe.fiber.styles.Style
    {
        return model_internal::_nullStyle;
    }

    [Bindable(event="propertyChange")]   
    public function get m2AverageStyle():com.adobe.fiber.styles.Style
    {
        return model_internal::_nullStyle;
    }

    [Bindable(event="propertyChange")]   
    public function get stockValueStyle():com.adobe.fiber.styles.Style
    {
        return model_internal::_nullStyle;
    }

    [Bindable(event="propertyChange")]   
    public function get stockMoneyMoMStyle():com.adobe.fiber.styles.Style
    {
        return model_internal::_nullStyle;
    }

    [Bindable(event="propertyChange")]   
    public function get lightSignalStyle():com.adobe.fiber.styles.Style
    {
        return model_internal::_nullStyle;
    }

    [Bindable(event="propertyChange")]   
    public function get m1bAverageStyle():com.adobe.fiber.styles.Style
    {
        return model_internal::_nullStyle;
    }

    [Bindable(event="propertyChange")]   
    public function get twseLowStyle():com.adobe.fiber.styles.Style
    {
        return model_internal::_nullStyle;
    }

    [Bindable(event="propertyChange")]   
    public function get inventoryIndexStyle():com.adobe.fiber.styles.Style
    {
        return model_internal::_nullStyle;
    }

    [Bindable(event="propertyChange")]   
    public function get m1bEndStyle():com.adobe.fiber.styles.Style
    {
        return model_internal::_nullStyle;
    }

    [Bindable(event="propertyChange")]   
    public function get stockMoneyIndexStyle():com.adobe.fiber.styles.Style
    {
        return model_internal::_nullStyle;
    }

    [Bindable(event="propertyChange")]   
    public function get pbRatioStyle():com.adobe.fiber.styles.Style
    {
        return model_internal::_nullStyle;
    }

    [Bindable(event="propertyChange")]   
    public function get m2EndStyle():com.adobe.fiber.styles.Style
    {
        return model_internal::_nullStyle;
    }

    [Bindable(event="propertyChange")]   
    public function get overworkTimeStyle():com.adobe.fiber.styles.Style
    {
        return model_internal::_nullStyle;
    }

    [Bindable(event="propertyChange")]   
    public function get yearMonthStyle():com.adobe.fiber.styles.Style
    {
        return model_internal::_nullStyle;
    }

    [Bindable(event="propertyChange")]   
    public function get confidenceStyle():com.adobe.fiber.styles.Style
    {
        return model_internal::_nullStyle;
    }

    [Bindable(event="propertyChange")]   
    public function get nonTrendIndexStyle():com.adobe.fiber.styles.Style
    {
        return model_internal::_nullStyle;
    }

    [Bindable(event="propertyChange")]   
    public function get twseHighStyle():com.adobe.fiber.styles.Style
    {
        return model_internal::_nullStyle;
    }

    [Bindable(event="propertyChange")]   
    public function get monthStyle():com.adobe.fiber.styles.Style
    {
        return model_internal::_nullStyle;
    }

    [Bindable(event="propertyChange")]   
    public function get twseCloseStyle():com.adobe.fiber.styles.Style
    {
        return model_internal::_nullStyle;
    }

    [Bindable(event="propertyChange")]   
    public function get sixMonthLeadIndexStyle():com.adobe.fiber.styles.Style
    {
        return model_internal::_nullStyle;
    }

    [Bindable(event="propertyChange")]   
    public function get exportOrderStyle():com.adobe.fiber.styles.Style
    {
        return model_internal::_nullStyle;
    }

    [Bindable(event="propertyChange")]   
    public function get generalIndexYoyStyle():com.adobe.fiber.styles.Style
    {
        return model_internal::_nullStyle;
    }

    [Bindable(event="propertyChange")]   
    public function get demandDepositsStyle():com.adobe.fiber.styles.Style
    {
        return model_internal::_nullStyle;
    }

    [Bindable(event="propertyChange")]   
    public function get twseOpenStyle():com.adobe.fiber.styles.Style
    {
        return model_internal::_nullStyle;
    }


     /**
     * 
     * @inheritDoc 
     */ 
     override public function getStyle(propertyName:String):com.adobe.fiber.styles.IStyle
     {
         switch(propertyName)
         {
            default:
            {
                return null;
            }
         }
     }
     
     /**
     * 
     * @inheritDoc 
     *  
     */  
     override public function getPropertyValidationFailureMessages(propertyName:String):Array
     {
         switch(propertyName)
         {
            default:
            {
                return emptyArray;
            }
         }
     }

}

}
