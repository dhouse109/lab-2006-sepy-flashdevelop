class MuteQuack implements IQuackBehavior 
{
	public function quack(): Void 
	{
		trace("<< Silence >>");
	};
};