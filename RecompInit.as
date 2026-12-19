class RecompInit
{
	function RecompInit()
	{
		
	}
	
	static function recompError(msg: String)
	{
		trace(msg);
		recompAbort();
	}
	
	static function init(): Void
	{
		_global.recompError = recompError;
	}
}