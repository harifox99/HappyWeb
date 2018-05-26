/**
 * This is a generated class and is not intended for modification.  To customize behavior
 * of this value object you may modify the generated sub-class of this class - EarningQualityWrapper.as.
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
public class _Super_EarningQualityWrapper extends flash.events.EventDispatcher implements com.adobe.fiber.valueobjects.IValueObject
{
    model_internal static function initRemoteClassAliasSingle(cz:Class) : void
    {
        try
        {
            if (flash.net.getClassByAlias("org.bear.entity.EarningQualityWrapper") == null)
            {
                flash.net.registerClassAlias("org.bear.entity.EarningQualityWrapper", cz);
            }
        }
        catch (e:Error)
        {
            flash.net.registerClassAlias("org.bear.entity.EarningQualityWrapper", cz);
        }
    }

    model_internal static function initRemoteClassAliasAllRelated() : void
    {
    }

    model_internal var _dminternal_model : _EarningQualityWrapperEntityMetadata;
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
    private var _internal_seasons : String;
    private var _internal_receivableRatio : Number;
    private var _internal_receivableIndex : Number;
    private var _internal_year : String;
    private var _internal_operatingExpensesRatio : Number;
    private var _internal_grossProfitIndex : Number;
    private var _internal_inventoryRatio : Number;
    private var _internal_accountsPayableRatio : Number;
    private var _internal_stockID : String;
    private var _internal_grossProfitRatio : Number;
    private var _internal_operatingRevenueRatio : Number;
    private var _internal_operatingExpensesIndex : Number;
    private var _internal_inventoryIndex : Number;
    private var _internal_accountsPayableIndex : Number;

    private static var emptyArray:Array = new Array();

    // Change this value according to your application's floating-point precision
    private static var epsilon:Number = 0.0001;

    /**
     * derived property cache initialization
     */
    model_internal var _cacheInitialized_isValid:Boolean = false;

    model_internal var _changeWatcherArray:Array = new Array();

    public function _Super_EarningQualityWrapper()
    {
        _model = new _EarningQualityWrapperEntityMetadata(this);

        // Bind to own data or source properties for cache invalidation triggering

    }

    /**
     * data/source property getters
     */

    [Bindable(event="propertyChange")]
    public function get seasons() : String
    {
        return _internal_seasons;
    }

    [Bindable(event="propertyChange")]
    public function get receivableRatio() : Number
    {
        return _internal_receivableRatio;
    }

    [Bindable(event="propertyChange")]
    public function get receivableIndex() : Number
    {
        return _internal_receivableIndex;
    }

    [Bindable(event="propertyChange")]
    public function get year() : String
    {
        return _internal_year;
    }

    [Bindable(event="propertyChange")]
    public function get operatingExpensesRatio() : Number
    {
        return _internal_operatingExpensesRatio;
    }

    [Bindable(event="propertyChange")]
    public function get grossProfitIndex() : Number
    {
        return _internal_grossProfitIndex;
    }

    [Bindable(event="propertyChange")]
    public function get inventoryRatio() : Number
    {
        return _internal_inventoryRatio;
    }

    [Bindable(event="propertyChange")]
    public function get accountsPayableRatio() : Number
    {
        return _internal_accountsPayableRatio;
    }

    [Bindable(event="propertyChange")]
    public function get stockID() : String
    {
        return _internal_stockID;
    }

    [Bindable(event="propertyChange")]
    public function get grossProfitRatio() : Number
    {
        return _internal_grossProfitRatio;
    }

    [Bindable(event="propertyChange")]
    public function get operatingRevenueRatio() : Number
    {
        return _internal_operatingRevenueRatio;
    }

    [Bindable(event="propertyChange")]
    public function get operatingExpensesIndex() : Number
    {
        return _internal_operatingExpensesIndex;
    }

    [Bindable(event="propertyChange")]
    public function get inventoryIndex() : Number
    {
        return _internal_inventoryIndex;
    }

    [Bindable(event="propertyChange")]
    public function get accountsPayableIndex() : Number
    {
        return _internal_accountsPayableIndex;
    }

    public function clearAssociations() : void
    {
    }

    /**
     * data/source property setters
     */

    public function set seasons(value:String) : void
    {
        var oldValue:String = _internal_seasons;
        if (oldValue !== value)
        {
            _internal_seasons = value;
            this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "seasons", oldValue, _internal_seasons));
        }
    }

    public function set receivableRatio(value:Number) : void
    {
        var oldValue:Number = _internal_receivableRatio;
        if (isNaN(_internal_receivableRatio) == true || Math.abs(oldValue - value) > epsilon)
        {
            _internal_receivableRatio = value;
            this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "receivableRatio", oldValue, _internal_receivableRatio));
        }
    }

    public function set receivableIndex(value:Number) : void
    {
        var oldValue:Number = _internal_receivableIndex;
        if (isNaN(_internal_receivableIndex) == true || Math.abs(oldValue - value) > epsilon)
        {
            _internal_receivableIndex = value;
            this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "receivableIndex", oldValue, _internal_receivableIndex));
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

    public function set operatingExpensesRatio(value:Number) : void
    {
        var oldValue:Number = _internal_operatingExpensesRatio;
        if (isNaN(_internal_operatingExpensesRatio) == true || Math.abs(oldValue - value) > epsilon)
        {
            _internal_operatingExpensesRatio = value;
            this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "operatingExpensesRatio", oldValue, _internal_operatingExpensesRatio));
        }
    }

    public function set grossProfitIndex(value:Number) : void
    {
        var oldValue:Number = _internal_grossProfitIndex;
        if (isNaN(_internal_grossProfitIndex) == true || Math.abs(oldValue - value) > epsilon)
        {
            _internal_grossProfitIndex = value;
            this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "grossProfitIndex", oldValue, _internal_grossProfitIndex));
        }
    }

    public function set inventoryRatio(value:Number) : void
    {
        var oldValue:Number = _internal_inventoryRatio;
        if (isNaN(_internal_inventoryRatio) == true || Math.abs(oldValue - value) > epsilon)
        {
            _internal_inventoryRatio = value;
            this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "inventoryRatio", oldValue, _internal_inventoryRatio));
        }
    }

    public function set accountsPayableRatio(value:Number) : void
    {
        var oldValue:Number = _internal_accountsPayableRatio;
        if (isNaN(_internal_accountsPayableRatio) == true || Math.abs(oldValue - value) > epsilon)
        {
            _internal_accountsPayableRatio = value;
            this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "accountsPayableRatio", oldValue, _internal_accountsPayableRatio));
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

    public function set grossProfitRatio(value:Number) : void
    {
        var oldValue:Number = _internal_grossProfitRatio;
        if (isNaN(_internal_grossProfitRatio) == true || Math.abs(oldValue - value) > epsilon)
        {
            _internal_grossProfitRatio = value;
            this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "grossProfitRatio", oldValue, _internal_grossProfitRatio));
        }
    }

    public function set operatingRevenueRatio(value:Number) : void
    {
        var oldValue:Number = _internal_operatingRevenueRatio;
        if (isNaN(_internal_operatingRevenueRatio) == true || Math.abs(oldValue - value) > epsilon)
        {
            _internal_operatingRevenueRatio = value;
            this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "operatingRevenueRatio", oldValue, _internal_operatingRevenueRatio));
        }
    }

    public function set operatingExpensesIndex(value:Number) : void
    {
        var oldValue:Number = _internal_operatingExpensesIndex;
        if (isNaN(_internal_operatingExpensesIndex) == true || Math.abs(oldValue - value) > epsilon)
        {
            _internal_operatingExpensesIndex = value;
            this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "operatingExpensesIndex", oldValue, _internal_operatingExpensesIndex));
        }
    }

    public function set inventoryIndex(value:Number) : void
    {
        var oldValue:Number = _internal_inventoryIndex;
        if (isNaN(_internal_inventoryIndex) == true || Math.abs(oldValue - value) > epsilon)
        {
            _internal_inventoryIndex = value;
            this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "inventoryIndex", oldValue, _internal_inventoryIndex));
        }
    }

    public function set accountsPayableIndex(value:Number) : void
    {
        var oldValue:Number = _internal_accountsPayableIndex;
        if (isNaN(_internal_accountsPayableIndex) == true || Math.abs(oldValue - value) > epsilon)
        {
            _internal_accountsPayableIndex = value;
            this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "accountsPayableIndex", oldValue, _internal_accountsPayableIndex));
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
    public function get _model() : _EarningQualityWrapperEntityMetadata
    {
        return model_internal::_dminternal_model;
    }

    public function set _model(value : _EarningQualityWrapperEntityMetadata) : void
    {
        var oldValue : _EarningQualityWrapperEntityMetadata = model_internal::_dminternal_model;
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
