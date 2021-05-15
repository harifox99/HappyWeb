/**
 * This is a generated class and is not intended for modification.  To customize behavior
 * of this value object you may modify the generated sub-class of this class - PriceVolumnEntity.as.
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
public class _Super_PriceVolumnEntity extends flash.events.EventDispatcher implements com.adobe.fiber.valueobjects.IValueObject
{
    model_internal static function initRemoteClassAliasSingle(cz:Class) : void
    {
        try
        {
            if (flash.net.getClassByAlias("org.bear.entity.PriceVolumnEntity") == null)
            {
                flash.net.registerClassAlias("org.bear.entity.PriceVolumnEntity", cz);
            }
        }
        catch (e:Error)
        {
            flash.net.registerClassAlias("org.bear.entity.PriceVolumnEntity", cz);
        }
    }

    model_internal static function initRemoteClassAliasAllRelated() : void
    {
    }

    model_internal var _dminternal_model : _PriceVolumnEntityEntityMetadata;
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
    private var _internal_exchangeDate : Date;
    private var _internal_averageVolumn : int;
    private var _internal_trend : String;
    private var _internal_volumnComment : String;
    private var _internal_price : Number;
    private var _internal_change : Number;
    private var _internal_volumn : int;
    private var _internal_averagePrice : Number;
    private var _internal_priceComment : String;
    private var _internal_policy : String;
    private var _internal_direction : String;

    private static var emptyArray:Array = new Array();

    // Change this value according to your application's floating-point precision
    private static var epsilon:Number = 0.0001;

    /**
     * derived property cache initialization
     */
    model_internal var _cacheInitialized_isValid:Boolean = false;

    model_internal var _changeWatcherArray:Array = new Array();

    public function _Super_PriceVolumnEntity()
    {
        _model = new _PriceVolumnEntityEntityMetadata(this);

        // Bind to own data or source properties for cache invalidation triggering

    }

    /**
     * data/source property getters
     */

    [Bindable(event="propertyChange")]
    public function get exchangeDate() : Date
    {
        return _internal_exchangeDate;
    }

    [Bindable(event="propertyChange")]
    public function get averageVolumn() : int
    {
        return _internal_averageVolumn;
    }

    [Bindable(event="propertyChange")]
    public function get trend() : String
    {
        return _internal_trend;
    }

    [Bindable(event="propertyChange")]
    public function get volumnComment() : String
    {
        return _internal_volumnComment;
    }

    [Bindable(event="propertyChange")]
    public function get price() : Number
    {
        return _internal_price;
    }

    [Bindable(event="propertyChange")]
    public function get change() : Number
    {
        return _internal_change;
    }

    [Bindable(event="propertyChange")]
    public function get volumn() : int
    {
        return _internal_volumn;
    }

    [Bindable(event="propertyChange")]
    public function get averagePrice() : Number
    {
        return _internal_averagePrice;
    }

    [Bindable(event="propertyChange")]
    public function get priceComment() : String
    {
        return _internal_priceComment;
    }

    [Bindable(event="propertyChange")]
    public function get policy() : String
    {
        return _internal_policy;
    }

    [Bindable(event="propertyChange")]
    public function get direction() : String
    {
        return _internal_direction;
    }

    public function clearAssociations() : void
    {
    }

    /**
     * data/source property setters
     */

    public function set exchangeDate(value:Date) : void
    {
        var oldValue:Date = _internal_exchangeDate;
        if (oldValue !== value)
        {
            _internal_exchangeDate = value;
            this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "exchangeDate", oldValue, _internal_exchangeDate));
        }
    }

    public function set averageVolumn(value:int) : void
    {
        var oldValue:int = _internal_averageVolumn;
        if (oldValue !== value)
        {
            _internal_averageVolumn = value;
            this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "averageVolumn", oldValue, _internal_averageVolumn));
        }
    }

    public function set trend(value:String) : void
    {
        var oldValue:String = _internal_trend;
        if (oldValue !== value)
        {
            _internal_trend = value;
            this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "trend", oldValue, _internal_trend));
        }
    }

    public function set volumnComment(value:String) : void
    {
        var oldValue:String = _internal_volumnComment;
        if (oldValue !== value)
        {
            _internal_volumnComment = value;
            this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "volumnComment", oldValue, _internal_volumnComment));
        }
    }

    public function set price(value:Number) : void
    {
        var oldValue:Number = _internal_price;
        if (isNaN(_internal_price) == true || Math.abs(oldValue - value) > epsilon)
        {
            _internal_price = value;
            this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "price", oldValue, _internal_price));
        }
    }

    public function set change(value:Number) : void
    {
        var oldValue:Number = _internal_change;
        if (isNaN(_internal_change) == true || Math.abs(oldValue - value) > epsilon)
        {
            _internal_change = value;
            this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "change", oldValue, _internal_change));
        }
    }

    public function set volumn(value:int) : void
    {
        var oldValue:int = _internal_volumn;
        if (oldValue !== value)
        {
            _internal_volumn = value;
            this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "volumn", oldValue, _internal_volumn));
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

    public function set priceComment(value:String) : void
    {
        var oldValue:String = _internal_priceComment;
        if (oldValue !== value)
        {
            _internal_priceComment = value;
            this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "priceComment", oldValue, _internal_priceComment));
        }
    }

    public function set policy(value:String) : void
    {
        var oldValue:String = _internal_policy;
        if (oldValue !== value)
        {
            _internal_policy = value;
            this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "policy", oldValue, _internal_policy));
        }
    }

    public function set direction(value:String) : void
    {
        var oldValue:String = _internal_direction;
        if (oldValue !== value)
        {
            _internal_direction = value;
            this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "direction", oldValue, _internal_direction));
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
    public function get _model() : _PriceVolumnEntityEntityMetadata
    {
        return model_internal::_dminternal_model;
    }

    public function set _model(value : _PriceVolumnEntityEntityMetadata) : void
    {
        var oldValue : _PriceVolumnEntityEntityMetadata = model_internal::_dminternal_model;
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
