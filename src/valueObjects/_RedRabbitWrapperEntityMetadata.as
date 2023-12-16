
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
internal class _RedRabbitWrapperEntityMetadata extends com.adobe.fiber.valueobjects.AbstractEntityMetadata
{
    private static var emptyArray:Array = new Array();

    model_internal static var allProperties:Array = new Array("oneYearHigh", "consecutive3MYoyGrow", "lastHalfEps", "lastEps", "sixYearHighYoyLastMonth", "consecutive3MRevenueGrow", "latestEps", "monthSize", "sixYearAccumulationYoyHigh", "sixYearAccumulationHigh", "momGrow", "lastThreeSeason", "consecutive3MAccumuYoyGrow", "peRatio", "stockName", "stockID", "sixYearHighYoy", "sixYearHigh", "sixYearLowYoy");
    model_internal static var allAssociationProperties:Array = new Array();
    model_internal static var allRequiredProperties:Array = new Array();
    model_internal static var allAlwaysAvailableProperties:Array = new Array("oneYearHigh", "consecutive3MYoyGrow", "lastHalfEps", "lastEps", "sixYearHighYoyLastMonth", "consecutive3MRevenueGrow", "latestEps", "monthSize", "sixYearAccumulationYoyHigh", "sixYearAccumulationHigh", "momGrow", "lastThreeSeason", "consecutive3MAccumuYoyGrow", "peRatio", "stockName", "stockID", "sixYearHighYoy", "sixYearHigh", "sixYearLowYoy");
    model_internal static var guardedProperties:Array = new Array();
    model_internal static var dataProperties:Array = new Array("oneYearHigh", "consecutive3MYoyGrow", "lastHalfEps", "lastEps", "sixYearHighYoyLastMonth", "consecutive3MRevenueGrow", "latestEps", "monthSize", "sixYearAccumulationYoyHigh", "sixYearAccumulationHigh", "momGrow", "lastThreeSeason", "consecutive3MAccumuYoyGrow", "peRatio", "stockName", "stockID", "sixYearHighYoy", "sixYearHigh", "sixYearLowYoy");
    model_internal static var sourceProperties:Array = emptyArray
    model_internal static var nonDerivedProperties:Array = new Array("oneYearHigh", "consecutive3MYoyGrow", "lastHalfEps", "lastEps", "sixYearHighYoyLastMonth", "consecutive3MRevenueGrow", "latestEps", "monthSize", "sixYearAccumulationYoyHigh", "sixYearAccumulationHigh", "momGrow", "lastThreeSeason", "consecutive3MAccumuYoyGrow", "peRatio", "stockName", "stockID", "sixYearHighYoy", "sixYearHigh", "sixYearLowYoy");
    model_internal static var derivedProperties:Array = new Array();
    model_internal static var collectionProperties:Array = new Array();
    model_internal static var collectionBaseMap:Object;
    model_internal static var entityName:String = "RedRabbitWrapper";
    model_internal static var dependentsOnMap:Object;
    model_internal static var dependedOnServices:Array = new Array();
    model_internal static var propertyTypeMap:Object;


    model_internal var _instance:_Super_RedRabbitWrapper;
    model_internal static var _nullStyle:com.adobe.fiber.styles.Style = new com.adobe.fiber.styles.Style();

    public function _RedRabbitWrapperEntityMetadata(value : _Super_RedRabbitWrapper)
    {
        // initialize property maps
        if (model_internal::dependentsOnMap == null)
        {
            // dependents map
            model_internal::dependentsOnMap = new Object();
            model_internal::dependentsOnMap["oneYearHigh"] = new Array();
            model_internal::dependentsOnMap["consecutive3MYoyGrow"] = new Array();
            model_internal::dependentsOnMap["lastHalfEps"] = new Array();
            model_internal::dependentsOnMap["lastEps"] = new Array();
            model_internal::dependentsOnMap["sixYearHighYoyLastMonth"] = new Array();
            model_internal::dependentsOnMap["consecutive3MRevenueGrow"] = new Array();
            model_internal::dependentsOnMap["latestEps"] = new Array();
            model_internal::dependentsOnMap["monthSize"] = new Array();
            model_internal::dependentsOnMap["sixYearAccumulationYoyHigh"] = new Array();
            model_internal::dependentsOnMap["sixYearAccumulationHigh"] = new Array();
            model_internal::dependentsOnMap["momGrow"] = new Array();
            model_internal::dependentsOnMap["lastThreeSeason"] = new Array();
            model_internal::dependentsOnMap["consecutive3MAccumuYoyGrow"] = new Array();
            model_internal::dependentsOnMap["peRatio"] = new Array();
            model_internal::dependentsOnMap["stockName"] = new Array();
            model_internal::dependentsOnMap["stockID"] = new Array();
            model_internal::dependentsOnMap["sixYearHighYoy"] = new Array();
            model_internal::dependentsOnMap["sixYearHigh"] = new Array();
            model_internal::dependentsOnMap["sixYearLowYoy"] = new Array();

            // collection base map
            model_internal::collectionBaseMap = new Object();
        }

        // Property type Map
        model_internal::propertyTypeMap = new Object();
        model_internal::propertyTypeMap["oneYearHigh"] = "int";
        model_internal::propertyTypeMap["consecutive3MYoyGrow"] = "int";
        model_internal::propertyTypeMap["lastHalfEps"] = "Number";
        model_internal::propertyTypeMap["lastEps"] = "Number";
        model_internal::propertyTypeMap["sixYearHighYoyLastMonth"] = "int";
        model_internal::propertyTypeMap["consecutive3MRevenueGrow"] = "int";
        model_internal::propertyTypeMap["latestEps"] = "Number";
        model_internal::propertyTypeMap["monthSize"] = "int";
        model_internal::propertyTypeMap["sixYearAccumulationYoyHigh"] = "int";
        model_internal::propertyTypeMap["sixYearAccumulationHigh"] = "int";
        model_internal::propertyTypeMap["momGrow"] = "int";
        model_internal::propertyTypeMap["lastThreeSeason"] = "Number";
        model_internal::propertyTypeMap["consecutive3MAccumuYoyGrow"] = "int";
        model_internal::propertyTypeMap["peRatio"] = "Number";
        model_internal::propertyTypeMap["stockName"] = "String";
        model_internal::propertyTypeMap["stockID"] = "String";
        model_internal::propertyTypeMap["sixYearHighYoy"] = "int";
        model_internal::propertyTypeMap["sixYearHigh"] = "int";
        model_internal::propertyTypeMap["sixYearLowYoy"] = "int";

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
            throw new Error(propertyName + " is not a data property of entity RedRabbitWrapper");
            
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
            throw new Error(propertyName + " is not a collection property of entity RedRabbitWrapper");

        return model_internal::collectionBaseMap[propertyName];
    }
    
    override public function getPropertyType(propertyName:String):String
    {
        if (model_internal::allProperties.indexOf(propertyName) == -1)
            throw new Error(propertyName + " is not a property of RedRabbitWrapper");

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
            throw new Error(propertyName + " does not exist for entity RedRabbitWrapper");
        }

        return model_internal::_instance[propertyName];
    }

    override public function setValue(propertyName:String, value:*):void
    {
        if (model_internal::nonDerivedProperties.indexOf(propertyName) == -1)
        {
            throw new Error(propertyName + " is not a modifiable property of entity RedRabbitWrapper");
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
            throw new Error(propertyName + " does not exist for entity RedRabbitWrapper");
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
    public function get isOneYearHighAvailable():Boolean
    {
        return true;
    }

    [Bindable(event="propertyChange")]
    public function get isConsecutive3MYoyGrowAvailable():Boolean
    {
        return true;
    }

    [Bindable(event="propertyChange")]
    public function get isLastHalfEpsAvailable():Boolean
    {
        return true;
    }

    [Bindable(event="propertyChange")]
    public function get isLastEpsAvailable():Boolean
    {
        return true;
    }

    [Bindable(event="propertyChange")]
    public function get isSixYearHighYoyLastMonthAvailable():Boolean
    {
        return true;
    }

    [Bindable(event="propertyChange")]
    public function get isConsecutive3MRevenueGrowAvailable():Boolean
    {
        return true;
    }

    [Bindable(event="propertyChange")]
    public function get isLatestEpsAvailable():Boolean
    {
        return true;
    }

    [Bindable(event="propertyChange")]
    public function get isMonthSizeAvailable():Boolean
    {
        return true;
    }

    [Bindable(event="propertyChange")]
    public function get isSixYearAccumulationYoyHighAvailable():Boolean
    {
        return true;
    }

    [Bindable(event="propertyChange")]
    public function get isSixYearAccumulationHighAvailable():Boolean
    {
        return true;
    }

    [Bindable(event="propertyChange")]
    public function get isMomGrowAvailable():Boolean
    {
        return true;
    }

    [Bindable(event="propertyChange")]
    public function get isLastThreeSeasonAvailable():Boolean
    {
        return true;
    }

    [Bindable(event="propertyChange")]
    public function get isConsecutive3MAccumuYoyGrowAvailable():Boolean
    {
        return true;
    }

    [Bindable(event="propertyChange")]
    public function get isPeRatioAvailable():Boolean
    {
        return true;
    }

    [Bindable(event="propertyChange")]
    public function get isStockNameAvailable():Boolean
    {
        return true;
    }

    [Bindable(event="propertyChange")]
    public function get isStockIDAvailable():Boolean
    {
        return true;
    }

    [Bindable(event="propertyChange")]
    public function get isSixYearHighYoyAvailable():Boolean
    {
        return true;
    }

    [Bindable(event="propertyChange")]
    public function get isSixYearHighAvailable():Boolean
    {
        return true;
    }

    [Bindable(event="propertyChange")]
    public function get isSixYearLowYoyAvailable():Boolean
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
    public function get oneYearHighStyle():com.adobe.fiber.styles.Style
    {
        return model_internal::_nullStyle;
    }

    [Bindable(event="propertyChange")]   
    public function get consecutive3MYoyGrowStyle():com.adobe.fiber.styles.Style
    {
        return model_internal::_nullStyle;
    }

    [Bindable(event="propertyChange")]   
    public function get lastHalfEpsStyle():com.adobe.fiber.styles.Style
    {
        return model_internal::_nullStyle;
    }

    [Bindable(event="propertyChange")]   
    public function get lastEpsStyle():com.adobe.fiber.styles.Style
    {
        return model_internal::_nullStyle;
    }

    [Bindable(event="propertyChange")]   
    public function get sixYearHighYoyLastMonthStyle():com.adobe.fiber.styles.Style
    {
        return model_internal::_nullStyle;
    }

    [Bindable(event="propertyChange")]   
    public function get consecutive3MRevenueGrowStyle():com.adobe.fiber.styles.Style
    {
        return model_internal::_nullStyle;
    }

    [Bindable(event="propertyChange")]   
    public function get latestEpsStyle():com.adobe.fiber.styles.Style
    {
        return model_internal::_nullStyle;
    }

    [Bindable(event="propertyChange")]   
    public function get monthSizeStyle():com.adobe.fiber.styles.Style
    {
        return model_internal::_nullStyle;
    }

    [Bindable(event="propertyChange")]   
    public function get sixYearAccumulationYoyHighStyle():com.adobe.fiber.styles.Style
    {
        return model_internal::_nullStyle;
    }

    [Bindable(event="propertyChange")]   
    public function get sixYearAccumulationHighStyle():com.adobe.fiber.styles.Style
    {
        return model_internal::_nullStyle;
    }

    [Bindable(event="propertyChange")]   
    public function get momGrowStyle():com.adobe.fiber.styles.Style
    {
        return model_internal::_nullStyle;
    }

    [Bindable(event="propertyChange")]   
    public function get lastThreeSeasonStyle():com.adobe.fiber.styles.Style
    {
        return model_internal::_nullStyle;
    }

    [Bindable(event="propertyChange")]   
    public function get consecutive3MAccumuYoyGrowStyle():com.adobe.fiber.styles.Style
    {
        return model_internal::_nullStyle;
    }

    [Bindable(event="propertyChange")]   
    public function get peRatioStyle():com.adobe.fiber.styles.Style
    {
        return model_internal::_nullStyle;
    }

    [Bindable(event="propertyChange")]   
    public function get stockNameStyle():com.adobe.fiber.styles.Style
    {
        return model_internal::_nullStyle;
    }

    [Bindable(event="propertyChange")]   
    public function get stockIDStyle():com.adobe.fiber.styles.Style
    {
        return model_internal::_nullStyle;
    }

    [Bindable(event="propertyChange")]   
    public function get sixYearHighYoyStyle():com.adobe.fiber.styles.Style
    {
        return model_internal::_nullStyle;
    }

    [Bindable(event="propertyChange")]   
    public function get sixYearHighStyle():com.adobe.fiber.styles.Style
    {
        return model_internal::_nullStyle;
    }

    [Bindable(event="propertyChange")]   
    public function get sixYearLowYoyStyle():com.adobe.fiber.styles.Style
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
