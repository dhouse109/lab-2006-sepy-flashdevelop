import com._109studios.headfirst.strategy.*;

class MiniDuckSimulator1
{
	static function main()
	{
		var mallard: MallardDuck = new MallardDuck();

		mallard.display();
		mallard.performQuack();
		mallard.performFly();
   
		var model: ADuck = new ModelDuck();

		model.display();
		model.performFly();	
		model.setFlyBehavior(new FlyRocketPowered());
		model.performFly();		
	};
};