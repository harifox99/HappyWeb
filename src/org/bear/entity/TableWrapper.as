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
	}
}