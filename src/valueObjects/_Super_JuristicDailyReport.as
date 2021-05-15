/**
 * This is a generated class and is not intended for modification.  To customize behavior
 * of this value object you may modify the generated sub-class of this class - JuristicDailyReport.as.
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
public class _Super_JuristicDailyReport extends flash.events.EventDispatcher implements com.adobe.fiber.valueobjects.IValueObject
{
    model_internal static function initRemoteClassAliasSingle(cz:Class) : void
    {
        try
        {
            if (flash.net.getClassByAlias("org.bear.entity.JuristicDailyReport") == null)
            {
                flash.net.registerClassAlias("org.bear.entity.JuristicDailyReport", cz);
            }
        }
        catch (e:Error)
        {
            flash.net.registerClassAlias("org.bear.entity.JuristicDailyReport", cz);
        }
    }

    model_internal static function initRemoteClassAliasAllRelated() : void
    {
    }

    model_internal var _dminternal_model : _JuristicDailyReportEntityMetadata;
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
    private var _internal_totalSmallLot : int;
    private var _internal_amount : Number;
    private var _internal_change : Number;
    private var _internal_dealerPut : int;
    private var _internal_volumn : int;
    private var _internal_newLot : int;
    private var _internal_newSmallLot : int;
    private var _internal_topTenNextDiff : int;
    private var _internal_topTenLotBuyTotal : int;
    private var _internal_twseIndex : Number;
    private var _internal_foreignerPut : int;
    private var _internal_topTenMonthDiff : int;
    private var _internal_topTenLotSellMonth : int;
    private var _internal_foreignerComment : String;
    private var _internal_dealerCall : int;
    private var _internal_stockLending : int;
    private var _internal_t50r : int;
    private var _internal_topTenLotBuyMonth : int;
    private var _internal_totalLot : int;
    private var _internal_topTenLotSellTotal : int;
    private var _internal_foreignerCall : int;

    private static var emptyArray:Array = new Array();

    // Change this value according to your application's floating-point precision
    private static var epsilon:Number = 0.0001;

    /**
     * derived property cache initialization
     */
    model_internal var _cacheInitialized_isValid:Boolean = false;

    model_internal var _changeWatcherArray:Array = new Array();

    public function _Super_JuristicDailyReport()
    {
        _model = new _JuristicDailyReportEntityMetadata(this);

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
    public function get totalSmallLot() : int
    {
        return _internal_totalSmallLot;
    }

    [Bindable(event="propertyChange")]
    public function get amount() : Number
    {
        return _internal_amount;
    }

    [Bindable(event="propertyChange")]
    public function get change() : Number
    {
        return _internal_change;
    }

    [Bindable(event="propertyChange")]
    public function get dealerPut() : int
    {
        return _internal_dealerPut;
    }

    [Bindable(event="propertyChange")]
    public function get volumn() : int
    {
        return _internal_volumn;
    }

    [Bindable(event="propertyChange")]
    public function get newLot() : int
    {
        return _internal_newLot;
    }

    [Bindable(event="propertyChange")]
    public function get newSmallLot() : int
    {
        return _internal_newSmallLot;
    }

    [Bindable(event="propertyChange")]
    public function get topTenNextDiff() : int
    {
        return _internal_topTenNextDiff;
    }

    [Bindable(event="propertyChange")]
    public function get topTenLotBuyTotal() : int
    {
        return _internal_topTenLotBuyTotal;
    }

    [Bindable(event="propertyChange")]
    public function get twseIndex() : Number
    {
        return _internal_twseIndex;
    }

    [Bindable(event="propertyChange")]
    public function get foreignerPut() : int
    {
        return _internal_foreignerPut;
    }

    [Bindable(event="propertyChange")]
    public function get topTenMonthDiff() : int
    {
        return _internal_topTenMonthDiff;
    }

    [Bindable(event="propertyChange")]
    public function get topTenLotSellMonth() : int
    {
        return _internal_topTenLotSellMonth;
    }

    [Bindable(event="propertyChange")]
    public function get foreignerComment() : String
    {
        return _internal_foreignerComment;
    }

    [Bindable(event="propertyChange")]
    public function get dealerCall() : int
    {
        return _internal_dealerCall;
    }

    [Bindable(event="propertyChange")]
    public function get stockLending() : int
    {
        return _internal_stockLending;
    }

    [Bindable(event="propertyChange")]
    public function get t50r() : int
    {
        return _internal_t50r;
    }

    [Bindable(event="propertyChange")]
    public function get topTenLotBuyMonth() : int
    {
        return _internal_topTenLotBuyMonth;
    }

    [Bindable(event="propertyChange")]
    public function get totalLot() : int
    {
        return _internal_totalLot;
    }

    [Bindable(event="propertyChange")]
    public function get topTenLotSellTotal() : int
    {
        return _internal_topTenLotSellTotal;
    }

    [Bindable(event="propertyChange")]
    public function get foreignerCall() : int
    {
        return _internal_foreignerCall;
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

    public function set totalSmallLot(value:int) : void
    {
        var oldValue:int = _internal_totalSmallLot;
        if (oldValue !== value)
        {
            _internal_totalSmallLot = value;
            this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "totalSmallLot", oldValue, _internal_totalSmallLot));
        }
    }

    public function set amount(value:Number) : void
    {
        var oldValue:Number = _internal_amount;
        if (oldValue !== value)
        {
            _internal_amount = value;
            this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "amount", oldValue, _internal_amount));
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

    public function set dealerPut(value:int) : void
    {
        var oldValue:int = _internal_dealerPut;
        if (oldValue !== value)
        {
            _internal_dealerPut = value;
            this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "dealerPut", oldValue, _internal_dealerPut));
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

    public function set newLot(value:int) : void
    {
        var oldValue:int = _internal_newLot;
        if (oldValue !== value)
        {
            _internal_newLot = value;
            this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "newLot", oldValue, _internal_newLot));
        }
    }

    public function set newSmallLot(value:int) : void
    {
        var oldValue:int = _internal_newSmallLot;
        if (oldValue !== value)
        {
            _internal_newSmallLot = value;
            this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "newSmallLot", oldValue, _internal_newSmallLot));
        }
    }

    public function set topTenNextDiff(value:int) : void
    {
        var oldValue:int = _internal_topTenNextDiff;
        if (oldValue !== value)
        {
            _internal_topTenNextDiff = value;
            this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "topTenNextDiff", oldValue, _internal_topTenNextDiff));
        }
    }

    public function set topTenLotBuyTotal(value:int) : void
    {
        var oldValue:int = _internal_topTenLotBuyTotal;
        if (oldValue !== value)
        {
            _internal_topTenLotBuyTotal = value;
            this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "topTenLotBuyTotal", oldValue, _internal_topTenLotBuyTotal));
        }
    }

    public function set twseIndex(value:Number) : void
    {
        var oldValue:Number = _internal_twseIndex;
        if (isNaN(_internal_twseIndex) == true || Math.abs(oldValue - value) > epsilon)
        {
            _internal_twseIndex = value;
            this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "twseIndex", oldValue, _internal_twseIndex));
        }
    }

    public function set foreignerPut(value:int) : void
    {
        var oldValue:int = _internal_foreignerPut;
        if (oldValue !== value)
        {
            _internal_foreignerPut = value;
            this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "foreignerPut", oldValue, _internal_foreignerPut));
        }
    }

    public function set topTenMonthDiff(value:int) : void
    {
        var oldValue:int = _internal_topTenMonthDiff;
        if (oldValue !== value)
        {
            _internal_topTenMonthDiff = value;
            this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "topTenMonthDiff", oldValue, _internal_topTenMonthDiff));
        }
    }

    public function set topTenLotSellMonth(value:int) : void
    {
        var oldValue:int = _internal_topTenLotSellMonth;
        if (oldValue !== value)
        {
            _internal_topTenLotSellMonth = value;
            this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "topTenLotSellMonth", oldValue, _internal_topTenLotSellMonth));
        }
    }

    public function set foreignerComment(value:String) : void
    {
        var oldValue:String = _internal_foreignerComment;
        if (oldValue !== value)
        {
            _internal_foreignerComment = value;
            this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "foreignerComment", oldValue, _internal_foreignerComment));
        }
    }

    public function set dealerCall(value:int) : void
    {
        var oldValue:int = _internal_dealerCall;
        if (oldValue !== value)
        {
            _internal_dealerCall = value;
            this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "dealerCall", oldValue, _internal_dealerCall));
        }
    }

    public function set stockLending(value:int) : void
    {
        var oldValue:int = _internal_stockLending;
        if (oldValue !== value)
        {
            _internal_stockLending = value;
            this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "stockLending", oldValue, _internal_stockLending));
        }
    }

    public function set t50r(value:int) : void
    {
        var oldValue:int = _internal_t50r;
        if (oldValue !== value)
        {
            _internal_t50r = value;
            this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "t50r", oldValue, _internal_t50r));
        }
    }

    public function set topTenLotBuyMonth(value:int) : void
    {
        var oldValue:int = _internal_topTenLotBuyMonth;
        if (oldValue !== value)
        {
            _internal_topTenLotBuyMonth = value;
            this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "topTenLotBuyMonth", oldValue, _internal_topTenLotBuyMonth));
        }
    }

    public function set totalLot(value:int) : void
    {
        var oldValue:int = _internal_totalLot;
        if (oldValue !== value)
        {
            _internal_totalLot = value;
            this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "totalLot", oldValue, _internal_totalLot));
        }
    }

    public function set topTenLotSellTotal(value:int) : void
    {
        var oldValue:int = _internal_topTenLotSellTotal;
        if (oldValue !== value)
        {
            _internal_topTenLotSellTotal = value;
            this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "topTenLotSellTotal", oldValue, _internal_topTenLotSellTotal));
        }
    }

    public function set foreignerCall(value:int) : void
    {
        var oldValue:int = _internal_foreignerCall;
        if (oldValue !== value)
        {
            _internal_foreignerCall = value;
            this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "foreignerCall", oldValue, _internal_foreignerCall));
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
    public function get _model() : _JuristicDailyReportEntityMetadata
    {
        return model_internal::_dminternal_model;
    }

    public function set _model(value : _JuristicDailyReportEntityMetadata) : void
    {
        var oldValue : _JuristicDailyReportEntityMetadata = model_internal::_dminternal_model;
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
