package org.bear.entity
{
	import mx.collections.*;
	public class TableWrapper
	{
		private var _a:String;
		private var _b:String;
		private var _c:String;
		private var _d:String;
		private var _e:String;
		private var _f:String;
		private var _g:String;
		private var _h:String;
		private var _i:String;
		private var _j:String;
		private var _k:String;
		private var _l:String;
		private var _m:String;
		private var _n:String;
		private var _o:String;
		private var _p:String;
		private var _q:String;
		private var _r:String;
		private var _s:String;
		private var _t:String;
		private var _u:String;
		private var _v:String;
		private var _w:String;
		private var _x:String;
		private var _y:String;
		private var _z:String;
		/*
		public function TableWrapper()
		public function TableWrapper(a:String, b:String, c:String, 
									 d:String, e:String, f:String,
									 g:String, h:String, i:String)
		{
			this._a = a;
			this._b = b;
			this._c = c;
			this._d = d;
			this._e = e;
			this._f = f;
			this._g = g;
			this._h = h;
			this._i = i;
		}*/
		public function TableWrapper(arrayList:ArrayList)
		{
			this._a = arrayList.getItemAt(0).toString();
			if (arrayList.length > 1)
				this._b = arrayList.getItemAt(1).toString();
			if (arrayList.length > 2)
				this._c = arrayList.getItemAt(2).toString();
			if (arrayList.length > 3)
				this._d = arrayList.getItemAt(3).toString();
			if (arrayList.length > 4)
				this._e = arrayList.getItemAt(4).toString();
			if (arrayList.length > 5)
				this._f = arrayList.getItemAt(5).toString();
			if (arrayList.length > 6)
				this._g = arrayList.getItemAt(6).toString();			
			if (arrayList.length > 7)
				this._h = arrayList.getItemAt(7).toString();
			if (arrayList.length > 8)
				this._i = arrayList.getItemAt(8).toString();
			if (arrayList.length > 9)
				this._j = arrayList.getItemAt(9).toString();
			if (arrayList.length > 10)
				this._k = arrayList.getItemAt(10).toString();
			if (arrayList.length > 11)
				this._l = arrayList.getItemAt(11).toString();
			if (arrayList.length > 12)
				this._m = arrayList.getItemAt(12).toString();
			if (arrayList.length > 13)
				this._n = arrayList.getItemAt(13).toString();
			if (arrayList.length > 14)
				this._o = arrayList.getItemAt(14).toString();
			if (arrayList.length > 15)
				this._p = arrayList.getItemAt(15).toString();
			if (arrayList.length > 16)
				this._q = arrayList.getItemAt(16).toString();
			if (arrayList.length > 17)
				this._r = arrayList.getItemAt(17).toString();
			if (arrayList.length > 18)
				this._s = arrayList.getItemAt(18).toString();
			if (arrayList.length > 19)
				this._t = arrayList.getItemAt(19).toString();
			if (arrayList.length > 20)
				this._u = arrayList.getItemAt(20).toString();
			if (arrayList.length > 21)
				this._v = arrayList.getItemAt(21).toString();
			if (arrayList.length > 22)
				this._w = arrayList.getItemAt(22).toString();
			if (arrayList.length > 23)
				this._x = arrayList.getItemAt(23).toString();
			if (arrayList.length > 24)
				this._y = arrayList.getItemAt(24).toString();
			if (arrayList.length > 25)
				this._z = arrayList.getItemAt(25).toString();
		}
		public function set a(value:String):void {
			_a = value;
		}
		public function get a():String {
			return _a;
		}
		public function set b(value:String):void {
			_b = value;
		}
		public function get b():String {
			return _b;
		}
		public function set c(value:String):void {
			_c = value;
		}
		public function get c():String {
			return _c;
		}
		public function set d(value:String):void {
			_d = value;
		}
		public function get d():String {
			return _d;
		}
		public function set e(value:String):void {
			_e = value;
		}
		public function get e():String {
			return _e;
		}
		public function set f(value:String):void {
			_f = value;
		}
		public function get f():String {
			return _f;
		}
		public function set g(value:String):void {
			_g = value;
		}
		public function get g():String {
			return _g;
		}
		public function set h(value:String):void {
			_h = value;
		}
		public function get h():String {
			return _h;
		}
		public function set i(value:String):void {
			_i = value;
		}
		public function get i():String {
			return _i;
		}
		public function set j(value:String):void {
			_j = value;
		}
		public function get j():String {
			return _j;
		}
		public function set k(value:String):void {
			_k = value;
		}
		public function get k():String {
			return _k;
		}
		public function set l(value:String):void {
			_l = value;
		}
		public function get l():String {
			return _l;
		}
		public function set m(value:String):void {
			_m = value;
		}
		public function get m():String {
			return _m;
		}
		public function set n(value:String):void {
			_n = value;
		}
		public function get n():String {
			return _n;
		}
		public function set o(value:String):void {
			_o = value;
		}
		public function get o():String {
			return _o;
		}
		public function set p(value:String):void {
			_p = value;
		}
		public function get p():String {
			return _p;
		}
		public function set q(value:String):void {
			_q = value;
		}
		public function get q():String {
			return _q;
		}
		public function set r(value:String):void {
			_r = value;
		}
		public function get r():String {
			return _r;
		}
		public function set s(value:String):void {
			_s = value;
		}
		public function get s():String {
			return _s;
		}
		public function set t(value:String):void {
			_t = value;
		}
		public function get t():String {
			return _t;
		}
		public function set u(value:String):void {
			_u = value;
		}
		public function get u():String {
			return _u;
		}
		public function set v(value:String):void {
			_v = value;
		}
		public function get v():String {
			return _v;
		}
		public function set w(value:String):void {
			_w = value;
		}
		public function get w():String {
			return _w;
		}
		public function set x(value:String):void {
			_x = value;
		}
		public function get x():String {
			return _x;
		}
		public function set y(value:String):void {
			_y = value;
		}
		public function get y():String {
			return _y;
		}
		public function set z(value:String):void {
			_z = value;
		}
		public function get z():String {
			return _z;
		}
	}
}