

#base "ui2/bgv2.res"
//	#base "ui2/leadbg.res"
#base "buymenu.res"
"x"
{		
	"classimageoutline3"
	{
		"ControlName"	"imagePanel"
		"fieldName"		"classimageoutline3"
		"xpos"			"10"
		"ypos"			"22"
		"zpos"			"141"
		"wide"			"54"
		"tall"			"50"
		"visible"		"1"
		scaleimage "1"
		"image" "replay/thumbnails/eerie"
	}		
	"Removeline"
	{
		ControlName				EditablePanel
		FieldName				"Removeline"
		pin_to_sibling "classimageoutline3"
			xpos					-6
			ypos					-6
			zpos					110
			wide					42
			tall					39
			"border"		"noborder"
		bgcolor_override				"blank"
		mouseInputEnabled			0
		"PartySlot0"  // player
		{
			ControlName				CDashboardPartyMember
			fieldName				"PartySlot0"
			xpos					0
			ypos					0
			zpos					100
			wide					42
			tall					o1

			party_slot				0
		}	
	}		
	"Frame"
	{
		"ControlName"								"EditablePanel"
		"FieldName"									"Frame"
		"XPos"										"rs1-60"
		"YPos"										"15"
		"ZPos"										"-1"
		"Wide"										"f0"
		"Tall"										"400"
		"Visible"									"1"
		"Enabled"									"1"
		"ProportionalToParent"						"1"
		"PaintBorder"								"0"
		"PaintBackground"							"0"
		"PaintBackgroundType"						"0"
		"BGcolor_Override"							"0 0 0 255"
		mouseinputenabled 0
		"Weapon1"
		{
			"ControlName"							"panel"
			"FieldName"								"Weapon1"
			"XPos"									"rs1-32-76"
			"YPos"									"86" // pls speed i need this p.001 to work
			"ZPos"									"0"
			"Wide"									"130"
			"Tall"									"79"
			"Visible"								"1"
			"Enabled"								"1"
			"ProportionalToParent"					"1"
			"PaintBackground"						"1"
			"PaintBackgroundType"					"0"
			"border"						"Black_Transparent_90"
		}
		"Weapon2"
		{
			"ControlName"							"panel"
			"FieldName"								"Weapon2"
			"XPos"									"0"
			"YPos"									"-2"
			"ZPos"									"0"
			"Wide"									"130"
			"Tall"									"79"
			"Visible"								"1"
			"Enabled"								"1"
			"ProportionalToParent"					"1"
			"PaintBackground"						"1"
			"PaintBackgroundType"					"0"
			"border"						"Black_Transparent_90"

						"Pin_To_Sibling"				"Weapon1"
						"Pin_Corner_To_Sibling"			"PIN_TOPLEFT"
						"Pin_To_Sibling_Corner"			"PIN_BOTTOMLEFT"			
		}
		"Weapon3"
		{
			"ControlName"							"panel"
			"FieldName"								"Weapon3"
			"XPos"									"0"
			"YPos"									"-2"
			"ZPos"									"0"
			"Wide"									"130"
			"Tall"									"79"
			"Visible"								"1"
			"Enabled"								"1"
			"ProportionalToParent"					"1"
			"PaintBackground"						"1"
			"PaintBackgroundType"					"0"
			"border"						"Black_Transparent_90"
						"Pin_To_Sibling"				"Weapon2"
						"Pin_Corner_To_Sibling"			"PIN_TOPLEFT"
						"Pin_To_Sibling_Corner"			"PIN_BOTTOMLEFT"	
		}


		"Item1"
		{
			"ControlName"							"panel"
			"FieldName"								"Item1"
			"XPos"									"rs1-17"
			"YPos"									"48"
			"ZPos"									"0"
			"Wide"									"90"
			"Tall"									"78"
			"Visible"								"1"
			"Enabled"								"1"
			"ProportionalToParent"					"1"
			"PaintBackground"						"1"
			"PaintBackgroundType"					"0"
			"border" "Black_Transparent_90"
		}
		"Item2"
		{
			"ControlName"							"panel"
			"FieldName"								"Item2"
			"XPos"									"0"
			"YPos"									"-2"
			"ZPos"									"0"
			"Wide"									"90"
			"Tall"									"78"
			"Visible"								"1"
			"Enabled"								"1"
			"ProportionalToParent"					"1"
			"PaintBackground"						"1"
			"PaintBackgroundType"					"0"
			"border" "Black_Transparent_90"

						"Pin_To_Sibling"				"Item1"
						"Pin_Corner_To_Sibling"			"PIN_TOPLEFT"
						"Pin_To_Sibling_Corner"			"PIN_BOTTOMLEFT"
		}
		"Item3"
		{
			"ControlName"							"panel"
			"FieldName"								"Item3"
			"XPos"									"0"
			"YPos"									"-2"
			"ZPos"									"0"
			"Wide"									"90"
			"Tall"									"78"
			"Visible"								"1"
			"Enabled"								"1"
			"ProportionalToParent"					"1"
			"PaintBackground"						"1"
			"PaintBackgroundType"					"0"
			"border" "Black_Transparent_90"
						"Pin_To_Sibling"				"Item2"
						"Pin_Corner_To_Sibling"			"PIN_TOPLEFT"
						"Pin_To_Sibling_Corner"			"PIN_BOTTOMLEFT"			
		}
		"Item4"
		{
			"ControlName"							"editablepanel"
			"FieldName"								"Item4"
			"XPos"									"0"
			"YPos"									"-2"
			"ZPos"									"0"
			"Wide"									"90"
			"Tall"									"78"
			"Visible"								"1"
			"Enabled"								"1"
			"ProportionalToParent"					"1"
			"PaintBackground"						"1"
			"PaintBackgroundType"					"0"
			"border"						"Black_Transparent_90"
						"Pin_To_Sibling"				"Item3"
						"Pin_Corner_To_Sibling"			"PIN_TOPLEFT"
						"Pin_To_Sibling_Corner"			"PIN_BOTTOMLEFT"				
		}
	}
	"ADContainerTest"
	{
		"AdsContainer"
		{
			tall f0
			wide f0
			"NextButton"
			{
				"ControlName"	"cexButton"
				"fieldName"		"NextButton"
				"xpos"		"rs1-22"
				"ypos"		"rs1-88"// +44
				"zpos"		"2"
		wide							18
		tall							40 
				"visible"		"1"
				"enabled"		"1"
				"labelText"			">"
				"bgcolor_override"	"TransparentBlack"
				"fgcolor"		"White"
				"font"			"ItemFontAttribSmallv2"
				"textAlignment"	"center"
			"border_default"	"Black_Transparent_70"
			"border_armed"	"Black2"	
				"proportionaltoparent"	"1"
				"paintbackground"	"0"
				"command"	"next"
				"actionsignallevel" "2"

				"defaultBgColor_override"	"TransparentBlack"
				"armedBgColor_override"		"0 0 0 180"


				"defaultFgColor_override"		"255 255 255 170"
				"armedFgColor_override"		"white"

				
				
				
			}
			"PrevButton"
			{
				"ControlName"	"cexButton"
				"fieldName"		"PrevButton"
				"xpos"		"20"
				"ypos"		"0"
				"zpos"		"2"
		wide							18
		tall							40
				"visible"		"1"
				"enabled"		"1"
				"labelText"			"<"
				"bgcolor_override"	"TransparentBlack"
				"fgcolor"		"White"
				"font"			"ItemFontAttribSmallv2"
				"textAlignment"	"center"
				pin_to_sibling "NextButton"
				"proportionaltoparent"	"1"
				"paintbackground"	"0"
				"command"	"prev"
				"actionsignallevel" "2"
			"border_default"	"Black_Transparent_70"
			"border_armed"	"Black2"	
				"defaultBgColor_override"	"TransparentBlack"
				"armedBgColor_override"		"0 0 0 180"


				"defaultFgColor_override"		"255 255 255 170"
				"armedFgColor_override"		"white"

				
				
				
			}			
		}		
		"items"
		{
			"0"
			{
				"present_time"	"120.0"
			}	
			"1"
			{
				"present_time"	"120.0"
			}	
			"2"
			{
				"present_time"	"120.0"
			}	
			"3"
			{
				"present_time"	"120.0"
			}	
			"4"
			{
				"present_time"	"120.0"
			}													
		}
	}	

	"PassiveAttribsLabel"
	{
		"ControlName"	"CExLabel"
		"fieldName"		"PassiveAttribsLabel"
		"font"			"jofrebold8" 
		"xpos"			"rs1-60"
		"ypos"			"rs1"
		"zpos"			"0"	
		"wide"			"270"
		"tall"			"110" 

		"visible"		"1"
		"enabled"		"1"
		"labelText"		""
		"textAlignment"	"center"
		"fgcolor"		"255 215 0 255"
		"centerwrap"	"1"
	}

	"ClassLabel"
	{
		"ControlName"	"CExLabel"
		"fieldName"		"ClassLabel"
		"font"			"QuestLargeText"
		"labelText"		"#ClassBeingEquipped"
		"textAlignment"	"east"
		"xpos"			"159"
		"ypos"			"-2"
		"zpos"			"5000"
		"fgcolor_override"	"27 27 27 255"
		"bgcolor_override" "156 51 126 255"
		"wide"			"25"
		"tall"			"16"
		textinsety 2
		textinsetx -2
	//	"bgcolor_override"	"Tanlight"
		"mouseinputenabled"	"0"
	}	
	"polybar0slashmm2"	
	{		
		"ControlName"		"CExLabel"
			"fieldName"		"polybar0slashmm2"
			"font"			"ScoreboardMedium"
			"labelText"		"ʄ"
			"textAlignment"		"west"
			"xpos" 			"175"					//"c-60"//			"180"
			"ypos"			"-2"
			"mouseinputenabled" 0
		//	"wide"			"10"
			"tall"			"16"
		"fgcolor_override" "156 51 126 255"

		"wide"	"40"
		"textinsetx"	"-2"
		"zpos"	"2001"	
	}		


	"TauntLoadoutButton"
	{
		ControlName					CExButton
		fieldName					"TauntLoadoutButton"
		"xpos"			"0"
		"ypos"			"3"
		zpos	"100"
		wide							40
		tall							o1
		visible						1
		enabled						1

			"border_default"	"Black_Transparent_70"
			"border_armed"	"Black2"		
		labelText					"ȭ"
		font							"scoreboardmedium"
		textAlignment				center
			
		
		Command						"tauntloadout"
				
		"defaultFgColor_override" "Tanlight"
		"armedFgColor_override" "Tanlight"
		"depressedFgColor_override" "Tanlight"		
		
		"paintbackground"	"0"
		
			"pin_to_sibling"	"CharacterLoadoutButton"
			"pin_corner_to_sibling"	"0"
			"pin_to_sibling_corner"	"2"
			
	}	
	"CharacterLoadoutButton"
	{
		ControlName					CExButton
		fieldName					"CharacterLoadoutButton"
		"xpos"			"rs1-20"
		"ypos"			"50"

		wide							40
		tall							o1
		visible						1
		enabled						1
           
			"border_default"	"Black_Transparent_70"
			"border_armed"	"Black2"	
		visible						1
		enabled						1

		labeltext					"ȫ"
		font							"scoreboardmedium"
		textAlignment				center

		Command						"characterloadout"
		
		
		
		
		"defaultFgColor_override" "Tanlight"
		"armedFgColor_override" "Tanlight"
		"depressedFgColor_override" "Tanlight"		
		
		paintbackground				0

	}
		
	"redbtn"
	{
		ControlName					CExButton
		fieldName					"redbtn"
		"xpos"			"rs1-21"
		"ypos"			"rs1-134"

		wide							18
		tall							40
		visible						1
		enabled						1
           
			"border_default"	"BackpackItemBorder_Collectors"
			"border_armed"	"BackpackItemMouseOverBorder_Collectors"	
		visible						1
		enabled						1

		labeltext					""
		font							"scoreboardmedium"
		textAlignment				center

		Command						"sv_cheats 1; r_skin 0"
		
		
		
		
		"defaultFgColor_override" "Tanlight"
		"armedFgColor_override" "Tanlight"
		"depressedFgColor_override" "Tanlight"		
		
		paintbackground				0

	}			
	"blubtn"
	{
		ControlName					CExButton
		fieldName					"blubtn"
		"xpos"			"rs1-21-21"
		"ypos"			"rs1-134"

		wide							18
		tall							40
		visible						1
		enabled						1
           
			"border_default"	"BackpackItemBorder_Vintage"
			"border_armed"	"BackpackItemMouseOverBorder_Vintage"	
		visible						1
		enabled						1

		labeltext					""
		font							"scoreboardmedium"
		textAlignment				center

		Command						"sv_cheats 1; r_skin 1"
		
		
		
		
		"defaultFgColor_override" "Tanlight"
		"armedFgColor_override" "Tanlight"
		"depressedFgColor_override" "Tanlight"		
		
		paintbackground				0

	}	
	
	"wow2"
	{ 
		"ControlName"	"CCyclingAdContainerPanel"
		fieldName "wow2"
		"xpos"			"rs1-21"
		"ypos"			"rs1-26"
		wide							39
		tall							60
		"visible"		"1"
		"zpos" "111"
		bgcolor_override blank
		"AdsContainer"
		{
			tall f0
			wide f0		
			"NextButton"
			{
				"ControlName"	"cexButton"
				"fieldName"		"NextButton"
				"xpos"		"0"
				"ypos"		"42"// +44
				"zpos"		"2"
		wide							40
		tall							20 
				"visible"		"1"
				"enabled"		"1"
				"labelText"			">"
				"bgcolor_override"	"TransparentBlack"
				"fgcolor"		"White"
				"font"			"ItemFontAttribSmallv2"
				"textAlignment"	"center"

				"proportionaltoparent"	"1"
				"paintbackground"	"0"
				"command"	"next"
				"actionsignallevel" "2"

				"defaultBgColor_override"	"TransparentBlack"
				"armedBgColor_override"		"0 0 0 180"
			"border_default"	"Black_Transparent_70"
			"border_armed"	"Black2"	

				"defaultFgColor_override"		"255 255 255 170"
				"armedFgColor_override"		"white"

				
				
				
			}
		}			
		"items"
		{
			"0"
			{
				"item"		"Frying Pan"
				"show_market"	"0"
				"present_time"	"5.0"
	"screenshotbtn"
	{
		ControlName					CExButton
		fieldName					"screenshotbtn"
		"xpos"			"0"
		"ypos"			"0"

		wide							39
		tall							40
		visible						1
		enabled						1
	 armedfgcolor_override "96 83 73 255"
			"border_default"	"Black_Transparent_70"
			"border_armed"	"Black2"	
		visible						1
		enabled						1

		labeltext					"ȫ"
		font							"scoreboardmedium"
		textAlignment				center

		Command						"screenshot"
		"actionsignallevel" "5"
		
		
		
		"defaultFgColor_override" "Tanlight"
		"armedFgColor_override" "Tanlight"
		"depressedFgColor_override" "Tanlight"		
		
		paintbackground				0

	}	

				"Background"
				{
					"wide"		"0"
				}

				"ItemIcon"
				{
					"wide"		"0"
				}

				"ItemName"
				{
					"xpos"		"r0"
				}

				"BuyButton"
				{
					"wide"		"0"
				}

				"ScrollableItemText"
				{
					"wide"		"0"
				}
	
			
			}
			"1"
			{
				"item"		"Frying Pan"
				"show_market"	"0"
				"present_time"	"15.0"
	"test"
	{
		ControlName					ImagePanel
		fieldName					"test"
		"xpos"			"7"
		"ypos"			"7"
		zpos 1110
		wide							25
		tall							o1
		mouseinputenabled 0
		image "replay/thumbnails/backpacktf/all"
		visible						1
		enabled						1
		scaleImage 1
		paintbackground				1
		bgcolor_override white

	}	

	"screenshotbtn"
	{
		ControlName					CExButton
		fieldName					"screenshotbtn"
		"xpos"			"0"
		"ypos"			"0"

		wide							39
		tall							40
		visible						1
		enabled						1
	 armedfgcolor_override "96 83 73 255"
			"border_default"	"Black_Transparent_70"
			"border_armed"	"Black2"	
		visible						1
		enabled						1

		labeltext					""
		font							"scoreboardmedium"
		textAlignment				center

		Command						"tf_forced_holiday 2"// incrementvar tf_forced_holiday 0 2 -2"
		"actionsignallevel" "5"
		
		
		
		"defaultFgColor_override" "Tanlight"
		"armedFgColor_override" "Tanlight"
		"depressedFgColor_override" "Tanlight"		
		
		paintbackground				0

	}	
				"Background"		{"wide"	"0"	}

				"ItemIcon"	{"wide"	"0"	}

				"ItemName"	{"wide"	"0" "xpos" "9999"	} // its hardcoded wide

				"BuyButton"	{"wide"	"0"	}

				"ScrollableItemText"	{"wide"	"0"	}
			}
			"2"
			{
				"item"		"Frying Pan"
				"show_market"	"0"
				"present_time"	"15.0"
	"test"
	{
		ControlName					ImagePanel
		fieldName					"test"
		"xpos"			"7"
		"ypos"			"7"
		zpos 1110
		wide							25
		tall							o1
		mouseinputenabled 0
		image "replay/thumbnails/backpacktf/duplicate"
		visible						1
		enabled						1
		scaleImage 1
		paintbackground				1
		bgcolor_override white

	}	

	"screenshotbtn"
	{
		ControlName					CExButton
		fieldName					"screenshotbtn"
		"xpos"			"0"
		"ypos"			"0"

		wide							39
		tall							40
		visible						1
		enabled						1
	 armedfgcolor_override "96 83 73 255"
			"border_default"	"Black_Transparent_70"
			"border_armed"	"Black2"	
		visible						1
		enabled						1

		labeltext					""
		font							"scoreboardmedium"
		textAlignment				center

		Command						"cl_showbackpackrarities 0"// incrementvar tf_forced_holiday 0 2 -2"
		"actionsignallevel" "5"
		
		
		
		"defaultFgColor_override" "Tanlight"
		"armedFgColor_override" "Tanlight"
		"depressedFgColor_override" "Tanlight"		
		
		paintbackground				0

	}	
				"Background"		{"wide"	"0"	}

				"ItemIcon"	{"wide"	"0"	}

				"ItemName"	{"wide"	"0" "xpos" "9999"	} // its hardcoded wide

				"BuyButton"	{"wide"	"0"	}

				"ScrollableItemText"	{"wide"	"0"	}
			}		
			"3"
			{
				"item"		"Frying Pan"
				"show_market"	"0"
				"present_time"	"15.0"


	"screenshotbtn"
	{
		ControlName					CExButton
		fieldName					"screenshotbtn"
		"xpos"			"0"
		"ypos"			"0"

		wide							39
		tall							40
		visible						1
		enabled						1
			"border_default"	"Black_Transparent_70"
			"border_armed"	"Black2"	
		visible						1
		enabled						1

		labeltext					"õ"
		font							"HudFontMediumSmall"
		textAlignment				center

		Command						"cl_showbackpackrarities 1; tf_forced_holiday 0"// incrementvar tf_forced_holiday 0 2 -2"
		"actionsignallevel" "5"
		
		
		
		"defaultFgColor_override" "HUDRedTeamSolid"
		"armedFgColor_override" "ItemAttribLevel"
		"depressedFgColor_override" "ItemAttribLevel"		
		
		paintbackground				0

	}	
				"Background"		{"wide"	"0"	}

				"ItemIcon"	{"wide"	"0"	}

				"ItemName"	{"wide"	"0" "xpos" "9999"	} // its hardcoded wide

				"BuyButton"	{"wide"	"0"	}

				"ScrollableItemText"	{"wide"	"0"	}
			}						
		}
	}					
											
    "class_loadout_panel"
    {
        "bgcolor_override"                  "0 0 0 255"
        "infocus_bgcolor_override"          "0 0 0 255"
        "outoffocus_bgcolor_override"       "0 0 0 255"
			
        "item_xpos_offcenter_a"             "0"
        "item_xpos_offcenter_b"             "0"
        "item_mod_wide"                     "0"
        "item_ydelta"                       "80"
        "item_ypos"                         "40"
       // "item_backpack_offcenter_x"		"0"

			"referencepinner"							
			{   "ControlName"    "imagepanel"
            "fieldName" "referencepinner"
			"wide"            "5"  
            "tall"            "20" 		 "proportionaltoparent"    "1"
    		"xpos"            "RS1"
   			"ypos"            "110"
			zpos 1111 
			bgcolor_override "0 0 0 200"
            "fillcolor" "hudblack"
            "paintBackground" "1"
			mouseinputenabled 0

			}
			"presetpinnermodelpanel0"							{   "ControlName"    "editablePanel""wide"            "0"  "tall"            "0" 		 "proportionaltoparent"    "1"
			// Arma Primaria 1
            fieldName "presetpinnermodelpanel0"
    		"xpos"            "1"
   			"ypos"            "0"  
            "pin_to_sibling" "referencepinner"
        "pin_corner_to_sibling"         "PIN_CENTER_TOP"
        "pin_to_sibling_corner"         "PIN_CENTER_BOTTOM" 
			}	

			"presetpinnermodelpanel1"							{   "ControlName"    "editablePanel""wide"            "0"  "tall"            "0" 		 "proportionaltoparent"    "1"
			fieldName "presetpinnermodelpanel1"
    		"xpos"            "0"
   			"ypos"            "160" 
			"pin_to_sibling" "presetpinnermodelpanel0"
        "pin_corner_to_sibling"         "PIN_CENTER_TOP"
        "pin_to_sibling_corner"         "PIN_CENTER_BOTTOM" 
			}	
			"presetpinnermodelpanel2"							{   "ControlName"    "editablePanel""wide"            "0"  "tall"            "0" 		 "proportionaltoparent"    "1"
			fieldName "presetpinnermodelpanel2"
    		"xpos"            "0"
   			"ypos"            "160" 
			"pin_to_sibling" "presetpinnermodelpanel1"
        "pin_corner_to_sibling"         "PIN_CENTER_TOP"
        "pin_to_sibling_corner"         "PIN_CENTER_BOTTOM" 	
			}	
			"presetpinnermodelpanel3"							{   "ControlName"    "editablePanel""wide"            "0"  "tall"            "0" 		 "proportionaltoparent"    "1"
			fieldName "presetpinnermodelpanel3"
    		"xpos"            "0+p0.791"
   			"ypos"            "134-P0.001+152+152+152+3"  
			}	
			"presetpinnermodelpanel7"							{   "ControlName"    "editablePanel"
			"wide"            "0"  "tall"            "0" 		 "proportionaltoparent"    "1"
			fieldName "presetpinnermodelpanel7"
    		"xpos"            "rs1+240"

   			"ypos"            "130"  
			}	
			"spywatch"							{   "ControlName"    "editablePanel"
			"wide"            "0"  "tall"            "0" 		 "proportionaltoparent"    "1"
			fieldName "spywatch"
    		"xpos"            "rs1+240"

   			"ypos"            "cs-0.5"  
			}		
			"spywatch2"							{   "ControlName"    "editablePanel"
			"wide"            "0"  "tall"            "0" 		 "proportionaltoparent"    "1"
			fieldName "spywatch2"
    		"xpos"            "cs-0.5+20"

   			"ypos"            "320"  			
			}			
			"spywatch3"							{   "ControlName"    "editablePanel"
			"wide"            "0"  "tall"            "0" 		 "proportionaltoparent"    "1"
			fieldName "spywatch3"
    		"xpos"            "cs-0.5+90"

   			"ypos"            "320"  			
			}							
			"presetpinnermodelpanel8"							{   "ControlName"    "editablePanel"		 "proportionaltoparent"    "1"
			fieldName "presetpinnermodelpanel8"
    		"xpos"            "-120"
			"wide" "0"
			"tall" "0"
   			"ypos"            "160" "pin_to_sibling" "presetpinnermodelpanel7"
        "pin_corner_to_sibling"         "PIN_CENTER_TOP"
        "pin_to_sibling_corner"         "PIN_CENTER_BOTTOM" 		
			}	
			"presetpinnermodelpanel9"							{   "ControlName"    "editablePanel""wide"            "0"  "tall"            "0" 		 "proportionaltoparent"    "1"
			fieldName "presetpinnermodelpanel9"
    		"xpos"            "0"
   			"ypos"            "160" "pin_to_sibling" "presetpinnermodelpanel8"
        "pin_corner_to_sibling"         "PIN_CENTER_TOP"
        "pin_to_sibling_corner"         "PIN_CENTER_BOTTOM" 		
			}	
			"canteenpinner"							{   "ControlName"    "editablePanel""wide"            "0"  "tall"            "0" 		 "proportionaltoparent"    "1"
			fieldName "canteenpinner"
    		"xpos"            "cs-0.5+p0.01"
   			"ypos"            "0+p0.8" 
			}			
			"presetpinnermodelpanel10"							{   "ControlName"    "editablePanel""wide"            "0"  "tall"            "0" 		 "proportionaltoparent"    "1"
			fieldName "presetpinnermodelpanel10"
    		"xpos"            "0"
   			"ypos"            "160" "pin_to_sibling" "presetpinnermodelpanel8"
        "pin_corner_to_sibling"         "PIN_CENTER_TOP"
        "pin_to_sibling_corner"         "PIN_CENTER_BOTTOM" 	
			}						
						"presetpinnermodelpanel11"							{   "ControlName"    "editablePanel""wide"            "0"  "tall"            "0" 		 "proportionaltoparent"    "1"
			fieldName "presetpinnermodelpanel11"
    		"xpos"            "0+p0.791"
   			"ypos"            "134-P0.001+33+6"  
			}			
					"presetpinnermodelpanel12"							{   "ControlName"    "editablePanel""wide"            "0"  "tall"            "0" 		 "proportionaltoparent"    "1"
			fieldName "presetpinnermodelpanel12"
    		"xpos"            "0+p0.791"
   			"ypos"            "134-P0.002+152+33+7"
			}	
			"presetpinnermodelpanel13"							{   "ControlName"    "editablePanel""wide"            "0"  "tall"            "0" 		 "proportionaltoparent"    "1"
			fieldName "presetpinnermodelpanel13"
    		"xpos"            "0+p0.791"
   			"ypos"            "134-P0.001+152+152+33+6"
			}	
			"presetpinnermodelpanel14"							{   "ControlName"    "editablePanel""wide"            "0"  "tall"            "0" 		 "proportionaltoparent"    "1"
			fieldName "presetpinnermodelpanel14"
    		"xpos"            "0+80"
   			"ypos"            "134-P0.002+152+38"
			}			


        "modelpanels_kv"
        {
            "wide"                          "160"
            "tall"                          "79"
		//jofrepin1
            "itemmodelpanel"
            { "use_particle" "1"
                "inventory_image_type"      "1"
            }
			"modelpanel0"	
			{									"text_ypos"			"5"//"52"
			"text_center"		"1"
			"name_only"			"1"	

			//	ControlName CItemModelPanel	
				"use_item_rendertarget" "1"	
				"force_use_model"		"1"
		//	"model_wide"	"120"
				"use_particle" "1"
			"itemmodelpanel"
			{
			"use_item_rendertarget" "1"	
				"force_use_model"		"1"
		//	"model_tall"	"999"
			"model_wide"	"100"
			"model_ypos"	"-10"
		
						"use_particle"			"1"	
			}

			"wide" "120"

			pin_to_sibling presetpinnermodelpanel0


				"maincontentscontainer"
				{
					xpos 0
					ypos 0
					wide 1920
					tall 1080
					"strange_pin"
					{
						ControlName editablepanel
						fieldName strange_pin
						tall 1
						"wide" "1"
						xpos 100
						ypos 20
						
					}						
					"namelabel"
					{
						ControlName cexlabel
						fieldName namelabel
						 "proportionaltoparent"    "1"
						zpos "-55"
						"wide" "f0"
						bgcolor_override "21 21 21 250"
					}
											
					"is_strange_icon"
					{
						tall 20
						"wide" "20"
						xpos 236
						ypos 20
						scaleimage 1
					//		pin_to_sibling strange_pin
					}					
					"is_unusual_icon"
					{
					//	visible 0
						tall 18
						"wide" "o1"
						xpos 245
						ypos 2
						scaleimage 1
					}
				
				}




			}	
			"modelpanel1"
			{									"text_ypos"			"5"//"52"
			"text_center"		"1"
			"name_only"			"1"			
						"itemmodelpanel"
					{
					"allow_rot"				"0"
					model_rotate_yaw_speed	0
					"model_xpos"	"-20"
					"model_ypos"	"3"
					"model_wide"	"85"
					"model_tall"	"34"	
					"use_particle"			"1"	
					"use_item_rendertarget" "1"	
					"force_use_model"		"1"
					"allow_rot"							"0"
					}	
			"model_center_x"	"125"
			"model_ypos"	"3"
			"model_wide"	"85"
			"model_tall"	"90"
			"wide" "120"
			pin_to_sibling "presetpinnermodelpanel1"




				"maincontentscontainer"
				{
					xpos 0
					ypos 0
					wide 1920
					tall 1080
					"strange_pin"
					{
						ControlName editablepanel
						fieldName strange_pin
						tall 1
						"wide" "1"
						xpos 90
						ypos 62
						
					}						
					"itemmodelpanel"
					{
								xpos 54
						ypos -22
					"wide" "20"	
							tall 157
						
						"model_wide"	"1"
			
					}						
					"is_strange_icon"
					{
						tall 21
						"wide" "o1"
						xpos 236
						ypos 80
						scaleimage 1
					//	pin_to_sibling strange_pin
					}					
					"is_unusual_icon"
					{
					//	visible 0
						tall 18
						"wide" "o1"
						xpos 245
						ypos 2
						scaleimage 1
					}
					"namelabel"
					{
						ControlName cexlabel
						fieldName namelabel
						 "proportionaltoparent"    "1"
						zpos "-50"
						"wide" "f0"
						bgcolor_override "21 21 21 250"
					}					
				}



			}			
			"modelpanel2"
			{								"text_ypos"			"5"//"52"
			"text_center"		"1"
			"name_only"			"1"
			"wide" "120"
						// 1 hour trying to find thsi shit
	//		"model_ypos"	"20"
	//		"model_tall"	"50"		
				"itemmodelpanel"
			{
			"allow_rot"				"0"
			model_rotate_yaw_speed	0
			"model_xpos"	"-20"
			"model_ypos"	"3"
			"model_wide"	"58"
			"model_tall"	"34"	
			"use_particle"			"1"	
			"use_item_rendertarget" "1"	
			"force_use_model"		"1"
			"allow_rot"							"0"
			}			
			"model_tall"	"80"
			"model_ypos"	"-10"
			"wide" "120"
			pin_to_sibling "presetpinnermodelpanel2"

						"maincontentscontainer"
				{
					xpos 0
					ypos 0
					wide 1920
					tall 1080
					"strange_pin"
					{
						ControlName editablepanel
						fieldName strange_pin
						tall 1
						"wide" "1"
						xpos 100
						ypos 20
						
					}						"namelabel"
					{
						ControlName cexlabel
						fieldName namelabel
						 "proportionaltoparent"    "1"
						zpos "-50"
						"wide" "f0"
						bgcolor_override "21 21 21 250"
					}				
					"attriblabel"
					{		fieldName "attriblabel"
							ControlName "cexlabel"
						"xpos" "00"
						 "proportionaltoparent"    "1"
						"center_text" "1"
						"text_center" "1"
						"centerwrap"	"1" // this one works
						"textAlignment" "center"
						//border "Black"
					//	"wide" "f0"
						bgcolor_override "21 21 21 250"
						pin_to_sibling "attriblabelpinner"

					}						
					"paint_icon"
					{
					"ControlName"	"CItemMaterialCustomizationIconPanel"
					"fieldName"		"paint_icon"
					"xpos"			"0"
					"ypos"			"0"
					"zpos"			"2"						
						zpos 1000
						tall o1
						"wide" "40"
					}			
											
					"is_strange_icon"
					{
						tall 20
						"wide" "20"
						xpos 236
						ypos 20
						scaleimage 1
					//		pin_to_sibling strange_pin
					}					
					"is_unusual_icon"
					{
					//	visible 0
						tall 18
						"wide" "o1"
						xpos 245
						ypos 2
						scaleimage 1
					}
				}
			}
			"modelpanel3"
			{				
				"itemmodelpanel"
			{
			model_rotate_yaw_speed	0
			"model_xpos"	"-20"
			"model_ypos"	"3"
			"model_wide"	"58"		
			"model_tall"	"34"	
			"use_particle"			"1"	
			"use_item_rendertarget" "1"	
			"force_use_model"		"1"
			"allow_rot"							"0"
			}			
			"wide" "120"
			pin_to_sibling "presetpinnermodelpanel3"

			"maincontentscontainer"
				{
					xpos 0
					ypos 0
					wide 1920
					tall 1080
					"strange_pin"
					{
						ControlName editablepanel
						fieldName strange_pin
						tall 1
						"wide" "1"
						xpos 100
						ypos 20
						
					}						
					"namelabel"
					{
						ControlName cexlabel
						fieldName namelabel
						 "proportionaltoparent"    "1"
						//border "Black"
						"wide" "f0"
						bgcolor_override "21 21 21 150"
					}
											
					"is_strange_icon"
					{
						ControlName "imagepanel"
						tall 20
						"wide" "o1"
						xpos 236
						ypos 20
						scaleimage 1
					//	image "replay/thumbnails/spray_20"
					//		pin_to_sibling strange_pin
					}					
					"is_unusual_icon"
					{
					//	visible 0
						tall 18
						"wide" "o1"
						xpos 245
						ypos 2
						scaleimage 1
					}
				}

			}	
			"modelpanel4" // spoy sapper
			{			
			"wide" "63"
			//"tall" "999"
			pin_to_sibling "Spywatch3"
					"pin_corner_to_sibling"					"PIN_TOPRIGHT"
		"pin_to_sibling_corner"					"PIN_TOPLEFT"			
			}	
			"modelpanel5" // pda
			{			
			"wide" "70"
			//"tall" "150"
			pin_to_sibling "Spywatch2"
		
			}						
			"modelpanel6"	//spy watch
			{		
			"wide" "63"
			pin_to_sibling "Spywatch"
					"pin_corner_to_sibling"					"PIN_TOPRIGHT"
		"pin_to_sibling_corner"					"PIN_TOPLEFT"				
			}			
			"modelpanel7" //loadout slot 1 / hat slot 1
			{			
			"text_ypos"			"5"//"52"
			"text_center"		"1"
			"name_only"			"1"
			"wide" "120"
						// 1 hour trying to find thsi shit
			"model_ypos"	"20"
			"model_tall"	"50"
			pin_to_sibling "presetpinnermodelpanel7"
					"pin_corner_to_sibling"					"PIN_TOPRIGHT"
		"pin_to_sibling_corner"					"PIN_TOPLEFT"	
					"maincontentscontainer"
				{
					"namelabel"
					{
						ControlName cexlabel
						fieldName namelabel
						 "proportionaltoparent"    "1"
						 zpos "-55"
						//border "Black"
						"wide" "f0"
						bgcolor_override "21 21 21 250"
					}
				}	
			}
			"modelpanel8"
			{			"text_ypos"			"5"//"52"
			"text_center"		"1"
			"name_only"			"1"
			"wide" "120" 			"model_ypos"	"15"
			"model_tall"	"50"
			pin_to_sibling "presetpinnermodelpanel8"	
							"maincontentscontainer"
				{
					"namelabel"
					{
						ControlName cexlabel
						fieldName namelabel
						 "proportionaltoparent"    "1"
						  zpos "-55"
						//border "Black"
						"wide" "f0"
						bgcolor_override "21 21 21 250"
					}
				}		
			}			
			"modelpanel9" // action slot / battery canteen "inventory_image_type"      "1"
			{

			"wide" "120"
		bgcolor_override "21 21 21 150"
			"tall" "272"
			// 1 hour trying to find thsi shit
			"model_ypos"	"5"
			"model_tall"	"70"
			pin_to_sibling "canteenpinner"
			"proportionaltoparent"    "1"
					"itemmodelpanel"
					{
					model_rotate_yaw_speed	0

					"use_particle"			"0"	
					"use_item_rendertarget" "0"	
					"force_use_model"		"0"
					"allow_rot"				"0"
					}	
					"attriblabelpinner"
					{
						fieldName "attriblabelpinner"
						ControlName "editablepanel"
						"xpos" "-50"
						"wide" "1"
						"tall" "1"
					}
					"maincontentscontainer"
				{
					"namelabel"
					{

						 "proportionaltoparent"    "1"
						
						//border "Black"
						"wide" "f0"
						bgcolor_override "21 21 21 210"
					}
					"attriblabel"
					{		fieldName "attriblabel"
							ControlName "cexlabel"
						"xpos" "00"
						 "proportionaltoparent"    "1"
						"center_text" "1"
						"text_center" "1"
						"centerwrap"	"1" // this one works
						"textAlignment" "center"
						//border "Black"
					//	"wide" "f0"
						bgcolor_override "21 21 21 250"
						pin_to_sibling "attriblabelpinner"

					}		
			

				}
			}
			"modelpanel10"
			{						"text_ypos"			"5"//"52"
			"text_center"		"1"
			"name_only"			"1"
			"wide" "120"
						// 1 hour trying to find thsi shit
			"model_ypos"	"20"
			"model_tall"	"50"
					pin_to_sibling "presetpinnermodelpanel10"
			"wide" "120" 					"maincontentscontainer"
				{
					"namelabel"
					{
						ControlName cexlabel
						fieldName namelabel
						 "proportionaltoparent"    "1"
						  zpos "-55"
						//border "Black"
						"wide" "f0"
						bgcolor_override "21 21 21 250"
					}
				}
			}	


			"modelpanel11" // taunt i think
			{			
		//	"wide" "20"
			pin_to_sibling "presetpinnermodelpanel11"
			}		
					"modelpanel12"
			{			
		//	"wide" "120"
			pin_to_sibling "presetpinnermodelpanel12"
			}	
					"modelpanel13"
			{			
		//	"wide" "120"
			pin_to_sibling "presetpinnermodelpanel13"
			}	
						"modelpanel14"
			{			
			"wide" "120"
			pin_to_sibling "presetpinnermodelpanel14"
				"test"							
				{   "ControlName"    "editablePanel""wide"            "f0"  "tall"            "f0" 		 "proportionaltoparent"    "1"
				fieldName "test"
				"xpos"            "0"
				"ypos"            "0" 
				zpos -25 
				bgcolor_override "TransparentLightBlack"	
				mouseinputenabled 0
				border "TrainingResultsBG"
				}				
				"maincontentscontainer"
				{
					xpos 0
					ypos 0
					wide 1920
					tall 1080
					"namelabel"
					{
						ControlName cexlabel
						fieldName namelabel

				//		xpos 100
						 "proportionaltoparent"    "1"
				//		"wide" "110"
					//	"tall" "50"
					//font "Default"
					//textinsety 10
						bgcolor_override "Blank"
						pin_to_sibling "namelabel_pin"
						"Pin_Corner_To_Sibling"			"PIN_TOPLEFT"
						"Pin_To_Sibling_Corner"			"PIN_BOTTOMLEFT"	
					}
										"namelabel_pin"
					{
						ControlName editablepanel
						fieldName namelabel_pin
						tall 21
						"wide" "1"
						ypos  -940
						 "proportionaltoparent"    "1"
					}																	
				}

			}	
						"modelpanel15"
			{			
			"wide" "120"

			}		
						"modelpanel16"
			{			
			"wide" "120"
			
			}
						"modelpanel17"
			{			
			"wide" "120"
			
			}		
						"modelpanel18"
			{			
			"wide" "120"
			
			}				    
        }
		"itemoptionpanels_kv"
		{
			"ControlName"	"CExButton"
			"xpos"			"0"
			"ypos"			"0"
			"zpos"			"1"
			"wide"			"14"
			"tall"			"78"
			"visible"		"0"
			"enabled"		"1"
			"labelText"		"¦"
			"font"			"itemfontnamesmallest"
			"textAlignment"	"center"
			"default"		"1"
			textinsetx -2
			proportionaltoparent "1"
			paintBackground 1
            "defaultbgcolor_override"   "FragPanelTransparentDark40"
            "armedbgcolor_override"     "FragPanelTransparentDark60"
            "defaultfgcolor_override"   "FragNeutral100"
            "armedfgcolor_override"     "FragNeutral100"			
			pin_to_sibling "pinnermodel"
			"pin_corner_to_sibling"         "1"
        	"pin_to_sibling_corner"         "3" 
		}      
		"pinnermodel"
		{
			"ControlName"	"editablepanel"
			"xpos"			"0-p0.015"
			"ypos"			"28"
			"zpos"			"1"
			"wide"			"p0.01"
			"tall"			"22"
			proportionaltoparent "1"
			"bgcolor_override" "0 0 0 250"
		}   		
    }
	"BottomLeftBG"
	{
		"ControlName"								"EditablePanel"
		"fieldname"									"BottomLeftBG"
		"xpos"										"5"
		"ypos"										"rs1-5"
		"zpos"										"5"
		"wide"										"60"
		"tall"										"28"
		"visible"									"1"
		"enabled"									"1"
		"paintbackground"							"0"
		"border"									"Black_Transparent_30_Soft"

		"pin_to_sibling"							"BottomLeftButtonsAnchor"
	}			
	"classmodelpanel"		// player model
	{

		xpos							0
		ypos							0
		zpos							-1
		wide							p0.5		// without side bars
		tall							480
		proportionaltoparent		1
		
		"render_texture"	"0"
		"fov"			"60"
		"allow_manip"		"1"
				
		"model"
		{
			"angles_x" "0"
			"angles_y" "230"
			"angles_z" "0"
			"origin_x" "180"    //closer-farther
			"origin_y" "40"		//right-left
			"origin_z" "-46"
			"frame_origin_x"	"260"
			"frame_origin_y"	"0"
			"frame_origin_z"	"-42"
			"spotlight" "1"
			"model_wide"	"300"
			"frame_wide"	"400"

			//origin_x 				450	// distance
			//origin_y 				50		// horizontal
			//origin_z 				-50	// vertical -55

		}
	}
				"ControlName"			"EditablePanel"
		"SideBar1"
			{
				"ControlName"			"CScrollableList"
				"fieldName"					"SideBar1"
				"xpos"						"0"
				"ypos"						"0"
				"zpos"						"-2"
		"wide"			"p1"
		"tall"			"480"
				"proportionaltoparent"		"1"
				"bgcolor_override"			"blank"

								"ScrollBar"
				{
					"ControlName"	"Scrollbar"
					"FieldName"		"ScrollBar"
					"xpos"			"rs1"
					ypos 66
					"tall"			"342"
					"wide"			"9" // This gets slammed from client schme.  GG.
					"zpos"			"1000"
					"nobuttons"		"1"
					"proportionaltoparent"	"1"

					"Slider"
					{	
						ypos 50
						"fgcolor_override"	"TransparentBlack"
						"alpha" "255"
						"bgcolor_override"	"Blank"
					}
				
					"UpButton"
					{
						"ControlName"	"Button"
						"FieldName"		"upButton"
						"visible"		"0"
						alpha 0
						xpos r0

					}
				
					"DownButton"
					{
						"ControlName"	"Button"
						"FieldName"		"DownButton"
						"visible"		"0"
					}
				}	
					"bb"
		{
			"xpos"		"0"
			"ypos"		"0"
			"zpos"		"-2"		
			"ControlName"		"ImagePanel"
			"fieldName"			"bb"
			"fillcolor"				"27 27 27 0"
			"scaleImage"		"1"
			"mouseInputenabled"	"0"
			"wide"		"p2"
			"tall"		"p6.1"		
		}	

	"ADContainerTest2"
	{ 
		"ControlName"	"CCyclingAdContainerPanel"
		"xpos"							"7"
		"ypos"							"455"
		"wide"							"50"
		"tall"							"20"
		"visible"		"1"
		"zpos" "9999"

		"items"
		{
			"0"
			{
				"item"		"Frying Pan"
				"show_market"	"0"
				"present_time"	"5.0"
			"mouse2"
	{
		"ControlName"	"ImagePanel"
		"fieldName"		"mouse2"
		"xpos"			"5"
		"ypos" 			"0"
		"zpos"			"299"
		"wide"			"12"
		"tall"			"o1"
		"visible"		"1"
		"enabled"		"1"
		"image"			"replay\thumbnails\yakuza/mouse2"
		"scaleImage"	"1"
	}	
		"mouse2label"
		{
			"ControlName"		"CExLabel"
			"fieldName"		"mouse2label"
			"font"			"jofrebold8"
			"labelText"		"Zoom"//"%kills%"
			"textAlignment"		"west"
			"xpos" 			"5"
			"ypos"			"-1"
			"zpos"			"300"
			"wide"			"40"
			"tall"			"10"
			
			"fgcolor"		"245 245 2 255"		"pin_to_sibling"	"mouse2"
					"pin_corner_to_sibling"					"PIN_TOPLEFT"
		"pin_to_sibling_corner"					"PIN_TOPRIGHT"	
		}		
				"Background"
				{
					"wide"		"0"
				}

				"ItemIcon"
				{
					"wide"		"0"
				}

				"ItemName"
				{
					"xpos"		"r0"
				}

				"BuyButton"
				{
					"wide"		"0"
				}

				"ScrollableItemText"
				{
					"wide"		"0"
				}
	
			
			}
			"1"
			{
				"item"		"Frying Pan"
				"show_market"	"0"
				"present_time"	"5.0"
			"shift"
	{
		"ControlName"	"ImagePanel"
		"fieldName"		"shift"
		"xpos"			"5"
		"ypos" 			"0"
		"zpos"			"299"
		"wide"			"10"
		"tall"			"o1"
		"visible"		"1"
		"enabled"		"1"
		"image"			"replay\thumbnails\yakuza/shift"
		"scaleImage"	"1"
	}	
		"shiftlabel"
		{
			"ControlName"		"CExLabel"
			"fieldName"		"shiftlabel"
			"font"			"jofrebold8"
			"labelText"		"Move"//"%kills%"
			"textAlignment"		"west"
			"xpos" 			"5"
			"ypos"			"0"
			"zpos"			"300"
			"wide"			"40"
			"tall"			"10"
			
			"fgcolor"		"245 245 2 255"		"pin_to_sibling"	"shift"
					"pin_corner_to_sibling"					"PIN_TOPLEFT"
		"pin_to_sibling_corner"					"PIN_TOPRIGHT"	
		}		

				"Background"		{"wide"	"0"	}

				"ItemIcon"	{"wide"	"0"	}

				"ItemName"	{"wide"	"0" "xpos" "9999"	} // its hardcoded wide

				"BuyButton"	{"wide"	"0"	}

				"ScrollableItemText"	{"wide"	"0"	}
			}
					"2"
			{
				"item"		"Frying Pan"
				"show_market"	"0"
				"present_time"	"5.0"
			"alt"
	{
		"ControlName"	"ImagePanel"
		"fieldName"		"alt"
		"xpos"			"5"
		"ypos" 			"0"
		"zpos"			"299"
		"wide"			"10"
		"tall"			"o1"
		"visible"		"1"
		"enabled"		"1"
		"image"			"replay\thumbnails\yakuza/alt"
		"scaleImage"	"1"
	}	
		"altlabel"
		{
			"ControlName"		"CExLabel"
			"fieldName"		"altlabel"
			"font"			"jofrebold8"
			"labelText"		"Rotate"//"%kills%"
			"textAlignment"		"west"
			"xpos" 			"5"
			"ypos"			"0"
			"zpos"			"300"
			"wide"			"40"
			"tall"			"10"
			
			"fgcolor"		"245 245 2 255"		"pin_to_sibling"	"alt"
					"pin_corner_to_sibling"					"PIN_TOPLEFT"
		"pin_to_sibling_corner"					"PIN_TOPRIGHT"	
		}	

				"Background"		{"wide"	"0"	}

				"ItemIcon"	{"wide"	"0"	}

				"ItemName"	{"wide"	"0" "xpos" "9999"	} // its hardcoded wide

				"BuyButton"	{"wide"	"0"	}

				"ScrollableItemText"	{"wide"	"0"	}
			}						
					"3"
			{
				"item"		"Frying Pan"
				"show_market"	"0"
				"present_time"	"5.0"


			"ctrl"
	{
		"ControlName"	"ImagePanel"
		"fieldName"		"ctrl"
		"xpos"			"5"
		"ypos" 			"0"
		"zpos"			"299"
		"wide"			"10"
		"tall"			"o1"
		"visible"		"1"
		"enabled"		"1"
		"image"			"replay\thumbnails\yakuza/ctrl"
		"scaleImage"	"1"
	}	
		"ctrllabel"
		{
			"ControlName"		"CExLabel"
			"fieldName"		"ctrllabel"
			"font"			"jofrebold8"
			"labelText"		"Light"//"%kills%"
			"textAlignment"		"west"
			"xpos" 			"5"
			"ypos"			"2"
			"zpos"			"300"
			"wide"			"40"
			"tall"			"10"
			
			"fgcolor"		"245 245 2 255"		"pin_to_sibling"	"ctrl"
					"pin_corner_to_sibling"					"PIN_TOPLEFT"
		"pin_to_sibling_corner"					"PIN_TOPRIGHT"	
		}	

				"Background"		{"wide"	"0"	}

				"ItemIcon"	{"wide"	"0"	}

				"ItemName"	{"wide"	"0" "xpos" "9999"	} // its hardcoded wide

				"BuyButton"	{"wide"	"0"	}

				"ScrollableItemText"	{"wide"	"0"	}
			}		
	}	}			

		"TitleScreenRain2" 
		{
			"ControlName"	"CTFParticlePanel"
			"fieldName"		"TitleScreenRain2"
			"xpos"			"0"
			"ypos"			"400"
			"zpos"			"-100"
			"wide"			"p1"
			"tall"			"p1.5"
			"visible"		"0"
			"proportionaltoparent"	"1"

			"ParticleEffects"
			{
			
				"0"
				{
					"particle_xpos"         "c-150"
					"particle_ypos"      "500"
					"particle_scale"      "20"
					"particlename"     "unusual_invasion_nebula"
						// cauldron_embers | scale 3 | fire sputters
						// hammer_souls_rising | scale 2 | ghosts rising
						// env_snow_stormfront_001 | scale .5 | snow falling (weird long lines though)
					"loop"     "1"
				}
			}
			"paintbackground"	"0"
		}	
		"TitleScreenRain3"
		{
			"ControlName"	"CTFParticlePanel"
			"fieldName"		"TitleScreenRain3"
			"xpos"			"0"
			"ypos"			"480+480+150"
			"zpos"			"-100"
			"wide"			"p1"
			"tall"			"p1.5"
			"visible"		"1"
			"proportionaltoparent"	"1"

			"ParticleEffects"
			{
			
				"0"
				{
					"particle_xpos"         "c-150"
					"particle_ypos"      "600"
					"particle_scale"      "12"
					"particlename"     "unusual_shootingstar_purple_parent"
						// cauldron_embers | scale 3 | fire sputters
						// hammer_souls_rising | scale 2 | ghosts rising
						// env_snow_stormfront_001 | scale .5 | snow falling (weird long lines though)
					"loop"     "1"
				}
			}
			"paintbackground"	"0"
		}	
		"TitleScreenRain4"
		{
			"ControlName"	"CTFParticlePanel"
			"fieldName"		"TitleScreenRain4"
			"xpos"			"0"
			"ypos"			"480+480+480+250+90"
			"zpos"			"-100"
			"wide"			"p1"
			"tall"			"p1.4"
			"visible"		"1"
			"proportionaltoparent"	"1"

			"ParticleEffects"
			{
			
				"0"
				{
					"particle_xpos"         "c-150"
					"particle_ypos"      "900"
					"particle_scale"      "10"
					"particlename"     "unusual_eotl_sunset"
						// cauldron_embers | scale 3 | fire sputters
						// hammer_souls_rising | scale 2 | ghosts rising
						// env_snow_stormfront_001 | scale .5 | snow falling (weird long lines though)
					"loop"     "1"
				}
			}
			"paintbackground"	"0"
		}
}

"presetpinner"
{
    "ControlName"    "Panel"
    "xpos"            "p+0.454-p0.001+27"
	ypos "69"
    "wide"            "0"
    "tall"            "0"
    "proportionaltoparent"    "1"
}

"loadout_preset_panel"
{
    "ControlName"            "CLoadoutPresetPanel"
    "FieldName"                "loadout_preset_panel"

    "zpos"                    "20"
    "wide"                    "100"
    "tall"                    "180"
    "visible"                "1"
    "ignorescheme"            "1"
    "pin_to_sibling"        "presetpinner"
    "pin_to_sibling_corner"    "3"
}

	"ItemOptionsPanel"
	{
		ControlName					CLoadoutParticleSlider
		fieldname					"ItemOptionsPanel"
		xpos							9
		ypos							17
		zpos							100
		wide							240
		tall							78
		visible						0

		paintbackground			1
		bgcolor_override "UpgradeDisabledFg"
		border						"SteamWorkshopBorder"//"LoadoutItemPopupBorder"

		// => resource\ui\ItemOptionsPanel.res"
	}
	"mouseoveitempanelAnchor"
	{
		"ControlName" "editablepanel"
		"fieldName" 	"mouseoveritempanelAnchor"
		"xpos" 		"p1.181"
		"ypos"		"r255" //its coincidence
		"wide"		"0"
		"tall" 		"0"
		"visible"	"1"
		"enabled" 	"1"
		"fillcolor" "245 245 2 255"
		"bgcolor_override"	"0 0 0 255"
	}
	
	"mouseoveritempanel"
	{
		"ControlName"	"EditablePanel"
		"fieldName"		"mouseoveritempanel"
		"xpos"			"c-70"
		"ypos"			"270"
		"zpos"			"100"
		"wide"			"f0"
		"tall"			"480"
		"visible"		"1"
		"bgcolor_override"		"black"
		"noitem_textcolor"		"110 110 110 255"
		"PaintBackgroundType"	"2"
		"paintborder"	"0"
		"PaintBackground"	"1"
		"pin_to_sibling" 	"mouseoveritempanelAnchor"
		"pin_corner_to_sibling" "1"
		"pin_to_sibling_corner" "1"
		
		"text_xpos"			"39"
		"text_xpos_collection" "0"
		"text_ypos"			"5"
		"text_center"		"1"
		"model_hide"		"1"
		"resize_to_text"	"0"
		"padding_height"	"0"
		
		"attriblabel"
		{
			"font"			"ItemFontAttribLarge"
			"xpos"			"0"
			"ypos"			"30"
			"zpos"			"2"
			"wide"			"f0"
			"tall"			"60"
			"visible"		"1"
			"enabled"		"1"
			"labelText"		"%attriblist%"
			"textAlignment"	"center"
			"fgcolor"		"110 110 110 255"
			"bgcolor_override"	"TransparentBlack"
			"centerwrap"	"1"
		}
		"maincontentscontainer"
		{
			"fieldName"		"maincontentscontainer"
			"xpos"			"0"
			"ypos"			"0"
			"zpos"			"1"
			"wide"			"p0.4"

						"level"
					{
						ControlName editablepanel
						fieldName 						"level"
						tall 1
						"wide" "1"
						xpos 100
						ypos 20
						
					}			
		}			
	}	
	
	"CaratLabel"
	{
		"ControlName"					"panel"
		"fieldName"						"CaratLabel"
		visible "0"
	}
	"TauntCaratLabel"
	{
		"ControlName"					"panel"
		"fieldName"						"TauntCaratLabel"
		visible "0"
	}
	"TauntLabel"
	{
		"ControlName"					"panel"
		"fieldName"						"TauntLabel"
		visible "0"
	}
	"TopLine"
	{
		"ControlName"					"panel"
		"fieldName"						"TopLine"
		visible "0"
	}
	"TauntHintLabel"
	{
		visible "0"
	}
	"PresetsExplanation"
	{
		visible "0"
	}
	"TauntsExplanation"
	{
		visible "0"
	}	
}
