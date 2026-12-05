class DecoyDuck extends ADuck implements IDuck
{
	public function DecoyDuck() 
	{
		setFlyBehavior(new FlyNoWay());
		setQuackBehavior(new MuteQuack());
	};
	
	public function display(): Void
	{
		trace("I'm a duck Decoy");
	};
};