class ModelDuck extends ADuck implements IDuck
{
	public function ModelDuck() 
	{
        flyBehavior   = new FlyNoWay();
		quackBehavior = new Quack();
 	};
	
	public function display(): Void
	{
		trace("I'm a model duck");
	};
};