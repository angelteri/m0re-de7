// BASE CONTENT, USE THIS TO MAKE YOUR EDITS!!
"#base"		"huditemeffectmeter_base.res"
// KART CHARGE VALUES
"resource/ui/huditemeffectmeter_kartcharge.res"
{
	"HudItemEffectMeter"
	{
		"YPos"		"rs1-50"
		"Tall"		"28"
	}
	"ItemEffectMeterLabel"
	{
		"YPos"			"cs-0.5"
		"LabelText"		"#TF_KART"
	}
	"ItemEffectMeterCount"
	{
		"ControlName"				"CExLabel"
		"FieldName"					"ItemEffectMeterCount"
		"XPos"						"cs-0.5"
		"YPos"						"cs-0.5"
		"ZPos"						"2"
		"Wide"						"f0"
		"Tall"						"f0"
		"Enabled"					"1"
		"ProportionalToParent"		"1"
		"LabelText"					"%progresscount%"
		"TextAlignment"				"north"
		"Font"						"m0refont16Shadow"
	}
	"ItemEffectMeter"
	{
		"YPos"		"18"
	}
}