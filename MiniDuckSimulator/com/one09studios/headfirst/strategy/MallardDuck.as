class MallardDuck extends ADuck implements IDuck
{
	public function MallardDuck() 
	{
        flyBehavior   = new FlyWithWings();
		quackBehavior = new Quack();
 	};
	
	public function display(): Void
	{
		trace("I'm a real Mallard duck");
	};
};