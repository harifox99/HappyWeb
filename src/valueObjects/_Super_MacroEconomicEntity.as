/**
 * This is a generated class and is not intended for modification.  To customize behavior
 * of this value object you may modify the generated sub-class of this class - MacroEconomicEntity.as.
 */

package valueObjects
{
import com.adobe.fiber.services.IFiberManagingService;
import com.adobe.fiber.valueobjects.IValueObject;
import flash.events.EventDispatcher;
import mx.collections.ArrayCollection;
import mx.events.PropertyChangeEvent;

import flash.net.registerClassAlias;
import flash.net.getClassByAlias;
import com.adobe.fiber.core.model_internal;
import com.adobe.fiber.valueobjects.IPropertyIterator;
import com.adobe.fiber.valueobjects.AvailablePropertyIterator;

use namespace model_internal;

[ExcludeClass]
public class _Super_MacroEconomicEntity extends flash.events.EventDispatcher implements com.adobe.fiber.valueobjects.IValueObject
{
    model_internal static function initRemoteClassAliasSingle(cz:Class) : void
    {
        try
        {
            if (flash.net.getClassByAlias("org.bear.entity.MacroEconomicEntity") == null)
            {
                flash.net.registerClassAlias("org.bear.entity.MacroEconomicEntity", cz);
            }
        }
        catch (e:Error)
        {
            flash.net.registerClassAlias("org.bear.entity.MacroEconomicEntity", cz);
        }
    }

    model_internal static function initRemoteClassAliasAllRelated() : void
    {
    }

    model_internal var _dminternal_model : _MacroEconomicEntityEntityMetadata;
    model_internal var _changedObjects:mx.collections.ArrayCollection = new ArrayCollection();

    public function getChangedObjects() : Array
    {
        _changedObjects.addItemAt(this,0);
        return _changedObjects.source;
    }

    public function clearChangedObjects() : void
    {
        _changedObjects.removeAll();
    }

    /**
     * properties
     */
    private var _internal_stockMoneyIndex : Number;
    private var _internal_twseClose : String;
    private var _internal_exportOrder : String;
    private var _internal_generalIndex : String;
    private var _internal_inventoryIndex : String;
    private var _internal_pbRatio : Number;
    private var _internal_lightSignal : String;
    private var _internal_overworkTime : String;
    private var _internal_twseHigh : String;
    private var _internal_generalIndexYoy : String;
    private var _internal_demandDeposits : String;
    private var _internal_m1bEnd : String;
    private var _internal_sixMonthLeadIndex : String;
    private var _internal_year : String;
    private var _internal_semiIndex : String;
    private var _internal_stockMoneyNumber : int;
    private var _internal_nonTrendIndex : String;
    private var _internal_m2Average : String;
    private var _internal_twseLow : String;
    private var _internal_confidence : String;
    private var _internal_stockValue : String;
    private var _internal_m2End : String;
    private var _internal_stockMoneyYoY : Number;
    private var _internal_twseOpen : String;
    private var _internal_yearMonth : Date;
    private var _internal_m1bTotalEnd : String;
    private var _internal_m1bAverage : String;
    private var _internal_month : String;
    private var _internal_stockMoneyMoM : Number;

    private static var emptyArray:Array = new Array();

    // Change this value according to your application's floating-point precision
    private static var epsilon:Number = 0.0001;

    /**
     * derived property cache initialization
     */
    model_internal var _cacheInitialized_isValid:Boolean = false;

    model_internal var _changeWatcherArray:Array = new Array();

    public function _Super_MacroEconomicEntity()
    {
        _model = new _MacroEconomicEntityEntityMetadata(this);

        // Bind to own data or source properties for cache invalidation triggering

    }

    /**
     * data/source property getters
     */

    [Bindable(event="propertyChange")]
    public function get stockMoneyIndex() : Number
    {
        return _internal_stockMoneyIndex;
    }

    [Bindable(event="propertyChange")]
    public function get twseClose() : String
    {
        return _internal_twseClose;
    }

    [Bindable(event="propertyChange")]
    public function get exportOrder() : String
    {
        return _internal_exportOrder;
    }

    [Bindable(event="propertyChange")]
    public function get generalIndex() : String
    {
        return _internal_generalIndex;
    }

    [Bindable(event="propertyChange")]
    public function get inventoryIndex() : String
    {
        return _internal_inventoryIndex;
    }

    [Bindable(event="propertyChange")]
    public function get pbRatio() : Number
    {
        return _internal_pbRatio;
    }

    [Bindable(event="propertyChange")]
    public function get lightSignal() : String
    {
        return _internal_lightSignal;
    }

    [Bindable(event="propertyChange")]
    public function get overworkTime() : String
    {
        return _internal_overworkTime;
    }

    [Bindable(event="propertyChange")]
    public function get twseHigh() : String
    {
        return _internal_twseHigh;
    }

    [Bindable(event="propertyChange")]
    public function get generalIndexYoy() : String
    {
        return _internal_generalIndexYoy;
    }

    [Bindable(event="propertyChange")]
    public function get demandDeposits() : String
    {
        return _internal_demandDeposits;
    }

    [Bindable(event="propertyChange")]
    public function get m1bEnd() : String
    {
        return _internal_m1bEnd;
    }

    [Bindable(event="propertyChange")]
    public function get sixMonthLeadIndex() : String
    {
        return _internal_sixMonthLeadIndex;
    }

    [Bindable(event="propertyChange")]
    public function get year() : String
    {
        return _internal_year;
    }

    [Bindable(event="propertyChange")]
    public function get semiIndex() : String
    {
        return _internal_semiIndex;
    }

    [Bindable(event="propertyChange")]
    public function get stockMoneyNumber() : int
    {
        return _internal_stockMoneyNumber;
    }

    [Bindable(event="propertyChange")]
    public function get nonTrendIndex() : String
    {
        return _internal_nonTrendIndex;
    }

    [Bindable(event="propertyChange")]
    public function get m2Average() : String
    {
        return _internal_m2Average;
    }

    [Bindable(event="propertyChange")]
    public function get twseLow() : String
    {
        return _internal_twseLow;
    }

    [Bindable(event="propertyChange")]
    public function get confidence() : String
    {
        return _internal_confidence;
    }

    [Bindable(event="propertyChange")]
    public function get stockValue() : String
    {
        return _internal_stockValue;
    }

    [Bindable(event="propertyChange")]
    public function get m2End() : String
    {
        return _internal_m2End;
    }

    [Bindable(event="propertyChange")]
    public function get stockMoneyYoY() : Number
    {
        return _internal_stockMoneyYoY;
    }

    [Bindable(event="propertyChange")]
    public function get twseOpen() : String
    {
        return _internal_twseOpen;
    }

    [Bindable(event="propertyChange")]
    public function get yearMonth() : Date
    {
        return _internal_yearMonth;
    }

    [Bindable(event="propertyChange")]
    public function get m1bTotalEnd() : String
    {
        return _internal_m1bTotalEnd;
    }

    [Bindable(event="propertyChange")]
    public function get m1bAverage() : String
    {
        return _internal_m1bAverage;
    }

    [Bindable(event="propertyChange")]
    public function get month() : String
    {
        return _internal_month;
    }

    [Bindable(event="propertyChange")]
    public function get stockMoneyMoM() : Number
    {
        return _internal_stockMoneyMoM;
    }

    public function clearAssociations() : void
    {
    }

    /**
     * data/source property setters
     */

    public function set stockMoneyIndex(value:Number) : void
    {
        var oldValue:Number = _internal_stockMoneyIndex;
        if (isNaN(_internal_stockMoneyIndex) == true || Math.abs(oldValue - value) > epsilon)
        {
            _internal_stockMoneyIndex = value;
            this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "stockMoneyIndex", oldValue, _internal_stockMoneyIndex));
        }
    }

    public function set twseClose(value:String) : void
    {
        var oldValue:String = _internal_twseClose;
        if (oldValue !== value)
        {
            _internal_twseClose = value;
            this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "twseClose", oldValue, _internal_twseClose));
        }
    }

    public function set exportOrder(value:String) : void
    {
        var oldValue:String = _internal_exportOrder;
        if (oldValue !== value)
        {
            _internal_exportOrder = value;
            this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "exportOrder", oldValue, _internal_exportOrder));
        }
    }

    public function set generalIndex(value:String) : void
    {
        var oldValue:String = _internal_generalIndex;
        if (oldValue !== value)
        {
            _internal_generalIndex = value;
            this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "generalIndex", oldValue, _internal_generalIndex));
        }
    }

    public function set inventoryIndex(value:String) : void
    {
        var oldValue:String = _internal_inventoryIndex;
        if (oldValue !== value)
        {
            _internal_inventoryIndex = value;
            this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "inventoryIndex", oldValue, _internal_inventoryIndex));
        }
    }

    public function set pbRatio(value:Number) : void
    {
        var oldValue:Number = _internal_pbRatio;
        if (isNaN(_internal_pbRatio) == true || Math.abs(oldValue - value) > epsilon)
        {
            _internal_pbRatio = value;
            this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "pbRatio", oldValue, _internal_pbRatio));
        }
    }

    public function set lightSignal(value:String) : void
    {
        var oldValue:String = _internal_lightSignal;
        if (oldValue !== value)
        {
            _internal_lightSignal = value;
            this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "lightSignal", oldValue, _internal_lightSignal));
        }
    }

    public function set overworkTime(value:String) : void
    {
        var oldValue:String = _internal_overworkTime;
        if (oldValue !== value)
        {
            _internal_overworkTime = value;
            this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "overworkTime", oldValue, _internal_overworkTime));
        }
    }

    public function set twseHigh(value:String) : void
    {
        var oldValue:String = _internal_twseHigh;
        if (oldValue !== value)
        {
            _internal_twseHigh = value;
            this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "twseHigh", oldValue, _internal_twseHigh));
        }
    }

    public function set generalIndexYoy(value:String) : void
    {
        var oldValue:String = _internal_generalIndexYoy;
        if (oldValue !== value)
        {
            _internal_generalIndexYoy = value;
            this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "generalIndexYoy", oldValue, _internal_generalIndexYoy));
        }
    }

    public function set demandDeposits(value:String) : void
    {
        var oldValue:String = _internal_demandDeposits;
        if (oldValue !== value)
        {
            _internal_demandDeposits = value;
            this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "demandDeposits", oldValue, _internal_demandDeposits));
        }
    }

    public function set m1bEnd(value:String) : void
    {
        var oldValue:String = _internal_m1bEnd;
        if (oldValue !== value)
        {
            _internal_m1bEnd = value;
            this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "m1bEnd", oldValue, _internal_m1bEnd));
        }
    }

    public function set sixMonthLeadIndex(value:String) : void
    {
        var oldValue:String = _internal_sixMonthLeadIndex;
        if (oldValue !== value)
        {
            _internal_sixMonthLeadIndex = value;
            this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "sixMonthLeadIndex", oldValue, _internal_sixMonthLeadIndex));
        }
    }

    public function set year(value:String) : void
    {
        var oldValue:String = _internal_year;
        if (oldValue !== value)
        {
            _internal_year = value;
            this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "year", oldValue, _internal_year));
        }
    }

    public function set semiIndex(value:String) : void
    {
        var oldValue:String = _internal_semiIndex;
        if (oldValue !== value)
        {
            _internal_semiIndex = value;
            this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "semiIndex", oldValue, _internal_semiIndex));
        }
    }

    public function set stockMoneyNumber(value:int) : void
    {
        var oldValue:int = _internal_stockMoneyNumber;
        if (oldValue !== value)
        {
            _internal_stockMoneyNumber = value;
            this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "stockMoneyNumber", oldValue, _internal_stockMoneyNumber));
        }
    }

    public function set nonTrendIndex(value:String) : void
    {
        var oldValue:String = _internal_nonTrendIndex;
        if (oldValue !== value)
        {
            _internal_nonTrendIndex = value;
            this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "nonTrendIndex", oldValue, _internal_nonTrendIndex));
        }
    }

    public function set m2Average(value:String) : void
    {
        var oldValue:String = _internal_m2Average;
        if (oldValue !== value)
        {
            _internal_m2Average = value;
            this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "m2Average", oldValue, _internal_m2Average));
        }
    }

    public function set twseLow(value:String) : void
    {
        var oldValue:String = _internal_twseLow;
        if (oldValue !== value)
        {
            _internal_twseLow = value;
            this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "twseLow", oldValue, _internal_twseLow));
        }
    }

    public function set confidence(value:String) : void
    {
        var oldValue:String = _internal_confidence;
        if (oldValue !== value)
        {
            _internal_confidence = value;
            this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "confidence", oldValue, _internal_confidence));
        }
    }

    public function set stockValue(value:String) : void
    {
        var oldValue:String = _internal_stockValue;
        if (oldValue !== value)
        {
            _internal_stockValue = value;
            this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "stockValue", oldValue, _internal_stockValue));
        }
    }

    public function set m2End(value:String) : void
    {
        var oldValue:String = _internal_m2End;
        if (oldValue !== value)
        {
            _internal_m2End = value;
            this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "m2End", oldValue, _internal_m2End));
        }
    }

    public function set stockMoneyYoY(value:Number) : void
    {
        var oldValue:Number = _internal_stockMoneyYoY;
        if (isNaN(_internal_stockMoneyYoY) == true || Math.abs(oldValue - value) > epsilon)
        {
            _internal_stockMoneyYoY = value;
            this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "stockMoneyYoY", oldValue, _internal_stockMoneyYoY));
        }
    }

    public function set twseOpen(value:String) : void
    {
        var oldValue:String = _internal_twseOpen;
        if (oldValue !== value)
        {
            _internal_twseOpen = value;
            this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "twseOpen", oldValue, _internal_twseOpen));
        }
    }

    public function set yearMonth(value:Date) : void
    {
        var oldValue:Date = _internal_yearMonth;
        if (oldValue !== value)
        {
            _internal_yearMonth = value;
            this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "yearMonth", oldValue, _internal_yearMonth));
        }
    }

    public function set m1bTotalEnd(value:String) : void
    {
        var oldValue:String = _internal_m1bTotalEnd;
        if (oldValue !== value)
        {
            _internal_m1bTotalEnd = value;
            this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "m1bTotalEnd", oldValue, _internal_m1bTotalEnd));
        }
    }

    public function set m1bAverage(value:String) : void
    {
        var oldValue:String = _internal_m1bAverage;
        if (oldValue !== value)
        {
            _internal_m1bAverage = value;
            this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "m1bAverage", oldValue, _internal_m1bAverage));
        }
    }

    public function set month(value:String) : void
    {
        var oldValue:String = _internal_month;
        if (oldValue !== value)
        {
            _internal_month = value;
            this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "month", oldValue, _internal_month));
        }
    }

    public function set stockMoneyMoM(value:Number) : void
    {
        var oldValue:Number = _internal_stockMoneyMoM;
        if (isNaN(_internal_stockMoneyMoM) == true || Math.abs(oldValue - value) > epsilon)
        {
            _internal_stockMoneyMoM = value;
            this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "stockMoneyMoM", oldValue, _internal_stockMoneyMoM));
        }
    }

    /**
     * Data/source property setter listeners
     *
     * Each data property whose value affects other properties or the validity of the entity
     * needs to invalidate all previously calculated artifacts. These include:
     *  - any derived properties or constraints that reference the given data property.
     *  - any availability guards (variant expressions) that reference the given data property.
     *  - any style validations, message tokens or guards that reference the given data property.
     *  - the validity of the property (and the containing entity) if the given data property has a length restriction.
     *  - the validity of the property (and the containing entity) if the given data property is required.
     */


    /**
     * valid related derived properties
     */
    model_internal var _isValid : Boolean;
    model_internal var _invalidConstraints:Array = new Array();
    model_internal var _validationFailureMessages:Array = new Array();

    /**
     * derived property calculators
     */

    /**
     * isValid calculator
     */
    model_internal function calculateIsValid():Boolean
    {
        var violatedConsts:Array = new Array();
        var validationFailureMessages:Array = new Array();

        var propertyValidity:Boolean = true;

        model_internal::_cacheInitialized_isValid = true;
        model_internal::invalidConstraints_der = violatedConsts;
        model_internal::validationFailureMessages_der = validationFailureMessages;
        return violatedConsts.length == 0 && propertyValidity;
    }

    /**
     * derived property setters
     */

    model_internal function set isValid_der(value:Boolean) : void
    {
        var oldValue:Boolean = model_internal::_isValid;
        if (oldValue !== value)
        {
            model_internal::_isValid = value;
            _model.model_internal::fireChangeEvent("isValid", oldValue, model_internal::_isValid);
        }
    }

    /**
     * derived property getters
     */

    [Transient]
    [Bindable(event="propertyChange")]
    public function get _model() : _MacroEconomicEntityEntityMetadata
    {
        return model_internal::_dminternal_model;
    }

    public function set _model(value : _MacroEconomicEntityEntityMetadata) : void
    {
        var oldValue : _MacroEconomicEntityEntityMetadata = model_internal::_dminternal_model;
        if (oldValue !== value)
        {
            model_internal::_dminternal_model = value;
            this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "_model", oldValue, model_internal::_dminternal_model));
        }
    }

    /**
     * methods
     */


    /**
     *  services
     */
    private var _managingService:com.adobe.fiber.services.IFiberManagingService;

    public function set managingService(managingService:com.adobe.fiber.services.IFiberManagingService):void
    {
        _managingService = managingService;
    }

    model_internal function set invalidConstraints_der(value:Array) : void
    {
        var oldValue:Array = model_internal::_invalidConstraints;
        // avoid firing the event when old and new value are different empty arrays
        if (oldValue !== value && (oldValue.length > 0 || value.length > 0))
        {
            model_internal::_invalidConstraints = value;
            _model.model_internal::fireChangeEvent("invalidConstraints", oldValue, model_internal::_invalidConstraints);
        }
    }

    model_internal function set validationFailureMessages_der(value:Array) : void
    {
        var oldValue:Array = model_internal::_validationFailureMessages;
        // avoid firing the event when old and new value are different empty arrays
        if (oldValue !== value && (oldValue.length > 0 || value.length > 0))
        {
            model_internal::_validationFailureMessages = value;
            _model.model_internal::fireChangeEvent("validationFailureMessages", oldValue, model_internal::_validationFailureMessages);
        }
    }


}

}
