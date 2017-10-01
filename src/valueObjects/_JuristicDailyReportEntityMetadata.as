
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
internal class _JuristicDailyReportEntityMetadata extends com.adobe.fiber.valueobjects.AbstractEntityMetadata
{
    private static var emptyArray:Array = new Array();

    model_internal static var allProperties:Array = new Array("dealerPut", "totalLot", "newSmallLot", "volumn", "change", "foreignerComment", "twseIndex", "stockLending", "dealerCall", "topTenLotBuyMonth", "topTenNextDiff", "topTenLotSellMonth", "newLot", "amount", "topTenMonthDiff", "foreignerCall", "topTenLotBuyTotal", "totalSmallLot", "foreignerPut", "exchangeDate", "topTenLotSellTotal", "t50r");
    model_internal static var allAssociationProperties:Array = new Array();
    model_internal static var allRequiredProperties:Array = new Array();
    model_internal static var allAlwaysAvailableProperties:Array = new Array("dealerPut", "totalLot", "newSmallLot", "volumn", "change", "foreignerComment", "twseIndex", "stockLending", "dealerCall", "topTenLotBuyMonth", "topTenNextDiff", "topTenLotSellMonth", "newLot", "amount", "topTenMonthDiff", "foreignerCall", "topTenLotBuyTotal", "totalSmallLot", "foreignerPut", "exchangeDate", "topTenLotSellTotal", "t50r");
    model_internal static var guardedProperties:Array = new Array();
    model_internal static var dataProperties:Array = new Array("dealerPut", "totalLot", "newSmallLot", "volumn", "change", "foreignerComment", "twseIndex", "stockLending", "dealerCall", "topTenLotBuyMonth", "topTenNextDiff", "topTenLotSellMonth", "newLot", "amount", "topTenMonthDiff", "foreignerCall", "topTenLotBuyTotal", "totalSmallLot", "foreignerPut", "exchangeDate", "topTenLotSellTotal", "t50r");
    model_internal static var sourceProperties:Array = emptyArray
    model_internal static var nonDerivedProperties:Array = new Array("dealerPut", "totalLot", "newSmallLot", "volumn", "change", "foreignerComment", "twseIndex", "stockLending", "dealerCall", "topTenLotBuyMonth", "topTenNextDiff", "topTenLotSellMonth", "newLot", "amount", "topTenMonthDiff", "foreignerCall", "topTenLotBuyTotal", "totalSmallLot", "foreignerPut", "exchangeDate", "topTenLotSellTotal", "t50r");
    model_internal static var derivedProperties:Array = new Array();
    model_internal static var collectionProperties:Array = new Array();
    model_internal static var collectionBaseMap:Object;
    model_internal static var entityName:String = "JuristicDailyReport";
    model_internal static var dependentsOnMap:Object;
    model_internal static var dependedOnServices:Array = new Array();
    model_internal static var propertyTypeMap:Object;


    model_internal var _instance:_Super_JuristicDailyReport;
    model_internal static var _nullStyle:com.adobe.fiber.styles.Style = new com.adobe.fiber.styles.Style();

    public function _JuristicDailyReportEntityMetadata(value : _Super_JuristicDailyReport)
    {
        // initialize property maps
        if (model_internal::dependentsOnMap == null)
        {
            // dependents map
            model_internal::dependentsOnMap = new Object();
            model_internal::dependentsOnMap["dealerPut"] = new Array();
            model_internal::dependentsOnMap["totalLot"] = new Array();
            model_internal::dependentsOnMap["newSmallLot"] = new Array();
            model_internal::dependentsOnMap["volumn"] = new Array();
            model_internal::dependentsOnMap["change"] = new Array();
            model_internal::dependentsOnMap["foreignerComment"] = new Array();
            model_internal::dependentsOnMap["twseIndex"] = new Array();
            model_internal::dependentsOnMap["stockLending"] = new Array();
            model_internal::dependentsOnMap["dealerCall"] = new Array();
            model_internal::dependentsOnMap["topTenLotBuyMonth"] = new Array();
            model_internal::dependentsOnMap["topTenNextDiff"] = new Array();
            model_internal::dependentsOnMap["topTenLotSellMonth"] = new Array();
            model_internal::dependentsOnMap["newLot"] = new Array();
            model_internal::dependentsOnMap["amount"] = new Array();
            model_internal::dependentsOnMap["topTenMonthDiff"] = new Array();
            model_internal::dependentsOnMap["foreignerCall"] = new Array();
            model_internal::dependentsOnMap["topTenLotBuyTotal"] = new Array();
            model_internal::dependentsOnMap["totalSmallLot"] = new Array();
            model_internal::dependentsOnMap["foreignerPut"] = new Array();
            model_internal::dependentsOnMap["exchangeDate"] = new Array();
            model_internal::dependentsOnMap["topTenLotSellTotal"] = new Array();
            model_internal::dependentsOnMap["t50r"] = new Array();

            // collection base map
            model_internal::collectionBaseMap = new Object();
        }

        // Property type Map
        model_internal::propertyTypeMap = new Object();
        model_internal::propertyTypeMap["dealerPut"] = "int";
        model_internal::propertyTypeMap["totalLot"] = "int";
        model_internal::propertyTypeMap["newSmallLot"] = "int";
        model_internal::propertyTypeMap["volumn"] = "int";
        model_internal::propertyTypeMap["change"] = "Number";
        model_internal::propertyTypeMap["foreignerComment"] = "String";
        model_internal::propertyTypeMap["twseIndex"] = "Number";
        model_internal::propertyTypeMap["stockLending"] = "int";
        model_internal::propertyTypeMap["dealerCall"] = "int";
        model_internal::propertyTypeMap["topTenLotBuyMonth"] = "int";
        model_internal::propertyTypeMap["topTenNextDiff"] = "int";
        model_internal::propertyTypeMap["topTenLotSellMonth"] = "int";
        model_internal::propertyTypeMap["newLot"] = "int";
        model_internal::propertyTypeMap["amount"] = "Number";
        model_internal::propertyTypeMap["topTenMonthDiff"] = "int";
        model_internal::propertyTypeMap["foreignerCall"] = "int";
        model_internal::propertyTypeMap["topTenLotBuyTotal"] = "int";
        model_internal::propertyTypeMap["totalSmallLot"] = "int";
        model_internal::propertyTypeMap["foreignerPut"] = "int";
        model_internal::propertyTypeMap["exchangeDate"] = "Date";
        model_internal::propertyTypeMap["topTenLotSellTotal"] = "int";
        model_internal::propertyTypeMap["t50r"] = "int";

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
            throw new Error(propertyName + " is not a data property of entity JuristicDailyReport");
            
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
            throw new Error(propertyName + " is not a collection property of entity JuristicDailyReport");

        return model_internal::collectionBaseMap[propertyName];
    }
    
    override public function getPropertyType(propertyName:String):String
    {
        if (model_internal::allProperties.indexOf(propertyName) == -1)
            throw new Error(propertyName + " is not a property of JuristicDailyReport");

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
            throw new Error(propertyName + " does not exist for entity JuristicDailyReport");
        }

        return model_internal::_instance[propertyName];
    }

    override public function setValue(propertyName:String, value:*):void
    {
        if (model_internal::nonDerivedProperties.indexOf(propertyName) == -1)
        {
            throw new Error(propertyName + " is not a modifiable property of entity JuristicDailyReport");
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
            throw new Error(propertyName + " does not exist for entity JuristicDailyReport");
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
    public function get isDealerPutAvailable():Boolean
    {
        return true;
    }

    [Bindable(event="propertyChange")]
    public function get isTotalLotAvailable():Boolean
    {
        return true;
    }

    [Bindable(event="propertyChange")]
    public function get isNewSmallLotAvailable():Boolean
    {
        return true;
    }

    [Bindable(event="propertyChange")]
    public function get isVolumnAvailable():Boolean
    {
        return true;
    }

    [Bindable(event="propertyChange")]
    public function get isChangeAvailable():Boolean
    {
        return true;
    }

    [Bindable(event="propertyChange")]
    public function get isForeignerCommentAvailable():Boolean
    {
        return true;
    }

    [Bindable(event="propertyChange")]
    public function get isTwseIndexAvailable():Boolean
    {
        return true;
    }

    [Bindable(event="propertyChange")]
    public function get isStockLendingAvailable():Boolean
    {
        return true;
    }

    [Bindable(event="propertyChange")]
    public function get isDealerCallAvailable():Boolean
    {
        return true;
    }

    [Bindable(event="propertyChange")]
    public function get isTopTenLotBuyMonthAvailable():Boolean
    {
        return true;
    }

    [Bindable(event="propertyChange")]
    public function get isTopTenNextDiffAvailable():Boolean
    {
        return true;
    }

    [Bindable(event="propertyChange")]
    public function get isTopTenLotSellMonthAvailable():Boolean
    {
        return true;
    }

    [Bindable(event="propertyChange")]
    public function get isNewLotAvailable():Boolean
    {
        return true;
    }

    [Bindable(event="propertyChange")]
    public function get isAmountAvailable():Boolean
    {
        return true;
    }

    [Bindable(event="propertyChange")]
    public function get isTopTenMonthDiffAvailable():Boolean
    {
        return true;
    }

    [Bindable(event="propertyChange")]
    public function get isForeignerCallAvailable():Boolean
    {
        return true;
    }

    [Bindable(event="propertyChange")]
    public function get isTopTenLotBuyTotalAvailable():Boolean
    {
        return true;
    }

    [Bindable(event="propertyChange")]
    public function get isTotalSmallLotAvailable():Boolean
    {
        return true;
    }

    [Bindable(event="propertyChange")]
    public function get isForeignerPutAvailable():Boolean
    {
        return true;
    }

    [Bindable(event="propertyChange")]
    public function get isExchangeDateAvailable():Boolean
    {
        return true;
    }

    [Bindable(event="propertyChange")]
    public function get isTopTenLotSellTotalAvailable():Boolean
    {
        return true;
    }

    [Bindable(event="propertyChange")]
    public function get isT50rAvailable():Boolean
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
    public function get dealerPutStyle():com.adobe.fiber.styles.Style
    {
        return model_internal::_nullStyle;
    }

    [Bindable(event="propertyChange")]   
    public function get totalLotStyle():com.adobe.fiber.styles.Style
    {
        return model_internal::_nullStyle;
    }

    [Bindable(event="propertyChange")]   
    public function get newSmallLotStyle():com.adobe.fiber.styles.Style
    {
        return model_internal::_nullStyle;
    }

    [Bindable(event="propertyChange")]   
    public function get volumnStyle():com.adobe.fiber.styles.Style
    {
        return model_internal::_nullStyle;
    }

    [Bindable(event="propertyChange")]   
    public function get changeStyle():com.adobe.fiber.styles.Style
    {
        return model_internal::_nullStyle;
    }

    [Bindable(event="propertyChange")]   
    public function get foreignerCommentStyle():com.adobe.fiber.styles.Style
    {
        return model_internal::_nullStyle;
    }

    [Bindable(event="propertyChange")]   
    public function get twseIndexStyle():com.adobe.fiber.styles.Style
    {
        return model_internal::_nullStyle;
    }

    [Bindable(event="propertyChange")]   
    public function get stockLendingStyle():com.adobe.fiber.styles.Style
    {
        return model_internal::_nullStyle;
    }

    [Bindable(event="propertyChange")]   
    public function get dealerCallStyle():com.adobe.fiber.styles.Style
    {
        return model_internal::_nullStyle;
    }

    [Bindable(event="propertyChange")]   
    public function get topTenLotBuyMonthStyle():com.adobe.fiber.styles.Style
    {
        return model_internal::_nullStyle;
    }

    [Bindable(event="propertyChange")]   
    public function get topTenNextDiffStyle():com.adobe.fiber.styles.Style
    {
        return model_internal::_nullStyle;
    }

    [Bindable(event="propertyChange")]   
    public function get topTenLotSellMonthStyle():com.adobe.fiber.styles.Style
    {
        return model_internal::_nullStyle;
    }

    [Bindable(event="propertyChange")]   
    public function get newLotStyle():com.adobe.fiber.styles.Style
    {
        return model_internal::_nullStyle;
    }

    [Bindable(event="propertyChange")]   
    public function get amountStyle():com.adobe.fiber.styles.Style
    {
        return model_internal::_nullStyle;
    }

    [Bindable(event="propertyChange")]   
    public function get topTenMonthDiffStyle():com.adobe.fiber.styles.Style
    {
        return model_internal::_nullStyle;
    }

    [Bindable(event="propertyChange")]   
    public function get foreignerCallStyle():com.adobe.fiber.styles.Style
    {
        return model_internal::_nullStyle;
    }

    [Bindable(event="propertyChange")]   
    public function get topTenLotBuyTotalStyle():com.adobe.fiber.styles.Style
    {
        return model_internal::_nullStyle;
    }

    [Bindable(event="propertyChange")]   
    public function get totalSmallLotStyle():com.adobe.fiber.styles.Style
    {
        return model_internal::_nullStyle;
    }

    [Bindable(event="propertyChange")]   
    public function get foreignerPutStyle():com.adobe.fiber.styles.Style
    {
        return model_internal::_nullStyle;
    }

    [Bindable(event="propertyChange")]   
    public function get exchangeDateStyle():com.adobe.fiber.styles.Style
    {
        return model_internal::_nullStyle;
    }

    [Bindable(event="propertyChange")]   
    public function get topTenLotSellTotalStyle():com.adobe.fiber.styles.Style
    {
        return model_internal::_nullStyle;
    }

    [Bindable(event="propertyChange")]   
    public function get t50rStyle():com.adobe.fiber.styles.Style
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
