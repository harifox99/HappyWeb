/**
 * This is a generated class and is not intended for modification.  To customize behavior
 * of this value object you may modify the generated sub-class of this class - RedRabbitChartEntity.as.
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
public class _Super_RedRabbitChartEntity extends flash.events.EventDispatcher implements com.adobe.fiber.valueobjects.IValueObject
{
    model_internal static function initRemoteClassAliasSingle(cz:Class) : void
    {
        try
        {
            if (flash.net.getClassByAlias("org.bear.entity.RedRabbitChartEntity") == null)
            {
                flash.net.registerClassAlias("org.bear.entity.RedRabbitChartEntity", cz);
            }
        }
        catch (e:Error)
        {
            flash.net.registerClassAlias("org.bear.entity.RedRabbitChartEntity", cz);
        }
    }

    model_internal static function initRemoteClassAliasAllRelated() : void
    {
    }

    model_internal var _dminternal_model : _RedRabbitChartEntityEntityMetadata;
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
    private var _internal_fiveYearsAgo : int;
    private var _internal_beforeLastYear : int;
    private var _internal_lastYear : int;
    private var _internal_latestYear : int;
    private var _internal_month : String;
    private var _internal_year : String;
    private var _internal_fourYearsAgo : int;
    private var _internal_threeYearsAgo : int;

    private static var emptyArray:Array = new Array();


    /**
     * derived property cache initialization
     */
    model_internal var _cacheInitialized_isValid:Boolean = false;

    model_internal var _changeWatcherArray:Array = new Array();

    public function _Super_RedRabbitChartEntity()
    {
        _model = new _RedRabbitChartEntityEntityMetadata(this);

        // Bind to own data or source properties for cache invalidation triggering

    }

    /**
     * data/source property getters
     */

    [Bindable(event="propertyChange")]
    public function get fiveYearsAgo() : int
    {
        return _internal_fiveYearsAgo;
    }

    [Bindable(event="propertyChange")]
    public function get beforeLastYear() : int
    {
        return _internal_beforeLastYear;
    }

    [Bindable(event="propertyChange")]
    public function get lastYear() : int
    {
        return _internal_lastYear;
    }

    [Bindable(event="propertyChange")]
    public function get latestYear() : int
    {
        return _internal_latestYear;
    }

    [Bindable(event="propertyChange")]
    public function get month() : String
    {
        return _internal_month;
    }

    [Bindable(event="propertyChange")]
    public function get year() : String
    {
        return _internal_year;
    }

    [Bindable(event="propertyChange")]
    public function get fourYearsAgo() : int
    {
        return _internal_fourYearsAgo;
    }

    [Bindable(event="propertyChange")]
    public function get threeYearsAgo() : int
    {
        return _internal_threeYearsAgo;
    }

    public function clearAssociations() : void
    {
    }

    /**
     * data/source property setters
     */

    public function set fiveYearsAgo(value:int) : void
    {
        var oldValue:int = _internal_fiveYearsAgo;
        if (oldValue !== value)
        {
            _internal_fiveYearsAgo = value;
            this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "fiveYearsAgo", oldValue, _internal_fiveYearsAgo));
        }
    }

    public function set beforeLastYear(value:int) : void
    {
        var oldValue:int = _internal_beforeLastYear;
        if (oldValue !== value)
        {
            _internal_beforeLastYear = value;
            this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "beforeLastYear", oldValue, _internal_beforeLastYear));
        }
    }

    public function set lastYear(value:int) : void
    {
        var oldValue:int = _internal_lastYear;
        if (oldValue !== value)
        {
            _internal_lastYear = value;
            this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "lastYear", oldValue, _internal_lastYear));
        }
    }

    public function set latestYear(value:int) : void
    {
        var oldValue:int = _internal_latestYear;
        if (oldValue !== value)
        {
            _internal_latestYear = value;
            this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "latestYear", oldValue, _internal_latestYear));
        }
    }

    public function set month(value:String) : void
    {
        var oldValue:String = _internal_month;
        if (oldValue !== value)
        {
            _internal_month = value;
            this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "month", oldValue, _internal_month));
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

    public function set fourYearsAgo(value:int) : void
    {
        var oldValue:int = _internal_fourYearsAgo;
        if (oldValue !== value)
        {
            _internal_fourYearsAgo = value;
            this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "fourYearsAgo", oldValue, _internal_fourYearsAgo));
        }
    }

    public function set threeYearsAgo(value:int) : void
    {
        var oldValue:int = _internal_threeYearsAgo;
        if (oldValue !== value)
        {
            _internal_threeYearsAgo = value;
            this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "threeYearsAgo", oldValue, _internal_threeYearsAgo));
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
    public function get _model() : _RedRabbitChartEntityEntityMetadata
    {
        return model_internal::_dminternal_model;
    }

    public function set _model(value : _RedRabbitChartEntityEntityMetadata) : void
    {
        var oldValue : _RedRabbitChartEntityEntityMetadata = model_internal::_dminternal_model;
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
