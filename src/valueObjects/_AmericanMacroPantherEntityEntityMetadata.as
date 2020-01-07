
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
internal class _AmericanMacroPantherEntityEntityMetadata extends com.adobe.fiber.valueobjects.AbstractEntityMetadata
{
    private static var emptyArray:Array = new Array();

    model_internal static var allProperties:Array = new Array("umcsent", "rsafs", "houst", "indproYoy", "bamlh0a0hym2", "date", "tcuRate", "isRatio", "cpf3m", "crb", "sp500", "businv", "spClose", "year", "permitnsa", "baseline", "cpi", "unrate", "m1sl", "indpro", "gs3m", "tb3ms", "mzmsl", "awotman", "gs10", "vixLow", "spHigh", "awhman", "neworder", "nfp", "permitnsaYoy", "baa", "vixHigh", "payems", "yearMonth", "rsxfs", "spOpen", "spLow", "icsa", "tcu", "dgOrder");
    model_internal static var allAssociationProperties:Array = new Array();
    model_internal static var allRequiredProperties:Array = new Array();
    model_internal static var allAlwaysAvailableProperties:Array = new Array("umcsent", "rsafs", "houst", "indproYoy", "bamlh0a0hym2", "date", "tcuRate", "isRatio", "cpf3m", "crb", "sp500", "businv", "spClose", "year", "permitnsa", "baseline", "cpi", "unrate", "m1sl", "indpro", "gs3m", "tb3ms", "mzmsl", "awotman", "gs10", "vixLow", "spHigh", "awhman", "neworder", "nfp", "permitnsaYoy", "baa", "vixHigh", "payems", "yearMonth", "rsxfs", "spOpen", "spLow", "icsa", "tcu", "dgOrder");
    model_internal static var guardedProperties:Array = new Array();
    model_internal static var dataProperties:Array = new Array("umcsent", "rsafs", "houst", "indproYoy", "bamlh0a0hym2", "date", "tcuRate", "isRatio", "cpf3m", "crb", "sp500", "businv", "spClose", "year", "permitnsa", "baseline", "cpi", "unrate", "m1sl", "indpro", "gs3m", "tb3ms", "mzmsl", "awotman", "gs10", "vixLow", "spHigh", "awhman", "neworder", "nfp", "permitnsaYoy", "baa", "vixHigh", "payems", "yearMonth", "rsxfs", "spOpen", "spLow", "icsa", "tcu", "dgOrder");
    model_internal static var sourceProperties:Array = emptyArray
    model_internal static var nonDerivedProperties:Array = new Array("umcsent", "rsafs", "houst", "indproYoy", "bamlh0a0hym2", "date", "tcuRate", "isRatio", "cpf3m", "crb", "sp500", "businv", "spClose", "year", "permitnsa", "baseline", "cpi", "unrate", "m1sl", "indpro", "gs3m", "tb3ms", "mzmsl", "awotman", "gs10", "vixLow", "spHigh", "awhman", "neworder", "nfp", "permitnsaYoy", "baa", "vixHigh", "payems", "yearMonth", "rsxfs", "spOpen", "spLow", "icsa", "tcu", "dgOrder");
    model_internal static var derivedProperties:Array = new Array();
    model_internal static var collectionProperties:Array = new Array();
    model_internal static var collectionBaseMap:Object;
    model_internal static var entityName:String = "AmericanMacroPantherEntity";
    model_internal static var dependentsOnMap:Object;
    model_internal static var dependedOnServices:Array = new Array();
    model_internal static var propertyTypeMap:Object;


    model_internal var _instance:_Super_AmericanMacroPantherEntity;
    model_internal static var _nullStyle:com.adobe.fiber.styles.Style = new com.adobe.fiber.styles.Style();

    public function _AmericanMacroPantherEntityEntityMetadata(value : _Super_AmericanMacroPantherEntity)
    {
        // initialize property maps
        if (model_internal::dependentsOnMap == null)
        {
            // dependents map
            model_internal::dependentsOnMap = new Object();
            model_internal::dependentsOnMap["umcsent"] = new Array();
            model_internal::dependentsOnMap["rsafs"] = new Array();
            model_internal::dependentsOnMap["houst"] = new Array();
            model_internal::dependentsOnMap["indproYoy"] = new Array();
            model_internal::dependentsOnMap["bamlh0a0hym2"] = new Array();
            model_internal::dependentsOnMap["date"] = new Array();
            model_internal::dependentsOnMap["tcuRate"] = new Array();
            model_internal::dependentsOnMap["isRatio"] = new Array();
            model_internal::dependentsOnMap["cpf3m"] = new Array();
            model_internal::dependentsOnMap["crb"] = new Array();
            model_internal::dependentsOnMap["sp500"] = new Array();
            model_internal::dependentsOnMap["businv"] = new Array();
            model_internal::dependentsOnMap["spClose"] = new Array();
            model_internal::dependentsOnMap["year"] = new Array();
            model_internal::dependentsOnMap["permitnsa"] = new Array();
            model_internal::dependentsOnMap["baseline"] = new Array();
            model_internal::dependentsOnMap["cpi"] = new Array();
            model_internal::dependentsOnMap["unrate"] = new Array();
            model_internal::dependentsOnMap["m1sl"] = new Array();
            model_internal::dependentsOnMap["indpro"] = new Array();
            model_internal::dependentsOnMap["gs3m"] = new Array();
            model_internal::dependentsOnMap["tb3ms"] = new Array();
            model_internal::dependentsOnMap["mzmsl"] = new Array();
            model_internal::dependentsOnMap["awotman"] = new Array();
            model_internal::dependentsOnMap["gs10"] = new Array();
            model_internal::dependentsOnMap["vixLow"] = new Array();
            model_internal::dependentsOnMap["spHigh"] = new Array();
            model_internal::dependentsOnMap["awhman"] = new Array();
            model_internal::dependentsOnMap["neworder"] = new Array();
            model_internal::dependentsOnMap["nfp"] = new Array();
            model_internal::dependentsOnMap["permitnsaYoy"] = new Array();
            model_internal::dependentsOnMap["baa"] = new Array();
            model_internal::dependentsOnMap["vixHigh"] = new Array();
            model_internal::dependentsOnMap["payems"] = new Array();
            model_internal::dependentsOnMap["yearMonth"] = new Array();
            model_internal::dependentsOnMap["rsxfs"] = new Array();
            model_internal::dependentsOnMap["spOpen"] = new Array();
            model_internal::dependentsOnMap["spLow"] = new Array();
            model_internal::dependentsOnMap["icsa"] = new Array();
            model_internal::dependentsOnMap["tcu"] = new Array();
            model_internal::dependentsOnMap["dgOrder"] = new Array();

            // collection base map
            model_internal::collectionBaseMap = new Object();
        }

        // Property type Map
        model_internal::propertyTypeMap = new Object();
        model_internal::propertyTypeMap["umcsent"] = "String";
        model_internal::propertyTypeMap["rsafs"] = "String";
        model_internal::propertyTypeMap["houst"] = "String";
        model_internal::propertyTypeMap["indproYoy"] = "String";
        model_internal::propertyTypeMap["bamlh0a0hym2"] = "String";
        model_internal::propertyTypeMap["date"] = "String";
        model_internal::propertyTypeMap["tcuRate"] = "String";
        model_internal::propertyTypeMap["isRatio"] = "String";
        model_internal::propertyTypeMap["cpf3m"] = "String";
        model_internal::propertyTypeMap["crb"] = "String";
        model_internal::propertyTypeMap["sp500"] = "String";
        model_internal::propertyTypeMap["businv"] = "String";
        model_internal::propertyTypeMap["spClose"] = "String";
        model_internal::propertyTypeMap["year"] = "String";
        model_internal::propertyTypeMap["permitnsa"] = "String";
        model_internal::propertyTypeMap["baseline"] = "String";
        model_internal::propertyTypeMap["cpi"] = "String";
        model_internal::propertyTypeMap["unrate"] = "String";
        model_internal::propertyTypeMap["m1sl"] = "String";
        model_internal::propertyTypeMap["indpro"] = "String";
        model_internal::propertyTypeMap["gs3m"] = "String";
        model_internal::propertyTypeMap["tb3ms"] = "String";
        model_internal::propertyTypeMap["mzmsl"] = "String";
        model_internal::propertyTypeMap["awotman"] = "String";
        model_internal::propertyTypeMap["gs10"] = "String";
        model_internal::propertyTypeMap["vixLow"] = "String";
        model_internal::propertyTypeMap["spHigh"] = "String";
        model_internal::propertyTypeMap["awhman"] = "String";
        model_internal::propertyTypeMap["neworder"] = "String";
        model_internal::propertyTypeMap["nfp"] = "String";
        model_internal::propertyTypeMap["permitnsaYoy"] = "String";
        model_internal::propertyTypeMap["baa"] = "String";
        model_internal::propertyTypeMap["vixHigh"] = "String";
        model_internal::propertyTypeMap["payems"] = "String";
        model_internal::propertyTypeMap["yearMonth"] = "Date";
        model_internal::propertyTypeMap["rsxfs"] = "String";
        model_internal::propertyTypeMap["spOpen"] = "String";
        model_internal::propertyTypeMap["spLow"] = "String";
        model_internal::propertyTypeMap["icsa"] = "String";
        model_internal::propertyTypeMap["tcu"] = "String";
        model_internal::propertyTypeMap["dgOrder"] = "String";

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
            throw new Error(propertyName + " is not a data property of entity AmericanMacroPantherEntity");
            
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
            throw new Error(propertyName + " is not a collection property of entity AmericanMacroPantherEntity");

        return model_internal::collectionBaseMap[propertyName];
    }
    
    override public function getPropertyType(propertyName:String):String
    {
        if (model_internal::allProperties.indexOf(propertyName) == -1)
            throw new Error(propertyName + " is not a property of AmericanMacroPantherEntity");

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
            throw new Error(propertyName + " does not exist for entity AmericanMacroPantherEntity");
        }

        return model_internal::_instance[propertyName];
    }

    override public function setValue(propertyName:String, value:*):void
    {
        if (model_internal::nonDerivedProperties.indexOf(propertyName) == -1)
        {
            throw new Error(propertyName + " is not a modifiable property of entity AmericanMacroPantherEntity");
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
            throw new Error(propertyName + " does not exist for entity AmericanMacroPantherEntity");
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
    public function get isUmcsentAvailable():Boolean
    {
        return true;
    }

    [Bindable(event="propertyChange")]
    public function get isRsafsAvailable():Boolean
    {
        return true;
    }

    [Bindable(event="propertyChange")]
    public function get isHoustAvailable():Boolean
    {
        return true;
    }

    [Bindable(event="propertyChange")]
    public function get isIndproYoyAvailable():Boolean
    {
        return true;
    }

    [Bindable(event="propertyChange")]
    public function get isBamlh0a0hym2Available():Boolean
    {
        return true;
    }

    [Bindable(event="propertyChange")]
    public function get isDateAvailable():Boolean
    {
        return true;
    }

    [Bindable(event="propertyChange")]
    public function get isTcuRateAvailable():Boolean
    {
        return true;
    }

    [Bindable(event="propertyChange")]
    public function get isIsRatioAvailable():Boolean
    {
        return true;
    }

    [Bindable(event="propertyChange")]
    public function get isCpf3mAvailable():Boolean
    {
        return true;
    }

    [Bindable(event="propertyChange")]
    public function get isCrbAvailable():Boolean
    {
        return true;
    }

    [Bindable(event="propertyChange")]
    public function get isSp500Available():Boolean
    {
        return true;
    }

    [Bindable(event="propertyChange")]
    public function get isBusinvAvailable():Boolean
    {
        return true;
    }

    [Bindable(event="propertyChange")]
    public function get isSpCloseAvailable():Boolean
    {
        return true;
    }

    [Bindable(event="propertyChange")]
    public function get isYearAvailable():Boolean
    {
        return true;
    }

    [Bindable(event="propertyChange")]
    public function get isPermitnsaAvailable():Boolean
    {
        return true;
    }

    [Bindable(event="propertyChange")]
    public function get isBaselineAvailable():Boolean
    {
        return true;
    }

    [Bindable(event="propertyChange")]
    public function get isCpiAvailable():Boolean
    {
        return true;
    }

    [Bindable(event="propertyChange")]
    public function get isUnrateAvailable():Boolean
    {
        return true;
    }

    [Bindable(event="propertyChange")]
    public function get isM1slAvailable():Boolean
    {
        return true;
    }

    [Bindable(event="propertyChange")]
    public function get isIndproAvailable():Boolean
    {
        return true;
    }

    [Bindable(event="propertyChange")]
    public function get isGs3mAvailable():Boolean
    {
        return true;
    }

    [Bindable(event="propertyChange")]
    public function get isTb3msAvailable():Boolean
    {
        return true;
    }

    [Bindable(event="propertyChange")]
    public function get isMzmslAvailable():Boolean
    {
        return true;
    }

    [Bindable(event="propertyChange")]
    public function get isAwotmanAvailable():Boolean
    {
        return true;
    }

    [Bindable(event="propertyChange")]
    public function get isGs10Available():Boolean
    {
        return true;
    }

    [Bindable(event="propertyChange")]
    public function get isVixLowAvailable():Boolean
    {
        return true;
    }

    [Bindable(event="propertyChange")]
    public function get isSpHighAvailable():Boolean
    {
        return true;
    }

    [Bindable(event="propertyChange")]
    public function get isAwhmanAvailable():Boolean
    {
        return true;
    }

    [Bindable(event="propertyChange")]
    public function get isNeworderAvailable():Boolean
    {
        return true;
    }

    [Bindable(event="propertyChange")]
    public function get isNfpAvailable():Boolean
    {
        return true;
    }

    [Bindable(event="propertyChange")]
    public function get isPermitnsaYoyAvailable():Boolean
    {
        return true;
    }

    [Bindable(event="propertyChange")]
    public function get isBaaAvailable():Boolean
    {
        return true;
    }

    [Bindable(event="propertyChange")]
    public function get isVixHighAvailable():Boolean
    {
        return true;
    }

    [Bindable(event="propertyChange")]
    public function get isPayemsAvailable():Boolean
    {
        return true;
    }

    [Bindable(event="propertyChange")]
    public function get isYearMonthAvailable():Boolean
    {
        return true;
    }

    [Bindable(event="propertyChange")]
    public function get isRsxfsAvailable():Boolean
    {
        return true;
    }

    [Bindable(event="propertyChange")]
    public function get isSpOpenAvailable():Boolean
    {
        return true;
    }

    [Bindable(event="propertyChange")]
    public function get isSpLowAvailable():Boolean
    {
        return true;
    }

    [Bindable(event="propertyChange")]
    public function get isIcsaAvailable():Boolean
    {
        return true;
    }

    [Bindable(event="propertyChange")]
    public function get isTcuAvailable():Boolean
    {
        return true;
    }

    [Bindable(event="propertyChange")]
    public function get isDgOrderAvailable():Boolean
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
    public function get umcsentStyle():com.adobe.fiber.styles.Style
    {
        return model_internal::_nullStyle;
    }

    [Bindable(event="propertyChange")]   
    public function get rsafsStyle():com.adobe.fiber.styles.Style
    {
        return model_internal::_nullStyle;
    }

    [Bindable(event="propertyChange")]   
    public function get houstStyle():com.adobe.fiber.styles.Style
    {
        return model_internal::_nullStyle;
    }

    [Bindable(event="propertyChange")]   
    public function get indproYoyStyle():com.adobe.fiber.styles.Style
    {
        return model_internal::_nullStyle;
    }

    [Bindable(event="propertyChange")]   
    public function get bamlh0a0hym2Style():com.adobe.fiber.styles.Style
    {
        return model_internal::_nullStyle;
    }

    [Bindable(event="propertyChange")]   
    public function get dateStyle():com.adobe.fiber.styles.Style
    {
        return model_internal::_nullStyle;
    }

    [Bindable(event="propertyChange")]   
    public function get tcuRateStyle():com.adobe.fiber.styles.Style
    {
        return model_internal::_nullStyle;
    }

    [Bindable(event="propertyChange")]   
    public function get isRatioStyle():com.adobe.fiber.styles.Style
    {
        return model_internal::_nullStyle;
    }

    [Bindable(event="propertyChange")]   
    public function get cpf3mStyle():com.adobe.fiber.styles.Style
    {
        return model_internal::_nullStyle;
    }

    [Bindable(event="propertyChange")]   
    public function get crbStyle():com.adobe.fiber.styles.Style
    {
        return model_internal::_nullStyle;
    }

    [Bindable(event="propertyChange")]   
    public function get sp500Style():com.adobe.fiber.styles.Style
    {
        return model_internal::_nullStyle;
    }

    [Bindable(event="propertyChange")]   
    public function get businvStyle():com.adobe.fiber.styles.Style
    {
        return model_internal::_nullStyle;
    }

    [Bindable(event="propertyChange")]   
    public function get spCloseStyle():com.adobe.fiber.styles.Style
    {
        return model_internal::_nullStyle;
    }

    [Bindable(event="propertyChange")]   
    public function get yearStyle():com.adobe.fiber.styles.Style
    {
        return model_internal::_nullStyle;
    }

    [Bindable(event="propertyChange")]   
    public function get permitnsaStyle():com.adobe.fiber.styles.Style
    {
        return model_internal::_nullStyle;
    }

    [Bindable(event="propertyChange")]   
    public function get baselineStyle():com.adobe.fiber.styles.Style
    {
        return model_internal::_nullStyle;
    }

    [Bindable(event="propertyChange")]   
    public function get cpiStyle():com.adobe.fiber.styles.Style
    {
        return model_internal::_nullStyle;
    }

    [Bindable(event="propertyChange")]   
    public function get unrateStyle():com.adobe.fiber.styles.Style
    {
        return model_internal::_nullStyle;
    }

    [Bindable(event="propertyChange")]   
    public function get m1slStyle():com.adobe.fiber.styles.Style
    {
        return model_internal::_nullStyle;
    }

    [Bindable(event="propertyChange")]   
    public function get indproStyle():com.adobe.fiber.styles.Style
    {
        return model_internal::_nullStyle;
    }

    [Bindable(event="propertyChange")]   
    public function get gs3mStyle():com.adobe.fiber.styles.Style
    {
        return model_internal::_nullStyle;
    }

    [Bindable(event="propertyChange")]   
    public function get tb3msStyle():com.adobe.fiber.styles.Style
    {
        return model_internal::_nullStyle;
    }

    [Bindable(event="propertyChange")]   
    public function get mzmslStyle():com.adobe.fiber.styles.Style
    {
        return model_internal::_nullStyle;
    }

    [Bindable(event="propertyChange")]   
    public function get awotmanStyle():com.adobe.fiber.styles.Style
    {
        return model_internal::_nullStyle;
    }

    [Bindable(event="propertyChange")]   
    public function get gs10Style():com.adobe.fiber.styles.Style
    {
        return model_internal::_nullStyle;
    }

    [Bindable(event="propertyChange")]   
    public function get vixLowStyle():com.adobe.fiber.styles.Style
    {
        return model_internal::_nullStyle;
    }

    [Bindable(event="propertyChange")]   
    public function get spHighStyle():com.adobe.fiber.styles.Style
    {
        return model_internal::_nullStyle;
    }

    [Bindable(event="propertyChange")]   
    public function get awhmanStyle():com.adobe.fiber.styles.Style
    {
        return model_internal::_nullStyle;
    }

    [Bindable(event="propertyChange")]   
    public function get neworderStyle():com.adobe.fiber.styles.Style
    {
        return model_internal::_nullStyle;
    }

    [Bindable(event="propertyChange")]   
    public function get nfpStyle():com.adobe.fiber.styles.Style
    {
        return model_internal::_nullStyle;
    }

    [Bindable(event="propertyChange")]   
    public function get permitnsaYoyStyle():com.adobe.fiber.styles.Style
    {
        return model_internal::_nullStyle;
    }

    [Bindable(event="propertyChange")]   
    public function get baaStyle():com.adobe.fiber.styles.Style
    {
        return model_internal::_nullStyle;
    }

    [Bindable(event="propertyChange")]   
    public function get vixHighStyle():com.adobe.fiber.styles.Style
    {
        return model_internal::_nullStyle;
    }

    [Bindable(event="propertyChange")]   
    public function get payemsStyle():com.adobe.fiber.styles.Style
    {
        return model_internal::_nullStyle;
    }

    [Bindable(event="propertyChange")]   
    public function get yearMonthStyle():com.adobe.fiber.styles.Style
    {
        return model_internal::_nullStyle;
    }

    [Bindable(event="propertyChange")]   
    public function get rsxfsStyle():com.adobe.fiber.styles.Style
    {
        return model_internal::_nullStyle;
    }

    [Bindable(event="propertyChange")]   
    public function get spOpenStyle():com.adobe.fiber.styles.Style
    {
        return model_internal::_nullStyle;
    }

    [Bindable(event="propertyChange")]   
    public function get spLowStyle():com.adobe.fiber.styles.Style
    {
        return model_internal::_nullStyle;
    }

    [Bindable(event="propertyChange")]   
    public function get icsaStyle():com.adobe.fiber.styles.Style
    {
        return model_internal::_nullStyle;
    }

    [Bindable(event="propertyChange")]   
    public function get tcuStyle():com.adobe.fiber.styles.Style
    {
        return model_internal::_nullStyle;
    }

    [Bindable(event="propertyChange")]   
    public function get dgOrderStyle():com.adobe.fiber.styles.Style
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
