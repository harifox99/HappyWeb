/**
 * This is a generated class and is not intended for modification.  To customize behavior
 * of this value object you may modify the generated sub-class of this class - FredEconomicUrl.as.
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
public class _Super_FredEconomicUrl extends flash.events.EventDispatcher implements com.adobe.fiber.valueobjects.IValueObject
{
    model_internal static function initRemoteClassAliasSingle(cz:Class) : void
    {
        try
        {
            if (flash.net.getClassByAlias("org.bear.parser.fred.FredEconomicUrl") == null)
            {
                flash.net.registerClassAlias("org.bear.parser.fred.FredEconomicUrl", cz);
            }
        }
        catch (e:Error)
        {
            flash.net.registerClassAlias("org.bear.parser.fred.FredEconomicUrl", cz);
        }
    }

    model_internal static function initRemoteClassAliasAllRelated() : void
    {
    }

    model_internal var _dminternal_model : _FredEconomicUrlEntityMetadata;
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
    private var _internal_limit : String;
    private var _internal_observation_init : String;
    private var _internal_observation_end : String;
    private var _internal_api_key : String;
    private var _internal_observation_start : String;
    private var _internal_file_type : String;

    private static var emptyArray:Array = new Array();


    /**
     * derived property cache initialization
     */
    model_internal var _cacheInitialized_isValid:Boolean = false;

    model_internal var _changeWatcherArray:Array = new Array();

    public function _Super_FredEconomicUrl()
    {
        _model = new _FredEconomicUrlEntityMetadata(this);

        // Bind to own data or source properties for cache invalidation triggering

    }

    /**
     * data/source property getters
     */

    [Bindable(event="propertyChange")]
    public function get limit() : String
    {
        return _internal_limit;
    }

    [Bindable(event="propertyChange")]
    public function get observation_init() : String
    {
        return _internal_observation_init;
    }

    [Bindable(event="propertyChange")]
    public function get observation_end() : String
    {
        return _internal_observation_end;
    }

    [Bindable(event="propertyChange")]
    public function get api_key() : String
    {
        return _internal_api_key;
    }

    [Bindable(event="propertyChange")]
    public function get observation_start() : String
    {
        return _internal_observation_start;
    }

    [Bindable(event="propertyChange")]
    public function get file_type() : String
    {
        return _internal_file_type;
    }

    public function clearAssociations() : void
    {
    }

    /**
     * data/source property setters
     */

    public function set limit(value:String) : void
    {
        var oldValue:String = _internal_limit;
        if (oldValue !== value)
        {
            _internal_limit = value;
            this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "limit", oldValue, _internal_limit));
        }
    }

    public function set observation_init(value:String) : void
    {
        var oldValue:String = _internal_observation_init;
        if (oldValue !== value)
        {
            _internal_observation_init = value;
            this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "observation_init", oldValue, _internal_observation_init));
        }
    }

    public function set observation_end(value:String) : void
    {
        var oldValue:String = _internal_observation_end;
        if (oldValue !== value)
        {
            _internal_observation_end = value;
            this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "observation_end", oldValue, _internal_observation_end));
        }
    }

    public function set api_key(value:String) : void
    {
        var oldValue:String = _internal_api_key;
        if (oldValue !== value)
        {
            _internal_api_key = value;
            this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "api_key", oldValue, _internal_api_key));
        }
    }

    public function set observation_start(value:String) : void
    {
        var oldValue:String = _internal_observation_start;
        if (oldValue !== value)
        {
            _internal_observation_start = value;
            this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "observation_start", oldValue, _internal_observation_start));
        }
    }

    public function set file_type(value:String) : void
    {
        var oldValue:String = _internal_file_type;
        if (oldValue !== value)
        {
            _internal_file_type = value;
            this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "file_type", oldValue, _internal_file_type));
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
    public function get _model() : _FredEconomicUrlEntityMetadata
    {
        return model_internal::_dminternal_model;
    }

    public function set _model(value : _FredEconomicUrlEntityMetadata) : void
    {
        var oldValue : _FredEconomicUrlEntityMetadata = model_internal::_dminternal_model;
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
