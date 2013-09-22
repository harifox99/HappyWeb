/**
 * This is a generated class and is not intended for modification.  To customize behavior
 * of this value object you may modify the generated sub-class of this class - CashFlowsWrapper.as.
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
public class _Super_CashFlowsWrapper extends flash.events.EventDispatcher implements com.adobe.fiber.valueobjects.IValueObject
{
    model_internal static function initRemoteClassAliasSingle(cz:Class) : void
    {
        try
        {
            if (flash.net.getClassByAlias("org.bear.entity.CashFlowsWrapper") == null)
            {
                flash.net.registerClassAlias("org.bear.entity.CashFlowsWrapper", cz);
            }
        }
        catch (e:Error)
        {
            flash.net.registerClassAlias("org.bear.entity.CashFlowsWrapper", cz);
        }
    }

    model_internal static function initRemoteClassAliasAllRelated() : void
    {
    }

    model_internal var _dminternal_model : _CashFlowsWrapperEntityMetadata;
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
    private var _internal_cashNetRatio : Number;
    private var _internal_investingActivity : int;
    private var _internal_netCashFlows : int;
    private var _internal_operatingActivity : int;
    private var _internal_difference : int;
    private var _internal_cashFlowToCurrentDebt : Number;
    private var _internal_financingActivity : int;
    private var _internal_seasons : String;
    private var _internal_beginningCash : int;
    private var _internal_freeCashFlow : int;
    private var _internal_endingCash : int;
    private var _internal_year : String;
    private var _internal_incomeSummary : int;
    private var _internal_stockID : String;

    private static var emptyArray:Array = new Array();

    // Change this value according to your application's floating-point precision
    private static var epsilon:Number = 0.0001;

    /**
     * derived property cache initialization
     */
    model_internal var _cacheInitialized_isValid:Boolean = false;

    model_internal var _changeWatcherArray:Array = new Array();

    public function _Super_CashFlowsWrapper()
    {
        _model = new _CashFlowsWrapperEntityMetadata(this);

        // Bind to own data or source properties for cache invalidation triggering

    }

    /**
     * data/source property getters
     */

    [Bindable(event="propertyChange")]
    public function get cashNetRatio() : Number
    {
        return _internal_cashNetRatio;
    }

    [Bindable(event="propertyChange")]
    public function get investingActivity() : int
    {
        return _internal_investingActivity;
    }

    [Bindable(event="propertyChange")]
    public function get netCashFlows() : int
    {
        return _internal_netCashFlows;
    }

    [Bindable(event="propertyChange")]
    public function get operatingActivity() : int
    {
        return _internal_operatingActivity;
    }

    [Bindable(event="propertyChange")]
    public function get difference() : int
    {
        return _internal_difference;
    }

    [Bindable(event="propertyChange")]
    public function get cashFlowToCurrentDebt() : Number
    {
        return _internal_cashFlowToCurrentDebt;
    }

    [Bindable(event="propertyChange")]
    public function get financingActivity() : int
    {
        return _internal_financingActivity;
    }

    [Bindable(event="propertyChange")]
    public function get seasons() : String
    {
        return _internal_seasons;
    }

    [Bindable(event="propertyChange")]
    public function get beginningCash() : int
    {
        return _internal_beginningCash;
    }

    [Bindable(event="propertyChange")]
    public function get freeCashFlow() : int
    {
        return _internal_freeCashFlow;
    }

    [Bindable(event="propertyChange")]
    public function get endingCash() : int
    {
        return _internal_endingCash;
    }

    [Bindable(event="propertyChange")]
    public function get year() : String
    {
        return _internal_year;
    }

    [Bindable(event="propertyChange")]
    public function get incomeSummary() : int
    {
        return _internal_incomeSummary;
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

    public function set cashNetRatio(value:Number) : void
    {
        var oldValue:Number = _internal_cashNetRatio;
        if (isNaN(_internal_cashNetRatio) == true || Math.abs(oldValue - value) > epsilon)
        {
            _internal_cashNetRatio = value;
            this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "cashNetRatio", oldValue, _internal_cashNetRatio));
        }
    }

    public function set investingActivity(value:int) : void
    {
        var oldValue:int = _internal_investingActivity;
        if (oldValue !== value)
        {
            _internal_investingActivity = value;
            this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "investingActivity", oldValue, _internal_investingActivity));
        }
    }

    public function set netCashFlows(value:int) : void
    {
        var oldValue:int = _internal_netCashFlows;
        if (oldValue !== value)
        {
            _internal_netCashFlows = value;
            this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "netCashFlows", oldValue, _internal_netCashFlows));
        }
    }

    public function set operatingActivity(value:int) : void
    {
        var oldValue:int = _internal_operatingActivity;
        if (oldValue !== value)
        {
            _internal_operatingActivity = value;
            this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "operatingActivity", oldValue, _internal_operatingActivity));
        }
    }

    public function set difference(value:int) : void
    {
        var oldValue:int = _internal_difference;
        if (oldValue !== value)
        {
            _internal_difference = value;
            this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "difference", oldValue, _internal_difference));
        }
    }

    public function set cashFlowToCurrentDebt(value:Number) : void
    {
        var oldValue:Number = _internal_cashFlowToCurrentDebt;
        if (isNaN(_internal_cashFlowToCurrentDebt) == true || Math.abs(oldValue - value) > epsilon)
        {
            _internal_cashFlowToCurrentDebt = value;
            this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "cashFlowToCurrentDebt", oldValue, _internal_cashFlowToCurrentDebt));
        }
    }

    public function set financingActivity(value:int) : void
    {
        var oldValue:int = _internal_financingActivity;
        if (oldValue !== value)
        {
            _internal_financingActivity = value;
            this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "financingActivity", oldValue, _internal_financingActivity));
        }
    }

    public function set seasons(value:String) : void
    {
        var oldValue:String = _internal_seasons;
        if (oldValue !== value)
        {
            _internal_seasons = value;
            this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "seasons", oldValue, _internal_seasons));
        }
    }

    public function set beginningCash(value:int) : void
    {
        var oldValue:int = _internal_beginningCash;
        if (oldValue !== value)
        {
            _internal_beginningCash = value;
            this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "beginningCash", oldValue, _internal_beginningCash));
        }
    }

    public function set freeCashFlow(value:int) : void
    {
        var oldValue:int = _internal_freeCashFlow;
        if (oldValue !== value)
        {
            _internal_freeCashFlow = value;
            this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "freeCashFlow", oldValue, _internal_freeCashFlow));
        }
    }

    public function set endingCash(value:int) : void
    {
        var oldValue:int = _internal_endingCash;
        if (oldValue !== value)
        {
            _internal_endingCash = value;
            this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "endingCash", oldValue, _internal_endingCash));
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

    public function set incomeSummary(value:int) : void
    {
        var oldValue:int = _internal_incomeSummary;
        if (oldValue !== value)
        {
            _internal_incomeSummary = value;
            this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "incomeSummary", oldValue, _internal_incomeSummary));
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
    public function get _model() : _CashFlowsWrapperEntityMetadata
    {
        return model_internal::_dminternal_model;
    }

    public function set _model(value : _CashFlowsWrapperEntityMetadata) : void
    {
        var oldValue : _CashFlowsWrapperEntityMetadata = model_internal::_dminternal_model;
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
