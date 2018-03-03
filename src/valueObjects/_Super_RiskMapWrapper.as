/**
 * This is a generated class and is not intended for modification.  To customize behavior
 * of this value object you may modify the generated sub-class of this class - RiskMapWrapper.as.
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
public class _Super_RiskMapWrapper extends flash.events.EventDispatcher implements com.adobe.fiber.valueobjects.IValueObject
{
    model_internal static function initRemoteClassAliasSingle(cz:Class) : void
    {
        try
        {
            if (flash.net.getClassByAlias("org.bear.entity.RiskMapWrapper") == null)
            {
                flash.net.registerClassAlias("org.bear.entity.RiskMapWrapper", cz);
            }
        }
        catch (e:Error)
        {
            flash.net.registerClassAlias("org.bear.entity.RiskMapWrapper", cz);
        }
    }

    model_internal static function initRemoteClassAliasAllRelated() : void
    {
    }

    model_internal var _dminternal_model : _RiskMapWrapperEntityMetadata;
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
    private var _internal_maxKn : Number;
    private var _internal_minKn : Number;
    private var _internal_reinvestmentRate : Number;
    private var _internal_maxPbr : Number;
    private var _internal_maxPrice : Number;
    private var _internal_minPbr : Number;
    private var _internal_kn : Number;
    private var _internal_averagePrice : Number;
    private var _internal_seasons : String;
    private var _internal_pbr : Number;
    private var _internal_nav : Number;
    private var _internal_year : String;
    private var _internal_roe : Number;
    private var _internal_stockID : String;
    private var _internal_minPrice : Number;

    private static var emptyArray:Array = new Array();

    // Change this value according to your application's floating-point precision
    private static var epsilon:Number = 0.0001;

    /**
     * derived property cache initialization
     */
    model_internal var _cacheInitialized_isValid:Boolean = false;

    model_internal var _changeWatcherArray:Array = new Array();

    public function _Super_RiskMapWrapper()
    {
        _model = new _RiskMapWrapperEntityMetadata(this);

        // Bind to own data or source properties for cache invalidation triggering

    }

    /**
     * data/source property getters
     */

    [Bindable(event="propertyChange")]
    public function get maxKn() : Number
    {
        return _internal_maxKn;
    }

    [Bindable(event="propertyChange")]
    public function get minKn() : Number
    {
        return _internal_minKn;
    }

    [Bindable(event="propertyChange")]
    public function get reinvestmentRate() : Number
    {
        return _internal_reinvestmentRate;
    }

    [Bindable(event="propertyChange")]
    public function get maxPbr() : Number
    {
        return _internal_maxPbr;
    }

    [Bindable(event="propertyChange")]
    public function get maxPrice() : Number
    {
        return _internal_maxPrice;
    }

    [Bindable(event="propertyChange")]
    public function get minPbr() : Number
    {
        return _internal_minPbr;
    }

    [Bindable(event="propertyChange")]
    public function get kn() : Number
    {
        return _internal_kn;
    }

    [Bindable(event="propertyChange")]
    public function get averagePrice() : Number
    {
        return _internal_averagePrice;
    }

    [Bindable(event="propertyChange")]
    public function get seasons() : String
    {
        return _internal_seasons;
    }

    [Bindable(event="propertyChange")]
    public function get pbr() : Number
    {
        return _internal_pbr;
    }

    [Bindable(event="propertyChange")]
    public function get nav() : Number
    {
        return _internal_nav;
    }

    [Bindable(event="propertyChange")]
    public function get year() : String
    {
        return _internal_year;
    }

    [Bindable(event="propertyChange")]
    public function get roe() : Number
    {
        return _internal_roe;
    }

    [Bindable(event="propertyChange")]
    public function get stockID() : String
    {
        return _internal_stockID;
    }

    [Bindable(event="propertyChange")]
    public function get minPrice() : Number
    {
        return _internal_minPrice;
    }

    public function clearAssociations() : void
    {
    }

    /**
     * data/source property setters
     */

    public function set maxKn(value:Number) : void
    {
        var oldValue:Number = _internal_maxKn;
        if (isNaN(_internal_maxKn) == true || Math.abs(oldValue - value) > epsilon)
        {
            _internal_maxKn = value;
            this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "maxKn", oldValue, _internal_maxKn));
        }
    }

    public function set minKn(value:Number) : void
    {
        var oldValue:Number = _internal_minKn;
        if (isNaN(_internal_minKn) == true || Math.abs(oldValue - value) > epsilon)
        {
            _internal_minKn = value;
            this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "minKn", oldValue, _internal_minKn));
        }
    }

    public function set reinvestmentRate(value:Number) : void
    {
        var oldValue:Number = _internal_reinvestmentRate;
        if (isNaN(_internal_reinvestmentRate) == true || Math.abs(oldValue - value) > epsilon)
        {
            _internal_reinvestmentRate = value;
            this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "reinvestmentRate", oldValue, _internal_reinvestmentRate));
        }
    }

    public function set maxPbr(value:Number) : void
    {
        var oldValue:Number = _internal_maxPbr;
        if (isNaN(_internal_maxPbr) == true || Math.abs(oldValue - value) > epsilon)
        {
            _internal_maxPbr = value;
            this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "maxPbr", oldValue, _internal_maxPbr));
        }
    }

    public function set maxPrice(value:Number) : void
    {
        var oldValue:Number = _internal_maxPrice;
        if (isNaN(_internal_maxPrice) == true || Math.abs(oldValue - value) > epsilon)
        {
            _internal_maxPrice = value;
            this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "maxPrice", oldValue, _internal_maxPrice));
        }
    }

    public function set minPbr(value:Number) : void
    {
        var oldValue:Number = _internal_minPbr;
        if (isNaN(_internal_minPbr) == true || Math.abs(oldValue - value) > epsilon)
        {
            _internal_minPbr = value;
            this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "minPbr", oldValue, _internal_minPbr));
        }
    }

    public function set kn(value:Number) : void
    {
        var oldValue:Number = _internal_kn;
        if (isNaN(_internal_kn) == true || Math.abs(oldValue - value) > epsilon)
        {
            _internal_kn = value;
            this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "kn", oldValue, _internal_kn));
        }
    }

    public function set averagePrice(value:Number) : void
    {
        var oldValue:Number = _internal_averagePrice;
        if (isNaN(_internal_averagePrice) == true || Math.abs(oldValue - value) > epsilon)
        {
            _internal_averagePrice = value;
            this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "averagePrice", oldValue, _internal_averagePrice));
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

    public function set pbr(value:Number) : void
    {
        var oldValue:Number = _internal_pbr;
        if (isNaN(_internal_pbr) == true || Math.abs(oldValue - value) > epsilon)
        {
            _internal_pbr = value;
            this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "pbr", oldValue, _internal_pbr));
        }
    }

    public function set nav(value:Number) : void
    {
        var oldValue:Number = _internal_nav;
        if (isNaN(_internal_nav) == true || Math.abs(oldValue - value) > epsilon)
        {
            _internal_nav = value;
            this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "nav", oldValue, _internal_nav));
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

    public function set roe(value:Number) : void
    {
        var oldValue:Number = _internal_roe;
        if (isNaN(_internal_roe) == true || Math.abs(oldValue - value) > epsilon)
        {
            _internal_roe = value;
            this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "roe", oldValue, _internal_roe));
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

    public function set minPrice(value:Number) : void
    {
        var oldValue:Number = _internal_minPrice;
        if (isNaN(_internal_minPrice) == true || Math.abs(oldValue - value) > epsilon)
        {
            _internal_minPrice = value;
            this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "minPrice", oldValue, _internal_minPrice));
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
    public function get _model() : _RiskMapWrapperEntityMetadata
    {
        return model_internal::_dminternal_model;
    }

    public function set _model(value : _RiskMapWrapperEntityMetadata) : void
    {
        var oldValue : _RiskMapWrapperEntityMetadata = model_internal::_dminternal_model;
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
