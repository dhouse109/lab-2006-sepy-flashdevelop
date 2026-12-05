class ADuck
{
	private var sub: IDuck;
	private var flyBehavior: IFlyBehavior;
	private var quackBehavior: IQuackBehavior;

	private function ADuck() 
	{
		// Cast a reference of the extending class instance to the interface type
        // which contains the abstract methods.
        sub = IDuck(this);
        if(!(sub instanceof IDuck))
        {
			sub = null;
            throw new Error("Classes extending ADuck must implement IDuck");
        };
	};

	public function display(): Void
	{
		//
	};

	public function performFly(): Void
	{
		flyBehavior.fly();
	};

	public function performQuack(): Void
	{
		quackBehavior.quack();
	};

	public function setFlyBehavior(fb: IFlyBehavior): Void
	{
		flyBehavior = fb;
	};

	public function setQuackBehavior(qb: IQuackBehavior): Void
	{
		quackBehavior = qb;
	};

	public function swim(): Void
	{
		trace("All ducks float, even decoys!");
	};
};
