
switch (Button_ID)
{
	case 0 :

	//Game start button
	if room != rm_Main
{
	room = rm_Main;
	layer_set_visible("MainMenu", false)
	layer_set_visible("Shop", true)
}
		
	break;
	
	case 1:
	//restart button
	 layer_set_visible("GameOverScreen", false ); 
	 obj_Player.Hp = obj_Player.HpMax;
	break;
	
	
	case 2 :
	

	//buy skills
	if global.Coins >= global.selectedSkill.price
	{
		global.Coins -= global.selectedSkill.price;
		if !array_contains(global.CurrentSkills, global.selectedSkill.SkillName) { array_push( global.CurrentSkills, global.selectedSkill.SkillName)};

	}
	
	
	break;
	
	
	case 3:
	//quit button
	layer_set_visible("Details", false); 
	layer_set_visible( self.layer, false)
	
	
	break;
	
	case 4:
	//Go to skill shop button
	layer_set_visible("SkillShop", true);
	layer_set_visible("Details", true);
	
	break;
	
}