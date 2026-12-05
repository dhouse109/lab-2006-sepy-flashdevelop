class MiniDuckSimulator
{
	static function main()
	{
		var mallard: MallardDuck     = new MallardDuck();
		var rubberDuckie: RubberDuck = new RubberDuck();
		var decoy: DecoyDuck         = new DecoyDuck();
		var model: ModelDuck         = new ModelDuck();

		mallard.display();
		rubberDuckie.display();
		decoy.display();
		model.display();
		
		mallard.performQuack()
		rubberDuckie.performQuack();
		decoy.performQuack();
   
		model.performFly();	
		model.setFlyBehavior(new FlyRocketPowered());
		model.performFly();		
	};
};
