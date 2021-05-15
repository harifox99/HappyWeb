/**
 * This is a generated class and is not intended for modification.  To customize behavior
 * of this value object you may modify the generated sub-class of this class - LongTermRevenueWrapper.as.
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
public class _Super_LongTermRevenueWrapper extends flash.events.EventDispatcher implements com.adobe.fiber.valueobjects.IValueObject
{
    model_internal static function initRemoteClassAliasSingle(cz:Class) : void
    {
        try
        {
            if (flash.net.getClassByAlias("org.bear.entity.LongTermRevenueWrapper") == null)
            {
                flash.net.registerClassAlias("org.bear.entity.LongTermRevenueWrapper", cz);
            }
        }
        catch (e:Error)
        {
            flash.net.registerClassAlias("org.bear.entity.LongTermRevenueWrapper", cz);
        }
    }

    model_internal static function initRemoteClassAliasAllRelated() : void
    {
    }

    model_internal var _dminternal_model : _LongTermRevenueWrapperEntityMetadata;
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
    private var _internal_twelveAverage : int;
    private var _internal_lowIndex : String;
    private var _internal_yearMonth : String;
    private var _internal_threeAverage : int;
    private var _internal_difference : int;
    private var _internal_highIndex : String;
    private var _internal_openIndex : String;
    private var _internal_closeIndex : String;

    private static var emptyArray:Array = new Array();


    /**
     * derived property cache initialization
     */
    model_internal var _cacheInitialized_isValid:Boolean = false;

    model_internal var _changeWatcherArray:Array = new Array();

    public function _Super_LongTermRevenueWrapper()
    {
        _model = new _LongTermRevenueWrapperEntityMetadata(this);

        // Bind to own data or source properties for cache invalidation triggering

    }

    /**
     * data/source property getters
     */

    [Bindable(event="propertyChange")]
    public function get twelveAverage() : int
    {
        return _internal_twelveAverage;
    }

    [Bindable(event="propertyChange")]
    public function get lowIndex() : String
    {
        return _internal_lowIndex;
    }

    [Bindable(event="propertyChange")]
    public function get yearMonth() : String
    {
        return _internal_yearMonth;
    }

    [Bindable(event="propertyChange")]
    public function get threeAverage() : int
    {
        return _internal_threeAverage;
    }

    [Bindable(event="propertyChange")]
    public function get difference() : int
    {
        return _internal_difference;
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

    public function clearAssociations() : void
    {
    }

    /**
     * data/source property setters
     */

    public function set twelveAverage(value:int) : void
    {
        var oldValue:int = _internal_twelveAverage;
        if (oldValue !== value)
        {
            _internal_twelveAverage = value;
            this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "twelveAverage", oldValue, _internal_twelveAverage));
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

    public function set yearMonth(value:String) : void
    {
        var oldValue:String = _internal_yearMonth;
        if (oldValue !== value)
        {
            _internal_yearMonth = value;
            this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "yearMonth", oldValue, _internal_yearMonth));
        }
    }

    public function set threeAverage(value:int) : void
    {
        var oldValue:int = _internal_threeAverage;
        if (oldValue !== value)
        {
            _internal_threeAverage = value;
            this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "threeAverage", oldValue, _internal_threeAverage));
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
    public function get _model() : _LongTermRevenueWrapperEntityMetadata
    {
        return model_internal::_dminternal_model;
    }

    public function set _model(value : _LongTermRevenueWrapperEntityMetadata) : void
    {
        var oldValue : _LongTermRevenueWrapperEntityMetadata = model_internal::_dminternal_model;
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
