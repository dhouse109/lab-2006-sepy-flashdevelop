class RedHeadDuck extends ADuck implements IDuck
{
	public function RedHeadDuck() 
	{
        flyBehavior   = new FlyWithWings();
		quackBehavior = new Quack();
 	};
	
	public function display(): Void
	{
		trace("I'm a real Red Headed duck");
	};
};