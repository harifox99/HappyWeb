/**
 * This is a generated class and is not intended for modification.  To customize behavior
 * of this value object you may modify the generated sub-class of this class - ThreeBigExchangeReport.as.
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
public class _Super_ThreeBigExchangeReport extends flash.events.EventDispatcher implements com.adobe.fiber.valueobjects.IValueObject
{
    model_internal static function initRemoteClassAliasSingle(cz:Class) : void
    {
        try
        {
            if (flash.net.getClassByAlias("org.bear.entity.ThreeBigExchangeReport") == null)
            {
                flash.net.registerClassAlias("org.bear.entity.ThreeBigExchangeReport", cz);
            }
        }
        catch (e:Error)
        {
            flash.net.registerClassAlias("org.bear.entity.ThreeBigExchangeReport", cz);
        }
    }

    model_internal static function initRemoteClassAliasAllRelated() : void
    {
    }

    model_internal var _dminternal_model : _ThreeBigExchangeReportEntityMetadata;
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
    private var _internal_rank : int;
    private var _internal_stockName : String;
    private var _internal_companySize : String;
    private var _internal_quantity : int;
    private var _internal_stockBranch : int;
    private var _internal_capital : Number;
    private var _internal_exchangeDate : Date;
    private var _internal_exchanger : String;
    private var _internal_stockID : String;

    private static var emptyArray:Array = new Array();

    // Change this value according to your application's floating-point precision
    private static var epsilon:Number = 0.0001;

    /**
     * derived property cache initialization
     */
    model_internal var _cacheInitialized_isValid:Boolean = false;

    model_internal var _changeWatcherArray:Array = new Array();

    public function _Super_ThreeBigExchangeReport()
    {
        _model = new _ThreeBigExchangeReportEntityMetadata(this);

        // Bind to own data or source properties for cache invalidation triggering

    }

    /**
     * data/source property getters
     */

    [Bindable(event="propertyChange")]
    public function get rank() : int
    {
        return _internal_rank;
    }

    [Bindable(event="propertyChange")]
    public function get stockName() : String
    {
        return _internal_stockName;
    }

    [Bindable(event="propertyChange")]
    public function get companySize() : String
    {
        return _internal_companySize;
    }

    [Bindable(event="propertyChange")]
    public function get quantity() : int
    {
        return _internal_quantity;
    }

    [Bindable(event="propertyChange")]
    public function get stockBranch() : int
    {
        return _internal_stockBranch;
    }

    [Bindable(event="propertyChange")]
    public function get capital() : Number
    {
        return _internal_capital;
    }

    [Bindable(event="propertyChange")]
    public function get exchangeDate() : Date
    {
        return _internal_exchangeDate;
    }

    [Bindable(event="propertyChange")]
    public function get exchanger() : String
    {
        return _internal_exchanger;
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

    public function set rank(value:int) : void
    {
        var oldValue:int = _internal_rank;
        if (oldValue !== value)
        {
            _internal_rank = value;
            this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "rank", oldValue, _internal_rank));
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

    public function set companySize(value:String) : void
    {
        var oldValue:String = _internal_companySize;
        if (oldValue !== value)
        {
            _internal_companySize = value;
            this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "companySize", oldValue, _internal_companySize));
        }
    }

    public function set quantity(value:int) : void
    {
        var oldValue:int = _internal_quantity;
        if (oldValue !== value)
        {
            _internal_quantity = value;
            this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "quantity", oldValue, _internal_quantity));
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

    public function set capital(value:Number) : void
    {
        var oldValue:Number = _internal_capital;
        if (isNaN(_internal_capital) == true || Math.abs(oldValue - value) > epsilon)
        {
            _internal_capital = value;
            this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "capital", oldValue, _internal_capital));
        }
    }

    public function set exchangeDate(value:Date) : void
    {
        var oldValue:Date = _internal_exchangeDate;
        if (oldValue !== value)
        {
            _internal_exchangeDate = value;
            this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "exchangeDate", oldValue, _internal_exchangeDate));
        }
    }

    public function set exchanger(value:String) : void
    {
        var oldValue:String = _internal_exchanger;
        if (oldValue !== value)
        {
            _internal_exchanger = value;
            this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "exchanger", oldValue, _internal_exchanger));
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
    public function get _model() : _ThreeBigExchangeReportEntityMetadata
    {
        return model_internal::_dminternal_model;
    }

    public function set _model(value : _ThreeBigExchangeReportEntityMetadata) : void
    {
        var oldValue : _ThreeBigExchangeReportEntityMetadata = model_internal::_dminternal_model;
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
