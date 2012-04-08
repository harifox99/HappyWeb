package org.bear.util
{
	import flash.events.Event;
	import valueObjects.JournalEntity;
	public class JournalStateChangeEvent extends Event
	{
		public var entity:JournalEntity;
		public function JournalStateChangeEvent(type:String, entity:JournalEntity)
		{
			super(type);
			this.entity = entity;
		}
		override public function clone():Event
		{
			return new JournalStateChangeEvent(type, entity);
		}
	}
	
}