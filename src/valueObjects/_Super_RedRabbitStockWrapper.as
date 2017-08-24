/**
 * This is a generated class and is not intended for modification.  To customize behavior
 * of this value object you may modify the generated sub-class of this class - RedRabbitStockWrapper.as.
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
public class _Super_RedRabbitStockWrapper extends flash.events.EventDispatcher implements com.adobe.fiber.valueobjects.IValueObject
{
    model_internal static function initRemoteClassAliasSingle(cz:Class) : void
    {
        try
        {
            if (flash.net.getClassByAlias("org.bear.entity.RedRabbitStockWrapper") == null)
            {
                flash.net.registerClassAlias("org.bear.entity.RedRabbitStockWrapper", cz);
            }
        }
        catch (e:Error)
        {
            flash.net.registerClassAlias("org.bear.entity.RedRabbitStockWrapper", cz);
        }
    }

    model_internal static function initRemoteClassAliasAllRelated() : void
    {
    }

    model_internal var _dminternal_model : _RedRabbitStockWrapperEntityMetadata;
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
    private var _internal_fourMonthAgo : Number;
    private var _internal_enabled : int;
    private var _internal_latestMonth : Number;
    private var _internal_stockName : String;
    private var _internal_threeMonthAgo : Number;
    private var _internal_lastMonth : Number;
    private var _internal_capital : Number;
    private var _internal_pe : Number;
    private var _internal_stockType : int;
    private var _internal_fiveMonthAgo : Number;
    private var _internal_beforeLastMonth : Number;
    private var _internal_stockBranch : int;
    private var _internal_stockID : String;

    private static var emptyArray:Array = new Array();

    // Change this value according to your application's floating-point precision
    private static var epsilon:Number = 0.0001;

    /**
     * derived property cache initialization
     */
    model_internal var _cacheInitialized_isValid:Boolean = false;

    model_internal var _changeWatcherArray:Array = new Array();

    public function _Super_RedRabbitStockWrapper()
    {
        _model = new _RedRabbitStockWrapperEntityMetadata(this);

        // Bind to own data or source properties for cache invalidation triggering

    }

    /**
     * data/source property getters
     */

    [Bindable(event="propertyChange")]
    public function get fourMonthAgo() : Number
    {
        return _internal_fourMonthAgo;
    }

    [Bindable(event="propertyChange")]
    public function get enabled() : int
    {
        return _internal_enabled;
    }

    [Bindable(event="propertyChange")]
    public function get latestMonth() : Number
    {
        return _internal_latestMonth;
    }

    [Bindable(event="propertyChange")]
    public function get stockName() : String
    {
        return _internal_stockName;
    }

    [Bindable(event="propertyChange")]
    public function get threeMonthAgo() : Number
    {
        return _internal_threeMonthAgo;
    }

    [Bindable(event="propertyChange")]
    public function get lastMonth() : Number
    {
        return _internal_lastMonth;
    }

    [Bindable(event="propertyChange")]
    public function get capital() : Number
    {
        return _internal_capital;
    }

    [Bindable(event="propertyChange")]
    public function get pe() : Number
    {
        return _internal_pe;
    }

    [Bindable(event="propertyChange")]
    public function get stockType() : int
    {
        return _internal_stockType;
    }

    [Bindable(event="propertyChange")]
    public function get fiveMonthAgo() : Number
    {
        return _internal_fiveMonthAgo;
    }

    [Bindable(event="propertyChange")]
    public function get beforeLastMonth() : Number
    {
        return _internal_beforeLastMonth;
    }

    [Bindable(event="propertyChange")]
    public function get stockBranch() : int
    {
        return _internal_stockBranch;
    }

    [Bindable(event="propertyChange")]
    public function get stockID() : String
    {
        return _internal_stockID;
    }

    public function clearAssociations() : void
    {
    }

    /**
     * data/source property setters
     */

    public function set fourMonthAgo(value:Number) : void
    {
        var oldValue:Number = _internal_fourMonthAgo;
        if (isNaN(_internal_fourMonthAgo) == true || Math.abs(oldValue - value) > epsilon)
        {
            _internal_fourMonthAgo = value;
            this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "fourMonthAgo", oldValue, _internal_fourMonthAgo));
        }
    }

    public function set enabled(value:int) : void
    {
        var oldValue:int = _internal_enabled;
        if (oldValue !== value)
        {
            _internal_enabled = value;
            this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "enabled", oldValue, _internal_enabled));
        }
    }

    public function set latestMonth(value:Number) : void
    {
        var oldValue:Number = _internal_latestMonth;
        if (isNaN(_internal_latestMonth) == true || Math.abs(oldValue - value) > epsilon)
        {
            _internal_latestMonth = value;
            this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "latestMonth", oldValue, _internal_latestMonth));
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

    public function set threeMonthAgo(value:Number) : void
    {
        var oldValue:Number = _internal_threeMonthAgo;
        if (isNaN(_internal_threeMonthAgo) == true || Math.abs(oldValue - value) > epsilon)
        {
            _internal_threeMonthAgo = value;
            this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "threeMonthAgo", oldValue, _internal_threeMonthAgo));
        }
    }

    public function set lastMonth(value:Number) : void
    {
        var oldValue:Number = _internal_lastMonth;
        if (isNaN(_internal_lastMonth) == true || Math.abs(oldValue - value) > epsilon)
        {
            _internal_lastMonth = value;
            this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "lastMonth", oldValue, _internal_lastMonth));
        }
    }

    public function set capital(value:Number) : void
    {
        var oldValue:Number = _internal_capital;
        if (isNaN(_internal_capital) == true || Math.abs(oldValue - value) > epsilon)
        {
            _internal_capital = value;
            this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "capital", oldValue, _internal_capital));
        }
    }

    public function set pe(value:Number) : void
    {
        var oldValue:Number = _internal_pe;
        if (isNaN(_internal_pe) == true || Math.abs(oldValue - value) > epsilon)
        {
            _internal_pe = value;
            this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "pe", oldValue, _internal_pe));
        }
    }

    public function set stockType(value:int) : void
    {
        var oldValue:int = _internal_stockType;
        if (oldValue !== value)
        {
            _internal_stockType = value;
            this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "stockType", oldValue, _internal_stockType));
        }
    }

    public function set fiveMonthAgo(value:Number) : void
    {
        var oldValue:Number = _internal_fiveMonthAgo;
        if (isNaN(_internal_fiveMonthAgo) == true || Math.abs(oldValue - value) > epsilon)
        {
            _internal_fiveMonthAgo = value;
            this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "fiveMonthAgo", oldValue, _internal_fiveMonthAgo));
        }
    }

    public function set beforeLastMonth(value:Number) : void
    {
        var oldValue:Number = _internal_beforeLastMonth;
        if (isNaN(_internal_beforeLastMonth) == true || Math.abs(oldValue - value) > epsilon)
        {
            _internal_beforeLastMonth = value;
            this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "beforeLastMonth", oldValue, _internal_beforeLastMonth));
        }
    }

    public function set stockBranch(value:int) : void
    {
        var oldValue:int = _internal_stockBranch;
        if (oldValue !== value)
        {
            _internal_stockBranch = value;
            this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "stockBranch", oldValue, _internal_stockBranch));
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
    public function get _model() : _RedRabbitStockWrapperEntityMetadata
    {
        return model_internal::_dminternal_model;
    }

    public function set _model(value : _RedRabbitStockWrapperEntityMetadata) : void
    {
        var oldValue : _RedRabbitStockWrapperEntityMetadata = model_internal::_dminternal_model;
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
