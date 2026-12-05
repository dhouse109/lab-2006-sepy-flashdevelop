package 
{
	import com.one09studios.headfirst.strategy.MallardDuck;
	import com.one09studios.headfirst.strategy.RubberDuck;
	import com.one09studios.headfirst.strategy.DecoyDuck;
	import com.one09studios.headfirst.strategy.ModelDuck;
	import com.one09studios.headfirst.strategy.FlyRocketPowered;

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
}