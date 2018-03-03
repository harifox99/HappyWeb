/**
 * This is a generated class and is not intended for modification.  To customize behavior
 * of this value object you may modify the generated sub-class of this class - AmericanMacroPantherEntity.as.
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
public class _Super_AmericanMacroPantherEntity extends flash.events.EventDispatcher implements com.adobe.fiber.valueobjects.IValueObject
{
    model_internal static function initRemoteClassAliasSingle(cz:Class) : void
    {
        try
        {
            if (flash.net.getClassByAlias("org.bear.entity.AmericanMacroPantherEntity") == null)
            {
                flash.net.registerClassAlias("org.bear.entity.AmericanMacroPantherEntity", cz);
            }
        }
        catch (e:Error)
        {
            flash.net.registerClassAlias("org.bear.entity.AmericanMacroPantherEntity", cz);
        }
    }

    model_internal static function initRemoteClassAliasAllRelated() : void
    {
    }

    model_internal var _dminternal_model : _AmericanMacroPantherEntityEntityMetadata;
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
    private var _internal_umcsent : String;
    private var _internal_rsafs : String;
    private var _internal_houst : String;
    private var _internal_indproYoy : String;
    private var _internal_bamlh0a0hym2 : String;
    private var _internal_date : String;
    private var _internal_tcuRate : String;
    private var _internal_isRatio : String;
    private var _internal_cpf3m : String;
    private var _internal_crb : String;
    private var _internal_sp500 : String;
    private var _internal_businv : String;
    private var _internal_spClose : String;
    private var _internal_year : String;
    private var _internal_permitnsa : String;
    private var _internal_baseline : String;
    private var _internal_cpi : String;
    private var _internal_unrate : String;
    private var _internal_m1sl : String;
    private var _internal_indpro : String;
    private var _internal_gs3m : String;
    private var _internal_tb3ms : String;
    private var _internal_mzmsl : String;
    private var _internal_awotman : String;
    private var _internal_gs10 : String;
    private var _internal_vixLow : String;
    private var _internal_spHigh : String;
    private var _internal_awhman : String;
    private var _internal_neworder : String;
    private var _internal_nfp : String;
    private var _internal_permitnsaYoy : String;
    private var _internal_baa : String;
    private var _internal_vixHigh : String;
    private var _internal_payems : String;
    private var _internal_yearMonth : Date;
    private var _internal_rsxfs : String;
    private var _internal_spOpen : String;
    private var _internal_spLow : String;
    private var _internal_icsa : String;
    private var _internal_tcu : String;
    private var _internal_dgOrder : String;

    private static var emptyArray:Array = new Array();


    /**
     * derived property cache initialization
     */
    model_internal var _cacheInitialized_isValid:Boolean = false;

    model_internal var _changeWatcherArray:Array = new Array();

    public function _Super_AmericanMacroPantherEntity()
    {
        _model = new _AmericanMacroPantherEntityEntityMetadata(this);

        // Bind to own data or source properties for cache invalidation triggering

    }

    /**
     * data/source property getters
     */

    [Bindable(event="propertyChange")]
    public function get umcsent() : String
    {
        return _internal_umcsent;
    }

    [Bindable(event="propertyChange")]
    public function get rsafs() : String
    {
        return _internal_rsafs;
    }

    [Bindable(event="propertyChange")]
    public function get houst() : String
    {
        return _internal_houst;
    }

    [Bindable(event="propertyChange")]
    public function get indproYoy() : String
    {
        return _internal_indproYoy;
    }

    [Bindable(event="propertyChange")]
    public function get bamlh0a0hym2() : String
    {
        return _internal_bamlh0a0hym2;
    }

    [Bindable(event="propertyChange")]
    public function get date() : String
    {
        return _internal_date;
    }

    [Bindable(event="propertyChange")]
    public function get tcuRate() : String
    {
        return _internal_tcuRate;
    }

    [Bindable(event="propertyChange")]
    public function get isRatio() : String
    {
        return _internal_isRatio;
    }

    [Bindable(event="propertyChange")]
    public function get cpf3m() : String
    {
        return _internal_cpf3m;
    }

    [Bindable(event="propertyChange")]
    public function get crb() : String
    {
        return _internal_crb;
    }

    [Bindable(event="propertyChange")]
    public function get sp500() : String
    {
        return _internal_sp500;
    }

    [Bindable(event="propertyChange")]
    public function get businv() : String
    {
        return _internal_businv;
    }

    [Bindable(event="propertyChange")]
    public function get spClose() : String
    {
        return _internal_spClose;
    }

    [Bindable(event="propertyChange")]
    public function get year() : String
    {
        return _internal_year;
    }

    [Bindable(event="propertyChange")]
    public function get permitnsa() : String
    {
        return _internal_permitnsa;
    }

    [Bindable(event="propertyChange")]
    public function get baseline() : String
    {
        return _internal_baseline;
    }

    [Bindable(event="propertyChange")]
    public function get cpi() : String
    {
        return _internal_cpi;
    }

    [Bindable(event="propertyChange")]
    public function get unrate() : String
    {
        return _internal_unrate;
    }

    [Bindable(event="propertyChange")]
    public function get m1sl() : String
    {
        return _internal_m1sl;
    }

    [Bindable(event="propertyChange")]
    public function get indpro() : String
    {
        return _internal_indpro;
    }

    [Bindable(event="propertyChange")]
    public function get gs3m() : String
    {
        return _internal_gs3m;
    }

    [Bindable(event="propertyChange")]
    public function get tb3ms() : String
    {
        return _internal_tb3ms;
    }

    [Bindable(event="propertyChange")]
    public function get mzmsl() : String
    {
        return _internal_mzmsl;
    }

    [Bindable(event="propertyChange")]
    public function get awotman() : String
    {
        return _internal_awotman;
    }

    [Bindable(event="propertyChange")]
    public function get gs10() : String
    {
        return _internal_gs10;
    }

    [Bindable(event="propertyChange")]
    public function get vixLow() : String
    {
        return _internal_vixLow;
    }

    [Bindable(event="propertyChange")]
    public function get spHigh() : String
    {
        return _internal_spHigh;
    }

    [Bindable(event="propertyChange")]
    public function get awhman() : String
    {
        return _internal_awhman;
    }

    [Bindable(event="propertyChange")]
    public function get neworder() : String
    {
        return _internal_neworder;
    }

    [Bindable(event="propertyChange")]
    public function get nfp() : String
    {
        return _internal_nfp;
    }

    [Bindable(event="propertyChange")]
    public function get permitnsaYoy() : String
    {
        return _internal_permitnsaYoy;
    }

    [Bindable(event="propertyChange")]
    public function get baa() : String
    {
        return _internal_baa;
    }

    [Bindable(event="propertyChange")]
    public function get vixHigh() : String
    {
        return _internal_vixHigh;
    }

    [Bindable(event="propertyChange")]
    public function get payems() : String
    {
        return _internal_payems;
    }

    [Bindable(event="propertyChange")]
    public function get yearMonth() : Date
    {
        return _internal_yearMonth;
    }

    [Bindable(event="propertyChange")]
    public function get rsxfs() : String
    {
        return _internal_rsxfs;
    }

    [Bindable(event="propertyChange")]
    public function get spOpen() : String
    {
        return _internal_spOpen;
    }

    [Bindable(event="propertyChange")]
    public function get spLow() : String
    {
        return _internal_spLow;
    }

    [Bindable(event="propertyChange")]
    public function get icsa() : String
    {
        return _internal_icsa;
    }

    [Bindable(event="propertyChange")]
    public function get tcu() : String
    {
        return _internal_tcu;
    }

    [Bindable(event="propertyChange")]
    public function get dgOrder() : String
    {
        return _internal_dgOrder;
    }

    public function clearAssociations() : void
    {
    }

    /**
     * data/source property setters
     */

    public function set umcsent(value:String) : void
    {
        var oldValue:String = _internal_umcsent;
        if (oldValue !== value)
        {
            _internal_umcsent = value;
            this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "umcsent", oldValue, _internal_umcsent));
        }
    }

    public function set rsafs(value:String) : void
    {
        var oldValue:String = _internal_rsafs;
        if (oldValue !== value)
        {
            _internal_rsafs = value;
            this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "rsafs", oldValue, _internal_rsafs));
        }
    }

    public function set houst(value:String) : void
    {
        var oldValue:String = _internal_houst;
        if (oldValue !== value)
        {
            _internal_houst = value;
            this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "houst", oldValue, _internal_houst));
        }
    }

    public function set indproYoy(value:String) : void
    {
        var oldValue:String = _internal_indproYoy;
        if (oldValue !== value)
        {
            _internal_indproYoy = value;
            this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "indproYoy", oldValue, _internal_indproYoy));
        }
    }

    public function set bamlh0a0hym2(value:String) : void
    {
        var oldValue:String = _internal_bamlh0a0hym2;
        if (oldValue !== value)
        {
            _internal_bamlh0a0hym2 = value;
            this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "bamlh0a0hym2", oldValue, _internal_bamlh0a0hym2));
        }
    }

    public function set date(value:String) : void
    {
        var oldValue:String = _internal_date;
        if (oldValue !== value)
        {
            _internal_date = value;
            this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "date", oldValue, _internal_date));
        }
    }

    public function set tcuRate(value:String) : void
    {
        var oldValue:String = _internal_tcuRate;
        if (oldValue !== value)
        {
            _internal_tcuRate = value;
            this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "tcuRate", oldValue, _internal_tcuRate));
        }
    }

    public function set isRatio(value:String) : void
    {
        var oldValue:String = _internal_isRatio;
        if (oldValue !== value)
        {
            _internal_isRatio = value;
            this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "isRatio", oldValue, _internal_isRatio));
        }
    }

    public function set cpf3m(value:String) : void
    {
        var oldValue:String = _internal_cpf3m;
        if (oldValue !== value)
        {
            _internal_cpf3m = value;
            this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "cpf3m", oldValue, _internal_cpf3m));
        }
    }

    public function set crb(value:String) : void
    {
        var oldValue:String = _internal_crb;
        if (oldValue !== value)
        {
            _internal_crb = value;
            this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "crb", oldValue, _internal_crb));
        }
    }

    public function set sp500(value:String) : void
    {
        var oldValue:String = _internal_sp500;
        if (oldValue !== value)
        {
            _internal_sp500 = value;
            this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "sp500", oldValue, _internal_sp500));
        }
    }

    public function set businv(value:String) : void
    {
        var oldValue:String = _internal_businv;
        if (oldValue !== value)
        {
            _internal_businv = value;
            this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "businv", oldValue, _internal_businv));
        }
    }

    public function set spClose(value:String) : void
    {
        var oldValue:String = _internal_spClose;
        if (oldValue !== value)
        {
            _internal_spClose = value;
            this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "spClose", oldValue, _internal_spClose));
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

    public function set permitnsa(value:String) : void
    {
        var oldValue:String = _internal_permitnsa;
        if (oldValue !== value)
        {
            _internal_permitnsa = value;
            this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "permitnsa", oldValue, _internal_permitnsa));
        }
    }

    public function set baseline(value:String) : void
    {
        var oldValue:String = _internal_baseline;
        if (oldValue !== value)
        {
            _internal_baseline = value;
            this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "baseline", oldValue, _internal_baseline));
        }
    }

    public function set cpi(value:String) : void
    {
        var oldValue:String = _internal_cpi;
        if (oldValue !== value)
        {
            _internal_cpi = value;
            this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "cpi", oldValue, _internal_cpi));
        }
    }

    public function set unrate(value:String) : void
    {
        var oldValue:String = _internal_unrate;
        if (oldValue !== value)
        {
            _internal_unrate = value;
            this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "unrate", oldValue, _internal_unrate));
        }
    }

    public function set m1sl(value:String) : void
    {
        var oldValue:String = _internal_m1sl;
        if (oldValue !== value)
        {
            _internal_m1sl = value;
            this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "m1sl", oldValue, _internal_m1sl));
        }
    }

    public function set indpro(value:String) : void
    {
        var oldValue:String = _internal_indpro;
        if (oldValue !== value)
        {
            _internal_indpro = value;
            this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "indpro", oldValue, _internal_indpro));
        }
    }

    public function set gs3m(value:String) : void
    {
        var oldValue:String = _internal_gs3m;
        if (oldValue !== value)
        {
            _internal_gs3m = value;
            this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "gs3m", oldValue, _internal_gs3m));
        }
    }

    public function set tb3ms(value:String) : void
    {
        var oldValue:String = _internal_tb3ms;
        if (oldValue !== value)
        {
            _internal_tb3ms = value;
            this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "tb3ms", oldValue, _internal_tb3ms));
        }
    }

    public function set mzmsl(value:String) : void
    {
        var oldValue:String = _internal_mzmsl;
        if (oldValue !== value)
        {
            _internal_mzmsl = value;
            this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "mzmsl", oldValue, _internal_mzmsl));
        }
    }

    public function set awotman(value:String) : void
    {
        var oldValue:String = _internal_awotman;
        if (oldValue !== value)
        {
            _internal_awotman = value;
            this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "awotman", oldValue, _internal_awotman));
        }
    }

    public function set gs10(value:String) : void
    {
        var oldValue:String = _internal_gs10;
        if (oldValue !== value)
        {
            _internal_gs10 = value;
            this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "gs10", oldValue, _internal_gs10));
        }
    }

    public function set vixLow(value:String) : void
    {
        var oldValue:String = _internal_vixLow;
        if (oldValue !== value)
        {
            _internal_vixLow = value;
            this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "vixLow", oldValue, _internal_vixLow));
        }
    }

    public function set spHigh(value:String) : void
    {
        var oldValue:String = _internal_spHigh;
        if (oldValue !== value)
        {
            _internal_spHigh = value;
            this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "spHigh", oldValue, _internal_spHigh));
        }
    }

    public function set awhman(value:String) : void
    {
        var oldValue:String = _internal_awhman;
        if (oldValue !== value)
        {
            _internal_awhman = value;
            this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "awhman", oldValue, _internal_awhman));
        }
    }

    public function set neworder(value:String) : void
    {
        var oldValue:String = _internal_neworder;
        if (oldValue !== value)
        {
            _internal_neworder = value;
            this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "neworder", oldValue, _internal_neworder));
        }
    }

    public function set nfp(value:String) : void
    {
        var oldValue:String = _internal_nfp;
        if (oldValue !== value)
        {
            _internal_nfp = value;
            this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "nfp", oldValue, _internal_nfp));
        }
    }

    public function set permitnsaYoy(value:String) : void
    {
        var oldValue:String = _internal_permitnsaYoy;
        if (oldValue !== value)
        {
            _internal_permitnsaYoy = value;
            this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "permitnsaYoy", oldValue, _internal_permitnsaYoy));
        }
    }

    public function set baa(value:String) : void
    {
        var oldValue:String = _internal_baa;
        if (oldValue !== value)
        {
            _internal_baa = value;
            this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "baa", oldValue, _internal_baa));
        }
    }

    public function set vixHigh(value:String) : void
    {
        var oldValue:String = _internal_vixHigh;
        if (oldValue !== value)
        {
            _internal_vixHigh = value;
            this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "vixHigh", oldValue, _internal_vixHigh));
        }
    }

    public function set payems(value:String) : void
    {
        var oldValue:String = _internal_payems;
        if (oldValue !== value)
        {
            _internal_payems = value;
            this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "payems", oldValue, _internal_payems));
        }
    }

    public function set yearMonth(value:Date) : void
    {
        var oldValue:Date = _internal_yearMonth;
        if (oldValue !== value)
        {
            _internal_yearMonth = value;
            this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "yearMonth", oldValue, _internal_yearMonth));
        }
    }

    public function set rsxfs(value:String) : void
    {
        var oldValue:String = _internal_rsxfs;
        if (oldValue !== value)
        {
            _internal_rsxfs = value;
            this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "rsxfs", oldValue, _internal_rsxfs));
        }
    }

    public function set spOpen(value:String) : void
    {
        var oldValue:String = _internal_spOpen;
        if (oldValue !== value)
        {
            _internal_spOpen = value;
            this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "spOpen", oldValue, _internal_spOpen));
        }
    }

    public function set spLow(value:String) : void
    {
        var oldValue:String = _internal_spLow;
        if (oldValue !== value)
        {
            _internal_spLow = value;
            this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "spLow", oldValue, _internal_spLow));
        }
    }

    public function set icsa(value:String) : void
    {
        var oldValue:String = _internal_icsa;
        if (oldValue !== value)
        {
            _internal_icsa = value;
            this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "icsa", oldValue, _internal_icsa));
        }
    }

    public function set tcu(value:String) : void
    {
        var oldValue:String = _internal_tcu;
        if (oldValue !== value)
        {
            _internal_tcu = value;
            this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "tcu", oldValue, _internal_tcu));
        }
    }

    public function set dgOrder(value:String) : void
    {
        var oldValue:String = _internal_dgOrder;
        if (oldValue !== value)
        {
            _internal_dgOrder = value;
            this.dispatchEvent(mx.events.PropertyChangeEvent.createUpdateEvent(this, "dgOrder", oldValue, _internal_dgOrder));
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
    public function get _model() : _AmericanMacroPantherEntityEntityMetadata
    {
        return model_internal::_dminternal_model;
    }

    public function set _model(value : _AmericanMacroPantherEntityEntityMetadata) : void
    {
        var oldValue : _AmericanMacroPantherEntityEntityMetadata = model_internal::_dminternal_model;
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
