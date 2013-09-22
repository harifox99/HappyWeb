/**
 * This is a generated class and is not intended for modification.  To customize behavior
 * of this value object you may modify the generated sub-class of this class - SimpleJdbcTemplate.as.
 */

package valueObjects
{
import com.adobe.fiber.services.IFiberManagingService;
import com.adobe.fiber.valueobjects.IValueObject;
import flash.events.EventDispatcher;
import mx.collections.ArrayCollection;
import mx.events.PropertyChangeEvent;
import valueObjects.JdbcOperations;
import valueObjects.NamedParameterJdbcOperations;

import flash.net.registerClassAlias;
import flash.net.getClassByAlias;
import com.adobe.fiber.core.model_internal;
import com.adobe.fiber.valueobjects.IPropertyIterator;
import com.adobe.fiber.valueobjects.AvailablePropertyIterator;

use namespace model_internal;

[ExcludeClass]
public class _Super_SimpleJdbcTemplate extends flash.events.EventDispatcher implements com.adobe.fiber.valueobjects.IValueObject
{
    model_internal static function initRemoteClassAliasSingle(cz:Class) : void
    {
        try
        {
            if (flash.net.getClassByAlias("org.springframework.jdbc.core.simple.SimpleJdbcTemplate") == null)
            {
                flash.net.registerClassAlias("org.springframework.jdbc.core.simple.SimpleJdbcTemplate", cz);
            }
        }
        catch (e:Error)
        {
            flash.net.registerClassAlias("org.springframework.jdbc.core.simple.SimpleJdbcTemplate", cz);
        }
    }

    model_internal static function initRemoteClassAliasAllRelated() : void
    {
        valueObjects.JdbcOperations.initRemoteClassAliasSingleChild();
        valueObjects.NamedParameterJdbcOperations.initRemoteClassAliasSingleChild();
    }

    model_internal var _dminternal_model : _SimpleJdbcTemplateEntityMetadata;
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
    private var _internal_jdbcOperations : valueObjects.JdbcOperations;
    private var _internal_namedParameterJdbcOperations : valueObjects.NamedParameterJdbcOperations;

    private static var emptyArray:Array = new Array();


    /**
     * derived property cache initialization
     */
    model_internal var _cacheInitialized_isValid:Boolean = false;

    model_internal var _changeWatcherArray:Array = new Array();

    public function _Super_SimpleJdbcTemplate()
    {
        _model = new _SimpleJdbcTemplateEntityMetadata(this);

        // Bind to own data or source properties for cache invalidation triggering

    }

    /**
     * data/source property getters
     */

    [Bindable(event="propertyChange")]
    public function get jdbcOperations() : valueObjects.JdbcOperations
    {
        return _internal_jdbcOperations;
    }

    [Bindable(event="propertyChange")]
    public function get namedParameterJdbcOperations() : valueObjects.NamedParameterJdbcOperations
    {
        return _internal_namedParameterJdbcOperations;
    }

    public function clearAssociations() : void
    {
    }

    /**
     * data/source property setters
     */

    public function set jdbcOperations(value:valueObjects.JdbcOperations) : void
    {
        var oldValue:valueObjects.JdbcOperations = _internal_jdbcOperations;
        if (oldValue !== value)
        {
            _internal_jdbcOperations = value;
            this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "jdbcOperations", oldValue, _internal_jdbcOperations));
        }
    }

    public function set namedParameterJdbcOperations(value:valueObjects.NamedParameterJdbcOperations) : void
    {
        var oldValue:valueObjects.NamedParameterJdbcOperations = _internal_namedParameterJdbcOperations;
        if (oldValue !== value)
        {
            _internal_namedParameterJdbcOperations = value;
            this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "namedParameterJdbcOperations", oldValue, _internal_namedParameterJdbcOperations));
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
    public function get _model() : _SimpleJdbcTemplateEntityMetadata
    {
        return model_internal::_dminternal_model;
    }

    public function set _model(value : _SimpleJdbcTemplateEntityMetadata) : void
    {
        var oldValue : _SimpleJdbcTemplateEntityMetadata = model_internal::_dminternal_model;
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
