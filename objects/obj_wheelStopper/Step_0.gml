//change back the sprite index 
if !place_meeting( x,y, obj_Wheel) { image_index = 0; }

//Things that need to be done after every spin is registered
if spunThisFrame
{
 //Spawn the text


 if global.Spins < 11 { global.Spins += 1*global.SpinMult; global.SpunSoFar += 1*global.SpinMult; instance_create_layer( 457, 287, self.layer, obj_SmolText) } 
 else 
 { 
	 global.Spins = 0; 
	 global.Spins11 += 1; 
	//all the code for what to do when hitting 11 spins
	 var Text = instance_create_layer( x,y, "TEXT", obj_SplashedText );
		
 }
//stop this happening everyframe
spunThisFrame = 0;

}