/**
 * This is a generated class and is not intended for modification.  To customize behavior
 * of this value object you may modify the generated sub-class of this class - ROEAnalysisWrapper.as.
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
public class _Super_ROEAnalysisWrapper extends flash.events.EventDispatcher implements com.adobe.fiber.valueobjects.IValueObject
{
    model_internal static function initRemoteClassAliasSingle(cz:Class) : void
    {
        try
        {
            if (flash.net.getClassByAlias("org.bear.entity.ROEAnalysisWrapper") == null)
            {
                flash.net.registerClassAlias("org.bear.entity.ROEAnalysisWrapper", cz);
            }
        }
        catch (e:Error)
        {
            flash.net.registerClassAlias("org.bear.entity.ROEAnalysisWrapper", cz);
        }
    }

    model_internal static function initRemoteClassAliasAllRelated() : void
    {
    }

    model_internal var _dminternal_model : _ROEAnalysisWrapperEntityMetadata;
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
    private var _internal_totalAssetTurnover : Number;
    private var _internal_seasons : String;
    private var _internal_netProfitMargin : Number;
    private var _internal_year : String;
    private var _internal_roe : Number;
    private var _internal_stockID : String;
    private var _internal_equityMultiplier : Number;

    private static var emptyArray:Array = new Array();

    // Change this value according to your application's floating-point precision
    private static var epsilon:Number = 0.0001;

    /**
     * derived property cache initialization
     */
    model_internal var _cacheInitialized_isValid:Boolean = false;

    model_internal var _changeWatcherArray:Array = new Array();

    public function _Super_ROEAnalysisWrapper()
    {
        _model = new _ROEAnalysisWrapperEntityMetadata(this);

        // Bind to own data or source properties for cache invalidation triggering

    }

    /**
     * data/source property getters
     */

    [Bindable(event="propertyChange")]
    public function get totalAssetTurnover() : Number
    {
        return _internal_totalAssetTurnover;
    }

    [Bindable(event="propertyChange")]
    public function get seasons() : String
    {
        return _internal_seasons;
    }

    [Bindable(event="propertyChange")]
    public function get netProfitMargin() : Number
    {
        return _internal_netProfitMargin;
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
    public function get equityMultiplier() : Number
    {
        return _internal_equityMultiplier;
    }

    public function clearAssociations() : void
    {
    }

    /**
     * data/source property setters
     */

    public function set totalAssetTurnover(value:Number) : void
    {
        var oldValue:Number = _internal_totalAssetTurnover;
        if (isNaN(_internal_totalAssetTurnover) == true || Math.abs(oldValue - value) > epsilon)
        {
            _internal_totalAssetTurnover = value;
            this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "totalAssetTurnover", oldValue, _internal_totalAssetTurnover));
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

    public function set netProfitMargin(value:Number) : void
    {
        var oldValue:Number = _internal_netProfitMargin;
        if (isNaN(_internal_netProfitMargin) == true || Math.abs(oldValue - value) > epsilon)
        {
            _internal_netProfitMargin = value;
            this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "netProfitMargin", oldValue, _internal_netProfitMargin));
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

    public function set equityMultiplier(value:Number) : void
    {
        var oldValue:Number = _internal_equityMultiplier;
        if (isNaN(_internal_equityMultiplier) == true || Math.abs(oldValue - value) > epsilon)
        {
            _internal_equityMultiplier = value;
            this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "equityMultiplier", oldValue, _internal_equityMultiplier));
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
    public function get _model() : _ROEAnalysisWrapperEntityMetadata
    {
        return model_internal::_dminternal_model;
    }

    public function set _model(value : _ROEAnalysisWrapperEntityMetadata) : void
    {
        var oldValue : _ROEAnalysisWrapperEntityMetadata = model_internal::_dminternal_model;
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
