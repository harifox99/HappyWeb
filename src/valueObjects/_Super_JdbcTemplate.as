/**
 * This is a generated class and is not intended for modification.  To customize behavior
 * of this value object you may modify the generated sub-class of this class - JdbcTemplate.as.
 */

package valueObjects
{
import com.adobe.fiber.services.IFiberManagingService;
import com.adobe.fiber.valueobjects.IValueObject;
import flash.events.EventDispatcher;
import mx.collections.ArrayCollection;
import mx.events.PropertyChangeEvent;
import valueObjects.DataSource;
import valueObjects.NativeJdbcExtractor;
import valueObjects.SQLExceptionTranslator;

import flash.net.registerClassAlias;
import flash.net.getClassByAlias;
import com.adobe.fiber.core.model_internal;
import com.adobe.fiber.valueobjects.IPropertyIterator;
import com.adobe.fiber.valueobjects.AvailablePropertyIterator;

use namespace model_internal;

[ExcludeClass]
public class _Super_JdbcTemplate extends flash.events.EventDispatcher implements com.adobe.fiber.valueobjects.IValueObject
{
    model_internal static function initRemoteClassAliasSingle(cz:Class) : void
    {
        try
        {
            if (flash.net.getClassByAlias("org.springframework.jdbc.core.JdbcTemplate") == null)
            {
                flash.net.registerClassAlias("org.springframework.jdbc.core.JdbcTemplate", cz);
            }
        }
        catch (e:Error)
        {
            flash.net.registerClassAlias("org.springframework.jdbc.core.JdbcTemplate", cz);
        }
    }

    model_internal static function initRemoteClassAliasAllRelated() : void
    {
        valueObjects.DataSource.initRemoteClassAliasSingleChild();
        valueObjects.Connection.initRemoteClassAliasSingleChild();
        valueObjects.SQLWarning.initRemoteClassAliasSingleChild();
        valueObjects.Throwable.initRemoteClassAliasSingleChild();
        valueObjects.StackTraceElement.initRemoteClassAliasSingleChild();
        valueObjects.SQLException.initRemoteClassAliasSingleChild();
        valueObjects.DatabaseMetaData.initRemoteClassAliasSingleChild();
        valueObjects.ResultSet.initRemoteClassAliasSingleChild();
        valueObjects.SQLExceptionTranslator.initRemoteClassAliasSingleChild();
        valueObjects.NativeJdbcExtractor.initRemoteClassAliasSingleChild();
    }

    model_internal var _dminternal_model : _JdbcTemplateEntityMetadata;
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
    private var _internal_fetchSize : int;
    private var _internal_lazyInit : Boolean;
    private var _internal_dataSource : valueObjects.DataSource;
    private var _internal_exceptionTranslator : valueObjects.SQLExceptionTranslator;
    private var _internal_ignoreWarnings : Boolean;
    private var _internal_resultsMapCaseInsensitive : Boolean;
    private var _internal_queryTimeout : int;
    private var _internal_maxRows : int;
    private var _internal_skipResultsProcessing : Boolean;
    private var _internal_nativeJdbcExtractor : valueObjects.NativeJdbcExtractor;

    private static var emptyArray:Array = new Array();


    /**
     * derived property cache initialization
     */
    model_internal var _cacheInitialized_isValid:Boolean = false;

    model_internal var _changeWatcherArray:Array = new Array();

    public function _Super_JdbcTemplate()
    {
        _model = new _JdbcTemplateEntityMetadata(this);

        // Bind to own data or source properties for cache invalidation triggering

    }

    /**
     * data/source property getters
     */

    [Bindable(event="propertyChange")]
    public function get fetchSize() : int
    {
        return _internal_fetchSize;
    }

    [Bindable(event="propertyChange")]
    public function get lazyInit() : Boolean
    {
        return _internal_lazyInit;
    }

    [Bindable(event="propertyChange")]
    public function get dataSource() : valueObjects.DataSource
    {
        return _internal_dataSource;
    }

    [Bindable(event="propertyChange")]
    public function get exceptionTranslator() : valueObjects.SQLExceptionTranslator
    {
        return _internal_exceptionTranslator;
    }

    [Bindable(event="propertyChange")]
    public function get ignoreWarnings() : Boolean
    {
        return _internal_ignoreWarnings;
    }

    [Bindable(event="propertyChange")]
    public function get resultsMapCaseInsensitive() : Boolean
    {
        return _internal_resultsMapCaseInsensitive;
    }

    [Bindable(event="propertyChange")]
    public function get queryTimeout() : int
    {
        return _internal_queryTimeout;
    }

    [Bindable(event="propertyChange")]
    public function get maxRows() : int
    {
        return _internal_maxRows;
    }

    [Bindable(event="propertyChange")]
    public function get skipResultsProcessing() : Boolean
    {
        return _internal_skipResultsProcessing;
    }

    [Bindable(event="propertyChange")]
    public function get nativeJdbcExtractor() : valueObjects.NativeJdbcExtractor
    {
        return _internal_nativeJdbcExtractor;
    }

    public function clearAssociations() : void
    {
    }

    /**
     * data/source property setters
     */

    public function set fetchSize(value:int) : void
    {
        var oldValue:int = _internal_fetchSize;
        if (oldValue !== value)
        {
            _internal_fetchSize = value;
            this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "fetchSize", oldValue, _internal_fetchSize));
        }
    }

    public function set lazyInit(value:Boolean) : void
    {
        var oldValue:Boolean = _internal_lazyInit;
        if (oldValue !== value)
        {
            _internal_lazyInit = value;
            this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "lazyInit", oldValue, _internal_lazyInit));
        }
    }

    public function set dataSource(value:valueObjects.DataSource) : void
    {
        var oldValue:valueObjects.DataSource = _internal_dataSource;
        if (oldValue !== value)
        {
            _internal_dataSource = value;
            this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "dataSource", oldValue, _internal_dataSource));
        }
    }

    public function set exceptionTranslator(value:valueObjects.SQLExceptionTranslator) : void
    {
        var oldValue:valueObjects.SQLExceptionTranslator = _internal_exceptionTranslator;
        if (oldValue !== value)
        {
            _internal_exceptionTranslator = value;
            this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "exceptionTranslator", oldValue, _internal_exceptionTranslator));
        }
    }

    public function set ignoreWarnings(value:Boolean) : void
    {
        var oldValue:Boolean = _internal_ignoreWarnings;
        if (oldValue !== value)
        {
            _internal_ignoreWarnings = value;
            this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "ignoreWarnings", oldValue, _internal_ignoreWarnings));
        }
    }

    public function set resultsMapCaseInsensitive(value:Boolean) : void
    {
        var oldValue:Boolean = _internal_resultsMapCaseInsensitive;
        if (oldValue !== value)
        {
            _internal_resultsMapCaseInsensitive = value;
            this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "resultsMapCaseInsensitive", oldValue, _internal_resultsMapCaseInsensitive));
        }
    }

    public function set queryTimeout(value:int) : void
    {
        var oldValue:int = _internal_queryTimeout;
        if (oldValue !== value)
        {
            _internal_queryTimeout = value;
            this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "queryTimeout", oldValue, _internal_queryTimeout));
        }
    }

    public function set maxRows(value:int) : void
    {
        var oldValue:int = _internal_maxRows;
        if (oldValue !== value)
        {
            _internal_maxRows = value;
            this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "maxRows", oldValue, _internal_maxRows));
        }
    }

    public function set skipResultsProcessing(value:Boolean) : void
    {
        var oldValue:Boolean = _internal_skipResultsProcessing;
        if (oldValue !== value)
        {
            _internal_skipResultsProcessing = value;
            this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "skipResultsProcessing", oldValue, _internal_skipResultsProcessing));
        }
    }

    public function set nativeJdbcExtractor(value:valueObjects.NativeJdbcExtractor) : void
    {
        var oldValue:valueObjects.NativeJdbcExtractor = _internal_nativeJdbcExtractor;
        if (oldValue !== value)
        {
            _internal_nativeJdbcExtractor = value;
            this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "nativeJdbcExtractor", oldValue, _internal_nativeJdbcExtractor));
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
    public function get _model() : _JdbcTemplateEntityMetadata
    {
        return model_internal::_dminternal_model;
    }

    public function set _model(value : _JdbcTemplateEntityMetadata) : void
    {
        var oldValue : _JdbcTemplateEntityMetadata = model_internal::_dminternal_model;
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
