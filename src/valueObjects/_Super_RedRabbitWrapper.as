/**
 * This is a generated class and is not intended for modification.  To customize behavior
 * of this value object you may modify the generated sub-class of this class - RedRabbitWrapper.as.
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
public class _Super_RedRabbitWrapper extends flash.events.EventDispatcher implements com.adobe.fiber.valueobjects.IValueObject
{
    model_internal static function initRemoteClassAliasSingle(cz:Class) : void
    {
        try
        {
            if (flash.net.getClassByAlias("org.bear.entity.RedRabbitWrapper") == null)
            {
                flash.net.registerClassAlias("org.bear.entity.RedRabbitWrapper", cz);
            }
        }
        catch (e:Error)
        {
            flash.net.registerClassAlias("org.bear.entity.RedRabbitWrapper", cz);
        }
    }

    model_internal static function initRemoteClassAliasAllRelated() : void
    {
    }

    model_internal var _dminternal_model : _RedRabbitWrapperEntityMetadata;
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
    private var _internal_oneYearHigh : int;
    private var _internal_consecutive3MYoyGrow : int;
    private var _internal_lastHalfEps : Number;
    private var _internal_lastEps : Number;
    private var _internal_sixYearHighYoyLastMonth : int;
    private var _internal_consecutive3MRevenueGrow : int;
    private var _internal_latestEps : Number;
    private var _internal_monthSize : int;
    private var _internal_sixYearAccumulationYoyHigh : int;
    private var _internal_sixYearAccumulationHigh : int;
    private var _internal_momGrow : int;
    private var _internal_lastThreeSeason : Number;
    private var _internal_consecutive3MAccumuYoyGrow : int;
    private var _internal_peRatio : Number;
    private var _internal_stockName : String;
    private var _internal_stockID : String;
    private var _internal_sixYearHighYoy : int;
    private var _internal_sixYearHigh : int;
    private var _internal_sixYearLowYoy : int;

    private static var emptyArray:Array = new Array();

    // Change this value according to your application's floating-point precision
    private static var epsilon:Number = 0.0001;

    /**
     * derived property cache initialization
     */
    model_internal var _cacheInitialized_isValid:Boolean = false;

    model_internal var _changeWatcherArray:Array = new Array();

    public function _Super_RedRabbitWrapper()
    {
        _model = new _RedRabbitWrapperEntityMetadata(this);

        // Bind to own data or source properties for cache invalidation triggering

    }

    /**
     * data/source property getters
     */

    [Bindable(event="propertyChange")]
    public function get oneYearHigh() : int
    {
        return _internal_oneYearHigh;
    }

    [Bindable(event="propertyChange")]
    public function get consecutive3MYoyGrow() : int
    {
        return _internal_consecutive3MYoyGrow;
    }

    [Bindable(event="propertyChange")]
    public function get lastHalfEps() : Number
    {
        return _internal_lastHalfEps;
    }

    [Bindable(event="propertyChange")]
    public function get lastEps() : Number
    {
        return _internal_lastEps;
    }

    [Bindable(event="propertyChange")]
    public function get sixYearHighYoyLastMonth() : int
    {
        return _internal_sixYearHighYoyLastMonth;
    }

    [Bindable(event="propertyChange")]
    public function get consecutive3MRevenueGrow() : int
    {
        return _internal_consecutive3MRevenueGrow;
    }

    [Bindable(event="propertyChange")]
    public function get latestEps() : Number
    {
        return _internal_latestEps;
    }

    [Bindable(event="propertyChange")]
    public function get monthSize() : int
    {
        return _internal_monthSize;
    }

    [Bindable(event="propertyChange")]
    public function get sixYearAccumulationYoyHigh() : int
    {
        return _internal_sixYearAccumulationYoyHigh;
    }

    [Bindable(event="propertyChange")]
    public function get sixYearAccumulationHigh() : int
    {
        return _internal_sixYearAccumulationHigh;
    }

    [Bindable(event="propertyChange")]
    public function get momGrow() : int
    {
        return _internal_momGrow;
    }

    [Bindable(event="propertyChange")]
    public function get lastThreeSeason() : Number
    {
        return _internal_lastThreeSeason;
    }

    [Bindable(event="propertyChange")]
    public function get consecutive3MAccumuYoyGrow() : int
    {
        return _internal_consecutive3MAccumuYoyGrow;
    }

    [Bindable(event="propertyChange")]
    public function get peRatio() : Number
    {
        return _internal_peRatio;
    }

    [Bindable(event="propertyChange")]
    public function get stockName() : String
    {
        return _internal_stockName;
    }

    [Bindable(event="propertyChange")]
    public function get stockID() : String
    {
        return _internal_stockID;
    }

    [Bindable(event="propertyChange")]
    public function get sixYearHighYoy() : int
    {
        return _internal_sixYearHighYoy;
    }

    [Bindable(event="propertyChange")]
    public function get sixYearHigh() : int
    {
        return _internal_sixYearHigh;
    }

    [Bindable(event="propertyChange")]
    public function get sixYearLowYoy() : int
    {
        return _internal_sixYearLowYoy;
    }

    public function clearAssociations() : void
    {
    }

    /**
     * data/source property setters
     */

    public function set oneYearHigh(value:int) : void
    {
        var oldValue:int = _internal_oneYearHigh;
        if (oldValue !== value)
        {
            _internal_oneYearHigh = value;
            this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "oneYearHigh", oldValue, _internal_oneYearHigh));
        }
    }

    public function set consecutive3MYoyGrow(value:int) : void
    {
        var oldValue:int = _internal_consecutive3MYoyGrow;
        if (oldValue !== value)
        {
            _internal_consecutive3MYoyGrow = value;
            this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "consecutive3MYoyGrow", oldValue, _internal_consecutive3MYoyGrow));
        }
    }

    public function set lastHalfEps(value:Number) : void
    {
        var oldValue:Number = _internal_lastHalfEps;
        if (isNaN(_internal_lastHalfEps) == true || Math.abs(oldValue - value) > epsilon)
        {
            _internal_lastHalfEps = value;
            this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "lastHalfEps", oldValue, _internal_lastHalfEps));
        }
    }

    public function set lastEps(value:Number) : void
    {
        var oldValue:Number = _internal_lastEps;
        if (isNaN(_internal_lastEps) == true || Math.abs(oldValue - value) > epsilon)
        {
            _internal_lastEps = value;
            this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "lastEps", oldValue, _internal_lastEps));
        }
    }

    public function set sixYearHighYoyLastMonth(value:int) : void
    {
        var oldValue:int = _internal_sixYearHighYoyLastMonth;
        if (oldValue !== value)
        {
            _internal_sixYearHighYoyLastMonth = value;
            this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "sixYearHighYoyLastMonth", oldValue, _internal_sixYearHighYoyLastMonth));
        }
    }

    public function set consecutive3MRevenueGrow(value:int) : void
    {
        var oldValue:int = _internal_consecutive3MRevenueGrow;
        if (oldValue !== value)
        {
            _internal_consecutive3MRevenueGrow = value;
            this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "consecutive3MRevenueGrow", oldValue, _internal_consecutive3MRevenueGrow));
        }
    }

    public function set latestEps(value:Number) : void
    {
        var oldValue:Number = _internal_latestEps;
        if (isNaN(_internal_latestEps) == true || Math.abs(oldValue - value) > epsilon)
        {
            _internal_latestEps = value;
            this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "latestEps", oldValue, _internal_latestEps));
        }
    }

    public function set monthSize(value:int) : void
    {
        var oldValue:int = _internal_monthSize;
        if (oldValue !== value)
        {
            _internal_monthSize = value;
            this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "monthSize", oldValue, _internal_monthSize));
        }
    }

    public function set sixYearAccumulationYoyHigh(value:int) : void
    {
        var oldValue:int = _internal_sixYearAccumulationYoyHigh;
        if (oldValue !== value)
        {
            _internal_sixYearAccumulationYoyHigh = value;
            this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "sixYearAccumulationYoyHigh", oldValue, _internal_sixYearAccumulationYoyHigh));
        }
    }

    public function set sixYearAccumulationHigh(value:int) : void
    {
        var oldValue:int = _internal_sixYearAccumulationHigh;
        if (oldValue !== value)
        {
            _internal_sixYearAccumulationHigh = value;
            this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "sixYearAccumulationHigh", oldValue, _internal_sixYearAccumulationHigh));
        }
    }

    public function set momGrow(value:int) : void
    {
        var oldValue:int = _internal_momGrow;
        if (oldValue !== value)
        {
            _internal_momGrow = value;
            this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "momGrow", oldValue, _internal_momGrow));
        }
    }

    public function set lastThreeSeason(value:Number) : void
    {
        var oldValue:Number = _internal_lastThreeSeason;
        if (isNaN(_internal_lastThreeSeason) == true || Math.abs(oldValue - value) > epsilon)
        {
            _internal_lastThreeSeason = value;
            this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "lastThreeSeason", oldValue, _internal_lastThreeSeason));
        }
    }

    public function set consecutive3MAccumuYoyGrow(value:int) : void
    {
        var oldValue:int = _internal_consecutive3MAccumuYoyGrow;
        if (oldValue !== value)
        {
            _internal_consecutive3MAccumuYoyGrow = value;
            this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "consecutive3MAccumuYoyGrow", oldValue, _internal_consecutive3MAccumuYoyGrow));
        }
    }

    public function set peRatio(value:Number) : void
    {
        var oldValue:Number = _internal_peRatio;
        if (isNaN(_internal_peRatio) == true || Math.abs(oldValue - value) > epsilon)
        {
            _internal_peRatio = value;
            this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "peRatio", oldValue, _internal_peRatio));
        }
    }

    public function set stockName(value:String) : void
    {
        var oldValue:String = _internal_stockName;
        if (oldValue !== value)
        {
            _internal_stockName = value;
            this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "stockName", oldValue, _internal_stockName));
        }
    }

    public function set stockID(value:String) : void
    {
        var oldValue:String = _internal_stockID;
        if (oldValue !== value)
        {
            _internal_stockID = value;
            this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "stockID", oldValue, _internal_stockID));
        }
    }

    public function set sixYearHighYoy(value:int) : void
    {
        var oldValue:int = _internal_sixYearHighYoy;
        if (oldValue !== value)
        {
            _internal_sixYearHighYoy = value;
            this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "sixYearHighYoy", oldValue, _internal_sixYearHighYoy));
        }
    }

    public function set sixYearHigh(value:int) : void
    {
        var oldValue:int = _internal_sixYearHigh;
        if (oldValue !== value)
        {
            _internal_sixYearHigh = value;
            this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "sixYearHigh", oldValue, _internal_sixYearHigh));
        }
    }

    public function set sixYearLowYoy(value:int) : void
    {
        var oldValue:int = _internal_sixYearLowYoy;
        if (oldValue !== value)
        {
            _internal_sixYearLowYoy = value;
            this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "sixYearLowYoy", oldValue, _internal_sixYearLowYoy));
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
    public function get _model() : _RedRabbitWrapperEntityMetadata
    {
        return model_internal::_dminternal_model;
    }

    public function set _model(value : _RedRabbitWrapperEntityMetadata) : void
    {
        var oldValue : _RedRabbitWrapperEntityMetadata = model_internal::_dminternal_model;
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
