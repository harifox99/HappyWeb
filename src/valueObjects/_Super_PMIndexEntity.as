/**
 * This is a generated class and is not intended for modification.  To customize behavior
 * of this value object you may modify the generated sub-class of this class - PMIndexEntity.as.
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
public class _Super_PMIndexEntity extends flash.events.EventDispatcher implements com.adobe.fiber.valueobjects.IValueObject
{
    model_internal static function initRemoteClassAliasSingle(cz:Class) : void
    {
        try
        {
            if (flash.net.getClassByAlias("org.bear.entity.PMIndexEntity") == null)
            {
                flash.net.registerClassAlias("org.bear.entity.PMIndexEntity", cz);
            }
        }
        catch (e:Error)
        {
            flash.net.registerClassAlias("org.bear.entity.PMIndexEntity", cz);
        }
    }

    model_internal static function initRemoteClassAliasAllRelated() : void
    {
    }

    model_internal var _dminternal_model : _PMIndexEntityEntityMetadata;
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
    private var _internal_employment : String;
    private var _internal_newOrders : String;
    private var _internal_spHigh : String;
    private var _internal_date : String;
    private var _internal_production : String;
    private var _internal_yearMonth : Date;
    private var _internal_pmi : String;
    private var _internal_inventories : String;
    private var _internal_spOpen : String;
    private var _internal_spLow : String;
    private var _internal_spClose : String;
    private var _internal_year : String;
    private var _internal_baseline : String;
    private var _internal_deliveries : String;

    private static var emptyArray:Array = new Array();


    /**
     * derived property cache initialization
     */
    model_internal var _cacheInitialized_isValid:Boolean = false;

    model_internal var _changeWatcherArray:Array = new Array();

    public function _Super_PMIndexEntity()
    {
        _model = new _PMIndexEntityEntityMetadata(this);

        // Bind to own data or source properties for cache invalidation triggering

    }

    /**
     * data/source property getters
     */

    [Bindable(event="propertyChange")]
    public function get employment() : String
    {
        return _internal_employment;
    }

    [Bindable(event="propertyChange")]
    public function get newOrders() : String
    {
        return _internal_newOrders;
    }

    [Bindable(event="propertyChange")]
    public function get spHigh() : String
    {
        return _internal_spHigh;
    }

    [Bindable(event="propertyChange")]
    public function get date() : String
    {
        return _internal_date;
    }

    [Bindable(event="propertyChange")]
    public function get production() : String
    {
        return _internal_production;
    }

    [Bindable(event="propertyChange")]
    public function get yearMonth() : Date
    {
        return _internal_yearMonth;
    }

    [Bindable(event="propertyChange")]
    public function get pmi() : String
    {
        return _internal_pmi;
    }

    [Bindable(event="propertyChange")]
    public function get inventories() : String
    {
        return _internal_inventories;
    }

    [Bindable(event="propertyChange")]
    public function get spOpen() : String
    {
        return _internal_spOpen;
    }

    [Bindable(event="propertyChange")]
    public function get spLow() : String
    {
        return _internal_spLow;
    }

    [Bindable(event="propertyChange")]
    public function get spClose() : String
    {
        return _internal_spClose;
    }

    [Bindable(event="propertyChange")]
    public function get year() : String
    {
        return _internal_year;
    }

    [Bindable(event="propertyChange")]
    public function get baseline() : String
    {
        return _internal_baseline;
    }

    [Bindable(event="propertyChange")]
    public function get deliveries() : String
    {
        return _internal_deliveries;
    }

    public function clearAssociations() : void
    {
    }

    /**
     * data/source property setters
     */

    public function set employment(value:String) : void
    {
        var oldValue:String = _internal_employment;
        if (oldValue !== value)
        {
            _internal_employment = value;
            this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "employment", oldValue, _internal_employment));
        }
    }

    public function set newOrders(value:String) : void
    {
        var oldValue:String = _internal_newOrders;
        if (oldValue !== value)
        {
            _internal_newOrders = value;
            this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "newOrders", oldValue, _internal_newOrders));
        }
    }

    public function set spHigh(value:String) : void
    {
        var oldValue:String = _internal_spHigh;
        if (oldValue !== value)
        {
            _internal_spHigh = value;
            this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "spHigh", oldValue, _internal_spHigh));
        }
    }

    public function set date(value:String) : void
    {
        var oldValue:String = _internal_date;
        if (oldValue !== value)
        {
            _internal_date = value;
            this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "date", oldValue, _internal_date));
        }
    }

    public function set production(value:String) : void
    {
        var oldValue:String = _internal_production;
        if (oldValue !== value)
        {
            _internal_production = value;
            this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "production", oldValue, _internal_production));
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

    public function set pmi(value:String) : void
    {
        var oldValue:String = _internal_pmi;
        if (oldValue !== value)
        {
            _internal_pmi = value;
            this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "pmi", oldValue, _internal_pmi));
        }
    }

    public function set inventories(value:String) : void
    {
        var oldValue:String = _internal_inventories;
        if (oldValue !== value)
        {
            _internal_inventories = value;
            this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "inventories", oldValue, _internal_inventories));
        }
    }

    public function set spOpen(value:String) : void
    {
        var oldValue:String = _internal_spOpen;
        if (oldValue !== value)
        {
            _internal_spOpen = value;
            this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "spOpen", oldValue, _internal_spOpen));
        }
    }

    public function set spLow(value:String) : void
    {
        var oldValue:String = _internal_spLow;
        if (oldValue !== value)
        {
            _internal_spLow = value;
            this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "spLow", oldValue, _internal_spLow));
        }
    }

    public function set spClose(value:String) : void
    {
        var oldValue:String = _internal_spClose;
        if (oldValue !== value)
        {
            _internal_spClose = value;
            this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "spClose", oldValue, _internal_spClose));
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

    public function set baseline(value:String) : void
    {
        var oldValue:String = _internal_baseline;
        if (oldValue !== value)
        {
            _internal_baseline = value;
            this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "baseline", oldValue, _internal_baseline));
        }
    }

    public function set deliveries(value:String) : void
    {
        var oldValue:String = _internal_deliveries;
        if (oldValue !== value)
        {
            _internal_deliveries = value;
            this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "deliveries", oldValue, _internal_deliveries));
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
    public function get _model() : _PMIndexEntityEntityMetadata
    {
        return model_internal::_dminternal_model;
    }

    public function set _model(value : _PMIndexEntityEntityMetadata) : void
    {
        var oldValue : _PMIndexEntityEntityMetadata = model_internal::_dminternal_model;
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
