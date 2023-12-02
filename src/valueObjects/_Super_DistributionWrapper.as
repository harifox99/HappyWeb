/**
 * This is a generated class and is not intended for modification.  To customize behavior
 * of this value object you may modify the generated sub-class of this class - DistributionWrapper.as.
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
public class _Super_DistributionWrapper extends flash.events.EventDispatcher implements com.adobe.fiber.valueobjects.IValueObject
{
    model_internal static function initRemoteClassAliasSingle(cz:Class) : void
    {
        try
        {
            if (flash.net.getClassByAlias("org.bear.journal.wrapper.DistributionWrapper") == null)
            {
                flash.net.registerClassAlias("org.bear.journal.wrapper.DistributionWrapper", cz);
            }
        }
        catch (e:Error)
        {
            flash.net.registerClassAlias("org.bear.journal.wrapper.DistributionWrapper", cz);
        }
    }

    model_internal static function initRemoteClassAliasAllRelated() : void
    {
    }

    model_internal var _dminternal_model : _DistributionWrapperEntityMetadata;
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
    private var _internal_majorInvestor : Number;
    private var _internal_stockName : String;
    private var _internal_manager : Number;
    private var _internal_retailInvestor : Number;
    private var _internal_threeBig : Number;
    private var _internal_yearMonth : String;
    private var _internal_mediumInvestor : Number;
    private var _internal_strongStockHolder : Number;
    private var _internal_supervisors : Number;
    private var _internal_majorShareholders : Number;

    private static var emptyArray:Array = new Array();


    /**
     * derived property cache initialization
     */
    model_internal var _cacheInitialized_isValid:Boolean = false;

    model_internal var _changeWatcherArray:Array = new Array();

    public function _Super_DistributionWrapper()
    {
        _model = new _DistributionWrapperEntityMetadata(this);

        // Bind to own data or source properties for cache invalidation triggering

    }

    /**
     * data/source property getters
     */

    [Bindable(event="propertyChange")]
    public function get majorInvestor() : Number
    {
        return _internal_majorInvestor;
    }

    [Bindable(event="propertyChange")]
    public function get stockName() : String
    {
        return _internal_stockName;
    }

    [Bindable(event="propertyChange")]
    public function get manager() : Number
    {
        return _internal_manager;
    }

    [Bindable(event="propertyChange")]
    public function get retailInvestor() : Number
    {
        return _internal_retailInvestor;
    }

    [Bindable(event="propertyChange")]
    public function get threeBig() : Number
    {
        return _internal_threeBig;
    }

    [Bindable(event="propertyChange")]
    public function get yearMonth() : String
    {
        return _internal_yearMonth;
    }

    [Bindable(event="propertyChange")]
    public function get mediumInvestor() : Number
    {
        return _internal_mediumInvestor;
    }

    [Bindable(event="propertyChange")]
    public function get strongStockHolder() : Number
    {
        return _internal_strongStockHolder;
    }

    [Bindable(event="propertyChange")]
    public function get supervisors() : Number
    {
        return _internal_supervisors;
    }

    [Bindable(event="propertyChange")]
    public function get majorShareholders() : Number
    {
        return _internal_majorShareholders;
    }

    public function clearAssociations() : void
    {
    }

    /**
     * data/source property setters
     */

    public function set majorInvestor(value:Number) : void
    {
        var oldValue:Number = _internal_majorInvestor;
        if (oldValue !== value)
        {
            _internal_majorInvestor = value;
            this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "majorInvestor", oldValue, _internal_majorInvestor));
        }
    }

    public function set stockName(value:String) : void
    {
        var oldValue:String = _internal_stockName;
        if (oldValue !== value)
        {
            _internal_stockName = value;
            this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "stockName", oldValue, _internal_stockName));
        }
    }

    public function set manager(value:Number) : void
    {
        var oldValue:Number = _internal_manager;
        if (oldValue !== value)
        {
            _internal_manager = value;
            this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "manager", oldValue, _internal_manager));
        }
    }

    public function set retailInvestor(value:Number) : void
    {
        var oldValue:Number = _internal_retailInvestor;
        if (oldValue !== value)
        {
            _internal_retailInvestor = value;
            this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "retailInvestor", oldValue, _internal_retailInvestor));
        }
    }

    public function set threeBig(value:Number) : void
    {
        var oldValue:Number = _internal_threeBig;
        if (oldValue !== value)
        {
            _internal_threeBig = value;
            this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "threeBig", oldValue, _internal_threeBig));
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

    public function set mediumInvestor(value:Number) : void
    {
        var oldValue:Number = _internal_mediumInvestor;
        if (oldValue !== value)
        {
            _internal_mediumInvestor = value;
            this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "mediumInvestor", oldValue, _internal_mediumInvestor));
        }
    }

    public function set strongStockHolder(value:Number) : void
    {
        var oldValue:Number = _internal_strongStockHolder;
        if (oldValue !== value)
        {
            _internal_strongStockHolder = value;
            this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "strongStockHolder", oldValue, _internal_strongStockHolder));
        }
    }

    public function set supervisors(value:Number) : void
    {
        var oldValue:Number = _internal_supervisors;
        if (oldValue !== value)
        {
            _internal_supervisors = value;
            this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "supervisors", oldValue, _internal_supervisors));
        }
    }

    public function set majorShareholders(value:Number) : void
    {
        var oldValue:Number = _internal_majorShareholders;
        if (oldValue !== value)
        {
            _internal_majorShareholders = value;
            this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "majorShareholders", oldValue, _internal_majorShareholders));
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
    public function get _model() : _DistributionWrapperEntityMetadata
    {
        return model_internal::_dminternal_model;
    }

    public function set _model(value : _DistributionWrapperEntityMetadata) : void
    {
        var oldValue : _DistributionWrapperEntityMetadata = model_internal::_dminternal_model;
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
