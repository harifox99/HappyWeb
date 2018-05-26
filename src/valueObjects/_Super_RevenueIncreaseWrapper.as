/**
 * This is a generated class and is not intended for modification.  To customize behavior
 * of this value object you may modify the generated sub-class of this class - RevenueIncreaseWrapper.as.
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
public class _Super_RevenueIncreaseWrapper extends flash.events.EventDispatcher implements com.adobe.fiber.valueobjects.IValueObject
{
    model_internal static function initRemoteClassAliasSingle(cz:Class) : void
    {
        try
        {
            if (flash.net.getClassByAlias("org.bear.entity.RevenueIncreaseWrapper") == null)
            {
                flash.net.registerClassAlias("org.bear.entity.RevenueIncreaseWrapper", cz);
            }
        }
        catch (e:Error)
        {
            flash.net.registerClassAlias("org.bear.entity.RevenueIncreaseWrapper", cz);
        }
    }

    model_internal static function initRemoteClassAliasAllRelated() : void
    {
    }

    model_internal var _dminternal_model : _RevenueIncreaseWrapperEntityMetadata;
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
    private var _internal_turnoverRatio : Number;
    private var _internal_accumulationOneYear : Number;
    private var _internal_lowIndex : String;
    private var _internal_accumulation : Number;
    private var _internal_yearMonth : String;
    private var _internal_momRevenue : Number;
    private var _internal_highIndex : String;
    private var _internal_openIndex : String;
    private var _internal_closeIndex : String;
    private var _internal_yoyRevenue : Number;

    private static var emptyArray:Array = new Array();

    // Change this value according to your application's floating-point precision
    private static var epsilon:Number = 0.0001;

    /**
     * derived property cache initialization
     */
    model_internal var _cacheInitialized_isValid:Boolean = false;

    model_internal var _changeWatcherArray:Array = new Array();

    public function _Super_RevenueIncreaseWrapper()
    {
        _model = new _RevenueIncreaseWrapperEntityMetadata(this);

        // Bind to own data or source properties for cache invalidation triggering

    }

    /**
     * data/source property getters
     */

    [Bindable(event="propertyChange")]
    public function get turnoverRatio() : Number
    {
        return _internal_turnoverRatio;
    }

    [Bindable(event="propertyChange")]
    public function get accumulationOneYear() : Number
    {
        return _internal_accumulationOneYear;
    }

    [Bindable(event="propertyChange")]
    public function get lowIndex() : String
    {
        return _internal_lowIndex;
    }

    [Bindable(event="propertyChange")]
    public function get accumulation() : Number
    {
        return _internal_accumulation;
    }

    [Bindable(event="propertyChange")]
    public function get yearMonth() : String
    {
        return _internal_yearMonth;
    }

    [Bindable(event="propertyChange")]
    public function get momRevenue() : Number
    {
        return _internal_momRevenue;
    }

    [Bindable(event="propertyChange")]
    public function get highIndex() : String
    {
        return _internal_highIndex;
    }

    [Bindable(event="propertyChange")]
    public function get openIndex() : String
    {
        return _internal_openIndex;
    }

    [Bindable(event="propertyChange")]
    public function get closeIndex() : String
    {
        return _internal_closeIndex;
    }

    [Bindable(event="propertyChange")]
    public function get yoyRevenue() : Number
    {
        return _internal_yoyRevenue;
    }

    public function clearAssociations() : void
    {
    }

    /**
     * data/source property setters
     */

    public function set turnoverRatio(value:Number) : void
    {
        var oldValue:Number = _internal_turnoverRatio;
        if (isNaN(_internal_turnoverRatio) == true || Math.abs(oldValue - value) > epsilon)
        {
            _internal_turnoverRatio = value;
            this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "turnoverRatio", oldValue, _internal_turnoverRatio));
        }
    }

    public function set accumulationOneYear(value:Number) : void
    {
        var oldValue:Number = _internal_accumulationOneYear;
        if (isNaN(_internal_accumulationOneYear) == true || Math.abs(oldValue - value) > epsilon)
        {
            _internal_accumulationOneYear = value;
            this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "accumulationOneYear", oldValue, _internal_accumulationOneYear));
        }
    }

    public function set lowIndex(value:String) : void
    {
        var oldValue:String = _internal_lowIndex;
        if (oldValue !== value)
        {
            _internal_lowIndex = value;
            this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "lowIndex", oldValue, _internal_lowIndex));
        }
    }

    public function set accumulation(value:Number) : void
    {
        var oldValue:Number = _internal_accumulation;
        if (isNaN(_internal_accumulation) == true || Math.abs(oldValue - value) > epsilon)
        {
            _internal_accumulation = value;
            this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "accumulation", oldValue, _internal_accumulation));
        }
    }

    public function set yearMonth(value:String) : void
    {
        var oldValue:String = _internal_yearMonth;
        if (oldValue !== value)
        {
            _internal_yearMonth = value;
            this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "yearMonth", oldValue, _internal_yearMonth));
        }
    }

    public function set momRevenue(value:Number) : void
    {
        var oldValue:Number = _internal_momRevenue;
        if (isNaN(_internal_momRevenue) == true || Math.abs(oldValue - value) > epsilon)
        {
            _internal_momRevenue = value;
            this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "momRevenue", oldValue, _internal_momRevenue));
        }
    }

    public function set highIndex(value:String) : void
    {
        var oldValue:String = _internal_highIndex;
        if (oldValue !== value)
        {
            _internal_highIndex = value;
            this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "highIndex", oldValue, _internal_highIndex));
        }
    }

    public function set openIndex(value:String) : void
    {
        var oldValue:String = _internal_openIndex;
        if (oldValue !== value)
        {
            _internal_openIndex = value;
            this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "openIndex", oldValue, _internal_openIndex));
        }
    }

    public function set closeIndex(value:String) : void
    {
        var oldValue:String = _internal_closeIndex;
        if (oldValue !== value)
        {
            _internal_closeIndex = value;
            this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "closeIndex", oldValue, _internal_closeIndex));
        }
    }

    public function set yoyRevenue(value:Number) : void
    {
        var oldValue:Number = _internal_yoyRevenue;
        if (isNaN(_internal_yoyRevenue) == true || Math.abs(oldValue - value) > epsilon)
        {
            _internal_yoyRevenue = value;
            this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "yoyRevenue", oldValue, _internal_yoyRevenue));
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
    public function get _model() : _RevenueIncreaseWrapperEntityMetadata
    {
        return model_internal::_dminternal_model;
    }

    public function set _model(value : _RevenueIncreaseWrapperEntityMetadata) : void
    {
        var oldValue : _RevenueIncreaseWrapperEntityMetadata = model_internal::_dminternal_model;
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
