// ITEM METER POSITIONING SLOT
"#base"		"huditemeffectmeter_#bottom.res"
// BASE CONTENT, USE THIS TO MAKE YOUR EDITS!!
"#base"		"huditemeffectmeter_base.res"
// THERMAL THRUSTER VALUES
"resource/ui/hudrocketpack.res"
{
	"HudItemEffectMeter"
	{
	}
	"ItemEffectMeter"
	{
		"XPos"		"0"
		"Wide"		"p0.497"
	}
	"ItemEffectMeter2"
	{
		"ControlName"				"ContinuousProgressBar"
		"FieldName"					"ItemEffectMeter2"
		"XPos"						"rs1"
		"YPos"						"0"
		"ZPos"						"2"
		"Wide"						"p0.497"
		"Tall"						"2"
		"Visible"					"1"
		"Enabled"					"1"
		"ProportionalToParent"		"1"
	}
	//==================================================================================================================================================
	// REMOVED ELEMENTS
	//==================================================================================================================================================
	"ItemEffectMeterBG"
	{
		"ControlName"		"CTFImagePanel"
		"FieldName"			"ItemEffectMeterBG"
		"XPos"				"9999"
		"YPos"				"9999"
		"Wide"				"0"
		"Tall"				"0"
		"Visible"			"0"
		"Enabled"			"0"
	}
	"ItemEffectIcon"
	{
		"ControlName"		"CTFImagePanel"
		"FieldName"			"ItemEffectIcon"
		"XPos"				"9999"
		"YPos"				"9999"
		"Wide"				"0"
		"Tall"				"0"
		"Visible"			"0"
		"Enabled"			"0"
	}
}