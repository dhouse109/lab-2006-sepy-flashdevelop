class RubberDuck extends ADuck implements IDuck
{
	public function RubberDuck() 
	{
        flyBehavior   = new FlyNoWay();
		quackBehavior = new Squeak();
 	};
	
	public function display(): Void
	{
		trace("I'm a rubber duckie");
	};
};