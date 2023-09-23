/**
 * This is a generated class and is not intended for modification.  To customize behavior
 * of this value object you may modify the generated sub-class of this class - InstitutionalEntity.as.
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
public class _Super_InstitutionalEntity extends flash.events.EventDispatcher implements com.adobe.fiber.valueobjects.IValueObject
{
    model_internal static function initRemoteClassAliasSingle(cz:Class) : void
    {
        try
        {
            if (flash.net.getClassByAlias("org.bear.entity.InstitutionalEntity") == null)
            {
                flash.net.registerClassAlias("org.bear.entity.InstitutionalEntity", cz);
            }
        }
        catch (e:Error)
        {
            flash.net.registerClassAlias("org.bear.entity.InstitutionalEntity", cz);
        }
    }

    model_internal static function initRemoteClassAliasAllRelated() : void
    {
    }

    model_internal var _dminternal_model : _InstitutionalEntityEntityMetadata;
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
    private var _internal_fourHundred : Number;
    private var _internal_capital : Number;
    private var _internal_day_k : String;
    private var _internal_consecutiveDays : String;
    private var _internal_day_d : String;
    private var _internal_day_kd_20 : String;
    private var _internal_week_k : String;
    private var _internal_eightHundred : Number;
    private var _internal_foreignerRatio : Number;
    private var _internal_stockTypeName : String;
    private var _internal_week_d : String;
    private var _internal_price : Number;
    private var _internal_stockID : String;
    private var _internal_name : String;
    private var _internal_rank : int;
    private var _internal_week_kd_20 : String;
    private var _internal_comment : String;
    private var _internal_thousand : Number;
    private var _internal_mutualFund : Number;
    private var _internal_info : ArrayCollection;

    private static var emptyArray:Array = new Array();

    // Change this value according to your application's floating-point precision
    private static var epsilon:Number = 0.0001;

    /**
     * derived property cache initialization
     */
    model_internal var _cacheInitialized_isValid:Boolean = false;

    model_internal var _changeWatcherArray:Array = new Array();

    public function _Super_InstitutionalEntity()
    {
        _model = new _InstitutionalEntityEntityMetadata(this);

        // Bind to own data or source properties for cache invalidation triggering

    }

    /**
     * data/source property getters
     */

    [Bindable(event="propertyChange")]
    public function get fourHundred() : Number
    {
        return _internal_fourHundred;
    }

    [Bindable(event="propertyChange")]
    public function get capital() : Number
    {
        return _internal_capital;
    }

    [Bindable(event="propertyChange")]
    public function get day_k() : String
    {
        return _internal_day_k;
    }

    [Bindable(event="propertyChange")]
    public function get consecutiveDays() : String
    {
        return _internal_consecutiveDays;
    }

    [Bindable(event="propertyChange")]
    public function get day_d() : String
    {
        return _internal_day_d;
    }

    [Bindable(event="propertyChange")]
    public function get day_kd_20() : String
    {
        return _internal_day_kd_20;
    }

    [Bindable(event="propertyChange")]
    public function get week_k() : String
    {
        return _internal_week_k;
    }

    [Bindable(event="propertyChange")]
    public function get eightHundred() : Number
    {
        return _internal_eightHundred;
    }

    [Bindable(event="propertyChange")]
    public function get foreignerRatio() : Number
    {
        return _internal_foreignerRatio;
    }

    [Bindable(event="propertyChange")]
    public function get stockTypeName() : String
    {
        return _internal_stockTypeName;
    }

    [Bindable(event="propertyChange")]
    public function get week_d() : String
    {
        return _internal_week_d;
    }

    [Bindable(event="propertyChange")]
    public function get price() : Number
    {
        return _internal_price;
    }

    [Bindable(event="propertyChange")]
    public function get stockID() : String
    {
        return _internal_stockID;
    }

    [Bindable(event="propertyChange")]
    public function get name() : String
    {
        return _internal_name;
    }

    [Bindable(event="propertyChange")]
    public function get rank() : int
    {
        return _internal_rank;
    }

    [Bindable(event="propertyChange")]
    public function get week_kd_20() : String
    {
        return _internal_week_kd_20;
    }

    [Bindable(event="propertyChange")]
    public function get comment() : String
    {
        return _internal_comment;
    }

    [Bindable(event="propertyChange")]
    public function get thousand() : Number
    {
        return _internal_thousand;
    }

    [Bindable(event="propertyChange")]
    public function get mutualFund() : Number
    {
        return _internal_mutualFund;
    }

    [Bindable(event="propertyChange")]
    public function get info() : ArrayCollection
    {
        return _internal_info;
    }

    public function clearAssociations() : void
    {
    }

    /**
     * data/source property setters
     */

    public function set fourHundred(value:Number) : void
    {
        var oldValue:Number = _internal_fourHundred;
        if (isNaN(_internal_fourHundred) == true || Math.abs(oldValue - value) > epsilon)
        {
            _internal_fourHundred = value;
            this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "fourHundred", oldValue, _internal_fourHundred));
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

    public function set day_k(value:String) : void
    {
        var oldValue:String = _internal_day_k;
        if (oldValue !== value)
        {
            _internal_day_k = value;
            this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "day_k", oldValue, _internal_day_k));
        }
    }

    public function set consecutiveDays(value:String) : void
    {
        var oldValue:String = _internal_consecutiveDays;
        if (oldValue !== value)
        {
            _internal_consecutiveDays = value;
            this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "consecutiveDays", oldValue, _internal_consecutiveDays));
        }
    }

    public function set day_d(value:String) : void
    {
        var oldValue:String = _internal_day_d;
        if (oldValue !== value)
        {
            _internal_day_d = value;
            this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "day_d", oldValue, _internal_day_d));
        }
    }

    public function set day_kd_20(value:String) : void
    {
        var oldValue:String = _internal_day_kd_20;
        if (oldValue !== value)
        {
            _internal_day_kd_20 = value;
            this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "day_kd_20", oldValue, _internal_day_kd_20));
        }
    }

    public function set week_k(value:String) : void
    {
        var oldValue:String = _internal_week_k;
        if (oldValue !== value)
        {
            _internal_week_k = value;
            this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "week_k", oldValue, _internal_week_k));
        }
    }

    public function set eightHundred(value:Number) : void
    {
        var oldValue:Number = _internal_eightHundred;
        if (isNaN(_internal_eightHundred) == true || Math.abs(oldValue - value) > epsilon)
        {
            _internal_eightHundred = value;
            this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "eightHundred", oldValue, _internal_eightHundred));
        }
    }

    public function set foreignerRatio(value:Number) : void
    {
        var oldValue:Number = _internal_foreignerRatio;
        if (isNaN(_internal_foreignerRatio) == true || Math.abs(oldValue - value) > epsilon)
        {
            _internal_foreignerRatio = value;
            this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "foreignerRatio", oldValue, _internal_foreignerRatio));
        }
    }

    public function set stockTypeName(value:String) : void
    {
        var oldValue:String = _internal_stockTypeName;
        if (oldValue !== value)
        {
            _internal_stockTypeName = value;
            this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "stockTypeName", oldValue, _internal_stockTypeName));
        }
    }

    public function set week_d(value:String) : void
    {
        var oldValue:String = _internal_week_d;
        if (oldValue !== value)
        {
            _internal_week_d = value;
            this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "week_d", oldValue, _internal_week_d));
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

    public function set stockID(value:String) : void
    {
        var oldValue:String = _internal_stockID;
        if (oldValue !== value)
        {
            _internal_stockID = value;
            this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "stockID", oldValue, _internal_stockID));
        }
    }

    public function set name(value:String) : void
    {
        var oldValue:String = _internal_name;
        if (oldValue !== value)
        {
            _internal_name = value;
            this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "name", oldValue, _internal_name));
        }
    }

    public function set rank(value:int) : void
    {
        var oldValue:int = _internal_rank;
        if (oldValue !== value)
        {
            _internal_rank = value;
            this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "rank", oldValue, _internal_rank));
        }
    }

    public function set week_kd_20(value:String) : void
    {
        var oldValue:String = _internal_week_kd_20;
        if (oldValue !== value)
        {
            _internal_week_kd_20 = value;
            this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "week_kd_20", oldValue, _internal_week_kd_20));
        }
    }

    public function set comment(value:String) : void
    {
        var oldValue:String = _internal_comment;
        if (oldValue !== value)
        {
            _internal_comment = value;
            this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "comment", oldValue, _internal_comment));
        }
    }

    public function set thousand(value:Number) : void
    {
        var oldValue:Number = _internal_thousand;
        if (isNaN(_internal_thousand) == true || Math.abs(oldValue - value) > epsilon)
        {
            _internal_thousand = value;
            this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "thousand", oldValue, _internal_thousand));
        }
    }

    public function set mutualFund(value:Number) : void
    {
        var oldValue:Number = _internal_mutualFund;
        if (isNaN(_internal_mutualFund) == true || Math.abs(oldValue - value) > epsilon)
        {
            _internal_mutualFund = value;
            this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "mutualFund", oldValue, _internal_mutualFund));
        }
    }

    public function set info(value:*) : void
    {
        var oldValue:ArrayCollection = _internal_info;
        if (oldValue !== value)
        {
            if (value is ArrayCollection)
            {
                _internal_info = value;
            }
            else if (value is Array)
            {
                _internal_info = new ArrayCollection(value);
            }
            else if (value == null)
            {
                _internal_info = null;
            }
            else
            {
                throw new Error("value of info must be a collection");
            }
            this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "info", oldValue, _internal_info));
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
    public function get _model() : _InstitutionalEntityEntityMetadata
    {
        return model_internal::_dminternal_model;
    }

    public function set _model(value : _InstitutionalEntityEntityMetadata) : void
    {
        var oldValue : _InstitutionalEntityEntityMetadata = model_internal::_dminternal_model;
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
