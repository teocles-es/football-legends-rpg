extends Node
signal event_emitted(event_name:String,payload:Dictionary)
func emit_event(event_name:String,payload:Dictionary={}):
	event_emitted.emit(event_name,payload)
