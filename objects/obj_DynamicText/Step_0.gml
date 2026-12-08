//Things to do when you are a text


if Text
{
		TextChanged = 1;
}


if TextIndx == "SHOP LEFT TO GO"
{
	
	if   33 - global.SpunSoFar <= 0 {  layer_set_visible( ShopButtons, true); instance_destroy();   }
	detailText = string( 33 - global.SpunSoFar ) + "more spins left to unlock the shop "
	

}