{
	"patcher" : 	{
		"fileversion" : 1,
		"appversion" : 		{
			"major" : 8,
			"minor" : 2,
			"revision" : 2,
			"architecture" : "x64",
			"modernui" : 1
		}
,
		"classnamespace" : "box",
		"rect" : [ 360.0, 130.0, 1179.0, 784.0 ],
		"bglocked" : 0,
		"openinpresentation" : 1,
		"default_fontsize" : 12.0,
		"default_fontface" : 0,
		"default_fontname" : "Arial",
		"gridonopen" : 1,
		"gridsize" : [ 15.0, 15.0 ],
		"gridsnaponopen" : 1,
		"objectsnaponopen" : 1,
		"statusbarvisible" : 2,
		"toolbarvisible" : 1,
		"lefttoolbarpinned" : 0,
		"toptoolbarpinned" : 0,
		"righttoolbarpinned" : 0,
		"bottomtoolbarpinned" : 0,
		"toolbars_unpinned_last_save" : 0,
		"tallnewobj" : 0,
		"boxanimatetime" : 200,
		"enablehscroll" : 1,
		"enablevscroll" : 1,
		"devicewidth" : 0.0,
		"description" : "",
		"digest" : "",
		"tags" : "",
		"style" : "",
		"subpatcher_template" : "",
		"assistshowspatchername" : 0,
		"boxes" : [ 			{
				"box" : 				{
					"bgmode" : 0,
					"border" : 0,
					"clickthrough" : 0,
					"enablehscroll" : 0,
					"enablevscroll" : 0,
					"id" : "obj-35",
					"lockeddragscroll" : 0,
					"lockedsize" : 0,
					"maxclass" : "bpatcher",
					"name" : "parameter-menu.maxpat",
					"numinlets" : 1,
					"numoutlets" : 1,
					"offset" : [ 0.0, 0.0 ],
					"outlettype" : [ "" ],
					"patching_rect" : [ 344.5, 510.0, 651.755918920040131, 17.787401616573334 ],
					"presentation" : 1,
					"presentation_rect" : [ 214.0, 153.0, 647.519687294960022, 16.0 ],
					"varname" : "parameter-menu[10]",
					"viewvisibility" : 1
				}

			}
, 			{
				"box" : 				{
					"bgmode" : 0,
					"border" : 0,
					"clickthrough" : 0,
					"enablehscroll" : 0,
					"enablevscroll" : 0,
					"id" : "obj-32",
					"lockeddragscroll" : 0,
					"lockedsize" : 0,
					"maxclass" : "bpatcher",
					"name" : "parameter-menu.maxpat",
					"numinlets" : 1,
					"numoutlets" : 1,
					"offset" : [ 0.0, 0.0 ],
					"outlettype" : [ "" ],
					"patching_rect" : [ 329.5, 495.0, 651.755918920040131, 17.787401616573334 ],
					"presentation" : 1,
					"presentation_rect" : [ 214.0, 138.0, 647.519687294960022, 16.0 ],
					"varname" : "parameter-menu[9]",
					"viewvisibility" : 1
				}

			}
, 			{
				"box" : 				{
					"bgmode" : 0,
					"border" : 0,
					"clickthrough" : 0,
					"enablehscroll" : 0,
					"enablevscroll" : 0,
					"id" : "obj-21",
					"lockeddragscroll" : 0,
					"lockedsize" : 0,
					"maxclass" : "bpatcher",
					"name" : "parameter-menu.maxpat",
					"numinlets" : 1,
					"numoutlets" : 1,
					"offset" : [ 0.0, 0.0 ],
					"outlettype" : [ "" ],
					"patching_rect" : [ 314.5, 480.0, 651.755918920040131, 17.787401616573334 ],
					"presentation" : 1,
					"presentation_rect" : [ 214.0, 123.0, 647.519687294960022, 16.0 ],
					"varname" : "parameter-menu[8]",
					"viewvisibility" : 1
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-54",
					"maxclass" : "newobj",
					"numinlets" : 7,
					"numoutlets" : 2,
					"outlettype" : [ "int", "" ],
					"patching_rect" : [ 309.0, 661.0, 82.0, 22.0 ],
					"text" : "midiformat"
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-53",
					"maxclass" : "newobj",
					"numinlets" : 1,
					"numoutlets" : 0,
					"patching_rect" : [ 309.0, 706.0, 47.0, 22.0 ],
					"text" : "midiout"
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-52",
					"linecount" : 4,
					"maxclass" : "message",
					"numinlets" : 2,
					"numoutlets" : 1,
					"outlettype" : [ "" ],
					"patching_rect" : [ 6.0, 306.0, 163.0, 62.0 ],
					"text" : "https://bitbucket.org/AdrianArtacho/cc2params/src/master/?search_id=3cec7f24-fe49-4358-a83f-b87dd6f8b21e"
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-43",
					"linecount" : 2,
					"maxclass" : "message",
					"numinlets" : 2,
					"numoutlets" : 1,
					"outlettype" : [ "" ],
					"patching_rect" : [ 6.0, 393.0, 129.0, 35.0 ],
					"text" : ";\rmax launchbrowser $1"
				}

			}
, 			{
				"box" : 				{
					"bgcolor" : [ 0.301961, 0.301961, 0.301961, 1.0 ],
					"bgcolor2" : [ 0.301961, 0.301961, 0.301961, 1.0 ],
					"bgfillcolor_angle" : 270.0,
					"bgfillcolor_autogradient" : 0.0,
					"bgfillcolor_color" : [ 0.470588235294118, 0.470588235294118, 0.470588235294118, 1.0 ],
					"bgfillcolor_color1" : [ 0.301961, 0.301961, 0.301961, 1.0 ],
					"bgfillcolor_color2" : [ 0.2, 0.2, 0.2, 1.0 ],
					"bgfillcolor_proportion" : 0.5,
					"bgfillcolor_type" : "color",
					"gradient" : 1,
					"id" : "obj-38",
					"maxclass" : "message",
					"numinlets" : 2,
					"numoutlets" : 1,
					"outlettype" : [ "" ],
					"patching_rect" : [ 12.0, 259.0, 69.0, 22.0 ],
					"presentation" : 1,
					"presentation_rect" : [ 863.519687294960022, 3.0, 60.0, 22.0 ],
					"text" : "README"
				}

			}
, 			{
				"box" : 				{
					"bgmode" : 0,
					"border" : 0,
					"clickthrough" : 0,
					"enablehscroll" : 0,
					"enablevscroll" : 0,
					"id" : "obj-12",
					"lockeddragscroll" : 0,
					"lockedsize" : 0,
					"maxclass" : "bpatcher",
					"name" : "parameter-menu.maxpat",
					"numinlets" : 1,
					"numoutlets" : 1,
					"offset" : [ 0.0, 0.0 ],
					"outlettype" : [ "" ],
					"patching_rect" : [ 299.5, 465.0, 651.755918920040131, 17.787401616573334 ],
					"presentation" : 1,
					"presentation_rect" : [ 214.0, 108.0, 647.519687294960022, 16.0 ],
					"varname" : "parameter-menu[4]",
					"viewvisibility" : 1
				}

			}
, 			{
				"box" : 				{
					"bgmode" : 0,
					"border" : 0,
					"clickthrough" : 0,
					"enablehscroll" : 0,
					"enablevscroll" : 0,
					"id" : "obj-15",
					"lockeddragscroll" : 0,
					"lockedsize" : 0,
					"maxclass" : "bpatcher",
					"name" : "parameter-menu.maxpat",
					"numinlets" : 1,
					"numoutlets" : 1,
					"offset" : [ 0.0, 0.0 ],
					"outlettype" : [ "" ],
					"patching_rect" : [ 287.5, 436.0, 651.755918920040131, 17.787401616573334 ],
					"presentation" : 1,
					"presentation_rect" : [ 214.0, 93.0, 647.519687294960022, 20.0 ],
					"varname" : "parameter-menu[5]",
					"viewvisibility" : 1
				}

			}
, 			{
				"box" : 				{
					"bgmode" : 0,
					"border" : 0,
					"clickthrough" : 0,
					"enablehscroll" : 0,
					"enablevscroll" : 0,
					"id" : "obj-16",
					"lockeddragscroll" : 0,
					"lockedsize" : 0,
					"maxclass" : "bpatcher",
					"name" : "parameter-menu.maxpat",
					"numinlets" : 1,
					"numoutlets" : 1,
					"offset" : [ 0.0, 0.0 ],
					"outlettype" : [ "" ],
					"patching_rect" : [ 272.5, 405.0, 651.755918920040131, 17.787401616573334 ],
					"presentation" : 1,
					"presentation_rect" : [ 214.0, 78.0, 647.519687294960022, 16.0 ],
					"varname" : "parameter-menu[6]",
					"viewvisibility" : 1
				}

			}
, 			{
				"box" : 				{
					"bgmode" : 0,
					"border" : 0,
					"clickthrough" : 0,
					"enablehscroll" : 0,
					"enablevscroll" : 0,
					"id" : "obj-22",
					"lockeddragscroll" : 0,
					"lockedsize" : 0,
					"maxclass" : "bpatcher",
					"name" : "parameter-menu.maxpat",
					"numinlets" : 1,
					"numoutlets" : 1,
					"offset" : [ 0.0, 0.0 ],
					"outlettype" : [ "" ],
					"patching_rect" : [ 254.5, 370.212598383426666, 651.755918920040131, 17.787401616573334 ],
					"presentation" : 1,
					"presentation_rect" : [ 214.0, 63.0, 647.519687294960022, 20.0 ],
					"varname" : "parameter-menu[7]",
					"viewvisibility" : 1
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-34",
					"maxclass" : "newobj",
					"numinlets" : 9,
					"numoutlets" : 9,
					"outlettype" : [ "", "", "", "", "", "", "", "", "" ],
					"patching_rect" : [ 696.0, 127.0, 196.0, 22.0 ],
					"text" : "route 22 23 24 25 104 105 106 107"
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-26",
					"maxclass" : "newobj",
					"numinlets" : 1,
					"numoutlets" : 1,
					"outlettype" : [ "" ],
					"patching_rect" : [ 499.022987604141235, 94.0, 63.0, 22.0 ],
					"text" : "prepend 8"
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-27",
					"maxclass" : "newobj",
					"numinlets" : 1,
					"numoutlets" : 1,
					"outlettype" : [ "" ],
					"patching_rect" : [ 430.0, 94.0, 63.0, 22.0 ],
					"text" : "prepend 7"
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-29",
					"maxclass" : "newobj",
					"numinlets" : 1,
					"numoutlets" : 1,
					"outlettype" : [ "" ],
					"patching_rect" : [ 360.022987604141235, 94.0, 63.0, 22.0 ],
					"text" : "prepend 6"
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-30",
					"maxclass" : "newobj",
					"numinlets" : 1,
					"numoutlets" : 1,
					"outlettype" : [ "" ],
					"patching_rect" : [ 291.0, 94.0, 63.0, 22.0 ],
					"text" : "prepend 5"
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-24",
					"maxclass" : "newobj",
					"numinlets" : 1,
					"numoutlets" : 1,
					"outlettype" : [ "" ],
					"patching_rect" : [ 214.022987604141235, 94.0, 63.0, 22.0 ],
					"text" : "prepend 4"
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-25",
					"maxclass" : "newobj",
					"numinlets" : 1,
					"numoutlets" : 1,
					"outlettype" : [ "" ],
					"patching_rect" : [ 145.0, 94.0, 63.0, 22.0 ],
					"text" : "prepend 3"
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-23",
					"maxclass" : "newobj",
					"numinlets" : 1,
					"numoutlets" : 1,
					"outlettype" : [ "" ],
					"patching_rect" : [ 75.022987604141235, 94.0, 63.0, 22.0 ],
					"text" : "prepend 2"
				}

			}
, 			{
				"box" : 				{
					"bgmode" : 0,
					"border" : 0,
					"clickthrough" : 0,
					"enablehscroll" : 0,
					"enablevscroll" : 0,
					"id" : "obj-20",
					"lockeddragscroll" : 0,
					"lockedsize" : 0,
					"maxclass" : "bpatcher",
					"numinlets" : 0,
					"numoutlets" : 0,
					"offset" : [ 0.0, 0.0 ],
					"patching_rect" : [ 1253.543373584747314, 614.960662543773651, 128.0, 128.0 ],
					"viewvisibility" : 1
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-17",
					"maxclass" : "multislider",
					"numinlets" : 1,
					"numoutlets" : 2,
					"outlettype" : [ "", "" ],
					"parameter_enable" : 0,
					"patching_rect" : [ 955.929163932800293, 548.0, 160.0, 160.0 ],
					"peakcolor" : [ 0.592157, 0.658824, 0.694118, 1.0 ],
					"presentation" : 1,
					"presentation_rect" : [ 104.519687294960022, 366.0, 241.0, 99.0 ],
					"setminmax" : [ 0.0, 1.0 ],
					"setstyle" : 5,
					"slidercolor" : [ 0.8, 0.396078, 0.0, 1.0 ]
				}

			}
, 			{
				"box" : 				{
					"bgcolor" : [ 0.0, 0.0, 0.0, 0.0 ],
					"bubble" : 1,
					"fontname" : "Arial",
					"fontsize" : 13.0,
					"id" : "obj-18",
					"linecount" : 2,
					"maxclass" : "comment",
					"numinlets" : 1,
					"numoutlets" : 0,
					"patching_rect" : [ 976.929163932800293, 298.0, 340.0, 40.0 ],
					"text" : "An integer 1 or 0 in the left inlet enables or disables the module."
				}

			}
, 			{
				"box" : 				{
					"checkedcolor" : [ 0.905882, 0.909804, 0.917647, 1.0 ],
					"id" : "obj-19",
					"maxclass" : "toggle",
					"numinlets" : 1,
					"numoutlets" : 1,
					"outlettype" : [ "int" ],
					"parameter_enable" : 1,
					"patching_rect" : [ 955.929163932800293, 308.0, 20.0, 20.0 ],
					"saved_attribute_attributes" : 					{
						"valueof" : 						{
							"parameter_enum" : [ "off", "on" ],
							"parameter_initial" : [ 1 ],
							"parameter_initial_enable" : 1,
							"parameter_invisible" : 1,
							"parameter_longname" : "toggle",
							"parameter_mmax" : 1.0,
							"parameter_shortname" : "toggle",
							"parameter_type" : 3
						}

					}
,
					"varname" : "toggle"
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-14",
					"maxclass" : "newobj",
					"numinlets" : 1,
					"numoutlets" : 1,
					"outlettype" : [ "" ],
					"patching_rect" : [ 6.0, 139.614177823066711, 89.0, 22.0 ],
					"text" : "prepend macro"
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-13",
					"maxclass" : "newobj",
					"numinlets" : 1,
					"numoutlets" : 1,
					"outlettype" : [ "" ],
					"patching_rect" : [ 6.0, 94.0, 63.0, 22.0 ],
					"text" : "prepend 1"
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-11",
					"maxclass" : "newobj",
					"numinlets" : 2,
					"numoutlets" : 2,
					"outlettype" : [ "", "" ],
					"patching_rect" : [ 330.0, 587.0, 73.0, 22.0 ],
					"text" : "route CCout"
				}

			}
, 			{
				"box" : 				{
					"bgmode" : 0,
					"border" : 0,
					"clickthrough" : 0,
					"enablehscroll" : 0,
					"enablevscroll" : 0,
					"id" : "obj-49",
					"lockeddragscroll" : 0,
					"lockedsize" : 0,
					"maxclass" : "bpatcher",
					"name" : "parameter-menu.maxpat",
					"numinlets" : 1,
					"numoutlets" : 1,
					"offset" : [ 0.0, 0.0 ],
					"outlettype" : [ "" ],
					"patching_rect" : [ 235.499999999999972, 346.0, 651.755918920040131, 17.787401616573334 ],
					"presentation" : 1,
					"presentation_rect" : [ 214.0, 48.0, 647.519687294960022, 16.0 ],
					"varname" : "parameter-menu[2]",
					"viewvisibility" : 1
				}

			}
, 			{
				"box" : 				{
					"bgmode" : 0,
					"border" : 0,
					"clickthrough" : 0,
					"enablehscroll" : 0,
					"enablevscroll" : 0,
					"id" : "obj-51",
					"lockeddragscroll" : 0,
					"lockedsize" : 0,
					"maxclass" : "bpatcher",
					"name" : "parameter-menu.maxpat",
					"numinlets" : 1,
					"numoutlets" : 1,
					"offset" : [ 0.0, 0.0 ],
					"outlettype" : [ "" ],
					"patching_rect" : [ 224.5, 320.212598383426666, 651.755918920040131, 17.787401616573334 ],
					"presentation" : 1,
					"presentation_rect" : [ 214.0, 33.0, 647.519687294960022, 20.0 ],
					"varname" : "parameter-menu[3]",
					"viewvisibility" : 1
				}

			}
, 			{
				"box" : 				{
					"bgmode" : 0,
					"border" : 0,
					"clickthrough" : 0,
					"enablehscroll" : 0,
					"enablevscroll" : 0,
					"id" : "obj-45",
					"lockeddragscroll" : 0,
					"lockedsize" : 0,
					"maxclass" : "bpatcher",
					"name" : "parameter-menu.maxpat",
					"numinlets" : 1,
					"numoutlets" : 1,
					"offset" : [ 0.0, 0.0 ],
					"outlettype" : [ "" ],
					"patching_rect" : [ 209.5, 298.0, 651.755918920040131, 17.787401616573334 ],
					"presentation" : 1,
					"presentation_rect" : [ 214.0, 18.0, 647.519687294960022, 16.0 ],
					"varname" : "parameter-menu[1]",
					"viewvisibility" : 1
				}

			}
, 			{
				"box" : 				{
					"bgmode" : 0,
					"border" : 0,
					"clickthrough" : 0,
					"enablehscroll" : 0,
					"enablevscroll" : 0,
					"id" : "obj-42",
					"lockeddragscroll" : 0,
					"lockedsize" : 0,
					"maxclass" : "bpatcher",
					"name" : "parameter-menu.maxpat",
					"numinlets" : 1,
					"numoutlets" : 1,
					"offset" : [ 0.0, 0.0 ],
					"outlettype" : [ "" ],
					"patching_rect" : [ 194.5, 276.0, 651.755918920040131, 17.787401616573334 ],
					"presentation" : 1,
					"presentation_rect" : [ 214.0, 3.0, 647.519687294960022, 20.0 ],
					"varname" : "parameter-menu",
					"viewvisibility" : 1
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-37",
					"maxclass" : "newobj",
					"numinlets" : 1,
					"numoutlets" : 9,
					"outlettype" : [ "", "", "", "", "", "", "", "", "" ],
					"patching_rect" : [ 194.5, 250.0, 139.0, 22.0 ],
					"text" : "t l l l l l l l l l"
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-36",
					"maxclass" : "newobj",
					"numinlets" : 1,
					"numoutlets" : 1,
					"outlettype" : [ "" ],
					"patching_rect" : [ 1068.0, 156.5, 86.0, 22.0 ],
					"text" : "prepend menu"
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-50",
					"maxclass" : "message",
					"numinlets" : 2,
					"numoutlets" : 1,
					"outlettype" : [ "" ],
					"patching_rect" : [ 751.0, 616.0, 50.0, 22.0 ],
					"text" : "43"
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-48",
					"maxclass" : "newobj",
					"numinlets" : 5,
					"numoutlets" : 5,
					"outlettype" : [ "", "", "", "", "" ],
					"patching_rect" : [ 734.0, 548.0, 141.0, 22.0 ],
					"text" : "route freq gate filter pitch"
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-47",
					"maxclass" : "newobj",
					"numinlets" : 1,
					"numoutlets" : 1,
					"outlettype" : [ "" ],
					"patching_rect" : [ 194.5, 517.0, 19.0, 22.0 ],
					"text" : "t l"
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-44",
					"maxclass" : "message",
					"numinlets" : 2,
					"numoutlets" : 1,
					"outlettype" : [ "" ],
					"patching_rect" : [ 45.5, 606.0, 50.0, 22.0 ],
					"text" : "null 99."
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-40",
					"maxclass" : "newobj",
					"numinlets" : 1,
					"numoutlets" : 1,
					"outlettype" : [ "" ],
					"patching_rect" : [ 1068.0, 115.0, 155.0, 22.0 ],
					"text" : "prepend _parameter_range"
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-39",
					"maxclass" : "message",
					"numinlets" : 2,
					"numoutlets" : 1,
					"outlettype" : [ "" ],
					"patching_rect" : [ 1068.0, 90.0, 111.0, 22.0 ],
					"text" : "freq gate filter pitch"
				}

			}
, 			{
				"box" : 				{
					"bgcolor" : [ 0.301961, 0.301961, 0.301961, 1.0 ],
					"bgcolor2" : [ 0.301961, 0.301961, 0.301961, 1.0 ],
					"bgfillcolor_angle" : 270.0,
					"bgfillcolor_autogradient" : 0.0,
					"bgfillcolor_color" : [ 0.470588235294118, 0.470588235294118, 0.470588235294118, 1.0 ],
					"bgfillcolor_color1" : [ 0.301961, 0.301961, 0.301961, 1.0 ],
					"bgfillcolor_color2" : [ 0.2, 0.2, 0.2, 1.0 ],
					"bgfillcolor_proportion" : 0.5,
					"bgfillcolor_type" : "color",
					"gradient" : 1,
					"id" : "obj-33",
					"maxclass" : "message",
					"numinlets" : 2,
					"numoutlets" : 1,
					"outlettype" : [ "" ],
					"patching_rect" : [ 1335.0, 94.0, 50.0, 22.0 ],
					"presentation" : 1,
					"presentation_rect" : [ 863.519687294960022, 27.0, 60.0, 22.0 ],
					"text" : "settings",
					"textjustification" : 1
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-31",
					"maxclass" : "message",
					"numinlets" : 2,
					"numoutlets" : 1,
					"outlettype" : [ "" ],
					"patching_rect" : [ 1335.0, 135.0, 77.0, 22.0 ],
					"text" : "clientwindow"
				}

			}
, 			{
				"box" : 				{
					"color" : [ 0.992, 0.0, 1.0, 1.0 ],
					"id" : "obj-28",
					"linecount" : 2,
					"maxclass" : "newobj",
					"numinlets" : 1,
					"numoutlets" : 1,
					"outlettype" : [ "" ],
					"patching_rect" : [ 1335.0, 175.0, 76.0, 35.0 ],
					"saved_object_attributes" : 					{
						"client_rect" : [ 26, 55, 497, 739 ],
						"parameter_enable" : 0,
						"parameter_mappable" : 0,
						"storage_rect" : [ 25, 47, 901, 338 ]
					}
,
					"text" : "pattrstorage CC2signal",
					"varname" : "CC2signal"
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-10",
					"maxclass" : "newobj",
					"numinlets" : 1,
					"numoutlets" : 8,
					"outlettype" : [ "", "", "", "int", "int", "", "int", "" ],
					"patching_rect" : [ 173.5, 184.0, 92.5, 22.0 ],
					"text" : "midiparse"
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-9",
					"maxclass" : "newobj",
					"numinlets" : 1,
					"numoutlets" : 1,
					"outlettype" : [ "int" ],
					"patching_rect" : [ 173.5, 149.0, 40.0, 22.0 ],
					"text" : "midiin"
				}

			}
, 			{
				"box" : 				{
					"appearance" : 2,
					"id" : "obj-8",
					"maxclass" : "live.dial",
					"numinlets" : 1,
					"numoutlets" : 2,
					"outlettype" : [ "", "float" ],
					"parameter_enable" : 1,
					"patching_rect" : [ 499.022987604141235, 3.0, 50.0, 80.0 ],
					"presentation" : 1,
					"presentation_rect" : [ 162.0, 87.0, 50.0, 80.0 ],
					"saved_attribute_attributes" : 					{
						"valueof" : 						{
							"parameter_linknames" : 1,
							"parameter_longname" : "Macro_107",
							"parameter_shortname" : "Macro8",
							"parameter_type" : 0,
							"parameter_unitstyle" : 0
						}

					}
,
					"varname" : "Macro_107"
				}

			}
, 			{
				"box" : 				{
					"appearance" : 2,
					"id" : "obj-7",
					"maxclass" : "live.dial",
					"numinlets" : 1,
					"numoutlets" : 2,
					"outlettype" : [ "", "float" ],
					"parameter_enable" : 1,
					"patching_rect" : [ 430.0, 3.0, 50.0, 80.0 ],
					"presentation" : 1,
					"presentation_rect" : [ 110.0, 87.0, 50.0, 80.0 ],
					"saved_attribute_attributes" : 					{
						"valueof" : 						{
							"parameter_linknames" : 1,
							"parameter_longname" : "Macro_106",
							"parameter_shortname" : "Macro7",
							"parameter_type" : 0,
							"parameter_unitstyle" : 0
						}

					}
,
					"varname" : "Macro_106"
				}

			}
, 			{
				"box" : 				{
					"appearance" : 2,
					"id" : "obj-6",
					"maxclass" : "live.dial",
					"numinlets" : 1,
					"numoutlets" : 2,
					"outlettype" : [ "", "float" ],
					"parameter_enable" : 1,
					"patching_rect" : [ 360.022987604141235, 3.0, 50.0, 80.0 ],
					"presentation" : 1,
					"presentation_rect" : [ 58.0, 87.0, 50.0, 80.0 ],
					"saved_attribute_attributes" : 					{
						"valueof" : 						{
							"parameter_linknames" : 1,
							"parameter_longname" : "Macro_105",
							"parameter_shortname" : "Macro6",
							"parameter_type" : 0,
							"parameter_unitstyle" : 0
						}

					}
,
					"varname" : "Macro_105"
				}

			}
, 			{
				"box" : 				{
					"appearance" : 2,
					"id" : "obj-5",
					"maxclass" : "live.dial",
					"numinlets" : 1,
					"numoutlets" : 2,
					"outlettype" : [ "", "float" ],
					"parameter_enable" : 1,
					"patching_rect" : [ 291.0, 3.0, 50.0, 80.0 ],
					"presentation" : 1,
					"presentation_rect" : [ 6.0, 87.0, 50.0, 80.0 ],
					"saved_attribute_attributes" : 					{
						"valueof" : 						{
							"parameter_linknames" : 1,
							"parameter_longname" : "Macro_104",
							"parameter_shortname" : "Macro5",
							"parameter_type" : 0,
							"parameter_unitstyle" : 0
						}

					}
,
					"varname" : "Macro_104"
				}

			}
, 			{
				"box" : 				{
					"appearance" : 2,
					"id" : "obj-4",
					"maxclass" : "live.dial",
					"numinlets" : 1,
					"numoutlets" : 2,
					"outlettype" : [ "", "float" ],
					"parameter_enable" : 1,
					"patching_rect" : [ 214.022987604141235, 3.0, 50.0, 80.0 ],
					"presentation" : 1,
					"presentation_rect" : [ 162.0, 3.0, 50.0, 80.0 ],
					"saved_attribute_attributes" : 					{
						"valueof" : 						{
							"parameter_linknames" : 1,
							"parameter_longname" : "Macro_25",
							"parameter_shortname" : "Macro4",
							"parameter_type" : 0,
							"parameter_unitstyle" : 0
						}

					}
,
					"varname" : "Macro_25"
				}

			}
, 			{
				"box" : 				{
					"appearance" : 2,
					"id" : "obj-3",
					"maxclass" : "live.dial",
					"numinlets" : 1,
					"numoutlets" : 2,
					"outlettype" : [ "", "float" ],
					"parameter_enable" : 1,
					"patching_rect" : [ 145.0, 3.0, 50.0, 80.0 ],
					"presentation" : 1,
					"presentation_rect" : [ 110.0, 3.0, 50.0, 80.0 ],
					"saved_attribute_attributes" : 					{
						"valueof" : 						{
							"parameter_linknames" : 1,
							"parameter_longname" : "Macro_24",
							"parameter_shortname" : "Macro3",
							"parameter_type" : 0,
							"parameter_unitstyle" : 0
						}

					}
,
					"varname" : "Macro_24"
				}

			}
, 			{
				"box" : 				{
					"appearance" : 2,
					"id" : "obj-2",
					"maxclass" : "live.dial",
					"numinlets" : 1,
					"numoutlets" : 2,
					"outlettype" : [ "", "float" ],
					"parameter_enable" : 1,
					"patching_rect" : [ 75.022987604141235, 3.0, 50.0, 80.0 ],
					"presentation" : 1,
					"presentation_rect" : [ 58.0, 3.0, 50.0, 80.0 ],
					"saved_attribute_attributes" : 					{
						"valueof" : 						{
							"parameter_linknames" : 1,
							"parameter_longname" : "Macro_23",
							"parameter_shortname" : "Macro2",
							"parameter_type" : 0,
							"parameter_unitstyle" : 0
						}

					}
,
					"varname" : "Macro_23"
				}

			}
, 			{
				"box" : 				{
					"appearance" : 2,
					"id" : "obj-1",
					"maxclass" : "live.dial",
					"numinlets" : 1,
					"numoutlets" : 2,
					"outlettype" : [ "", "float" ],
					"parameter_enable" : 1,
					"patching_rect" : [ 6.0, 3.0, 50.0, 80.0 ],
					"presentation" : 1,
					"presentation_rect" : [ 6.0, 3.0, 50.0, 80.0 ],
					"saved_attribute_attributes" : 					{
						"valueof" : 						{
							"parameter_linknames" : 1,
							"parameter_longname" : "Macro_22",
							"parameter_shortname" : "Macro1",
							"parameter_type" : 0,
							"parameter_unitstyle" : 0
						}

					}
,
					"varname" : "Macro_22"
				}

			}
 ],
		"lines" : [ 			{
				"patchline" : 				{
					"destination" : [ "obj-13", 0 ],
					"source" : [ "obj-1", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-37", 0 ],
					"source" : [ "obj-10", 2 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-48", 0 ],
					"source" : [ "obj-11", 1 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-54", 2 ],
					"source" : [ "obj-11", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-47", 0 ],
					"source" : [ "obj-12", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-14", 0 ],
					"source" : [ "obj-13", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-37", 0 ],
					"source" : [ "obj-14", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-47", 0 ],
					"source" : [ "obj-15", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-47", 0 ],
					"source" : [ "obj-16", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-23", 0 ],
					"source" : [ "obj-2", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-47", 0 ],
					"source" : [ "obj-22", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-14", 0 ],
					"source" : [ "obj-23", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-14", 0 ],
					"source" : [ "obj-24", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-14", 0 ],
					"source" : [ "obj-25", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-14", 0 ],
					"source" : [ "obj-26", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-14", 0 ],
					"source" : [ "obj-27", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-14", 0 ],
					"source" : [ "obj-29", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-25", 0 ],
					"source" : [ "obj-3", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-14", 0 ],
					"source" : [ "obj-30", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-28", 0 ],
					"source" : [ "obj-31", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-31", 0 ],
					"source" : [ "obj-33", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-1", 0 ],
					"source" : [ "obj-34", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-2", 0 ],
					"source" : [ "obj-34", 1 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-3", 0 ],
					"source" : [ "obj-34", 2 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-4", 0 ],
					"source" : [ "obj-34", 3 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-5", 0 ],
					"source" : [ "obj-34", 4 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-6", 0 ],
					"source" : [ "obj-34", 5 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-7", 0 ],
					"source" : [ "obj-34", 6 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-8", 0 ],
					"source" : [ "obj-34", 7 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-37", 0 ],
					"midpoints" : [ 1077.5, 237.0, 204.0, 237.0 ],
					"source" : [ "obj-36", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-12", 0 ],
					"source" : [ "obj-37", 7 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-15", 0 ],
					"source" : [ "obj-37", 6 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-16", 0 ],
					"source" : [ "obj-37", 5 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-22", 0 ],
					"source" : [ "obj-37", 4 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-34", 0 ],
					"source" : [ "obj-37", 8 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-42", 0 ],
					"source" : [ "obj-37", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-45", 0 ],
					"source" : [ "obj-37", 1 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-49", 0 ],
					"source" : [ "obj-37", 3 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-51", 0 ],
					"source" : [ "obj-37", 2 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-52", 0 ],
					"source" : [ "obj-38", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-40", 0 ],
					"source" : [ "obj-39", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-24", 0 ],
					"source" : [ "obj-4", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-36", 0 ],
					"source" : [ "obj-40", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-47", 0 ],
					"source" : [ "obj-42", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-47", 0 ],
					"source" : [ "obj-45", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-11", 0 ],
					"order" : 0,
					"source" : [ "obj-47", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-44", 1 ],
					"order" : 1,
					"source" : [ "obj-47", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-50", 1 ],
					"source" : [ "obj-48", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-47", 0 ],
					"source" : [ "obj-49", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-30", 0 ],
					"source" : [ "obj-5", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-47", 0 ],
					"source" : [ "obj-51", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-43", 0 ],
					"source" : [ "obj-52", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-53", 0 ],
					"source" : [ "obj-54", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-29", 0 ],
					"source" : [ "obj-6", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-27", 0 ],
					"source" : [ "obj-7", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-26", 0 ],
					"source" : [ "obj-8", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-10", 0 ],
					"source" : [ "obj-9", 0 ]
				}

			}
 ],
		"parameters" : 		{
			"obj-1" : [ "Macro_22", "Macro1", 0 ],
			"obj-12::obj-12" : [ "CC_selector[16]", "CC_selector", 0 ],
			"obj-12::obj-2" : [ "range_min[7]", "range_min", 0 ],
			"obj-12::obj-20" : [ "CC_value_out[15]", "CC_value_out", 0 ],
			"obj-12::obj-3" : [ "range_max[7]", "range_max", 0 ],
			"obj-12::obj-34" : [ "live.menu[18]", "live.menu", 0 ],
			"obj-12::obj-36" : [ "live.menu[19]", "live.menu", 0 ],
			"obj-12::obj-67" : [ "CC_value_out[14]", "CC_value_out", 0 ],
			"obj-12::obj-7" : [ "live.numbox[7]", "live.numbox", 0 ],
			"obj-12::obj-8" : [ "live.text[7]", "live.text", 0 ],
			"obj-12::obj-9" : [ "CC_selector[15]", "CC_selector", 0 ],
			"obj-15::obj-12" : [ "CC_selector[13]", "CC_selector", 0 ],
			"obj-15::obj-2" : [ "range_min[6]", "range_min", 0 ],
			"obj-15::obj-20" : [ "CC_value_out[13]", "CC_value_out", 0 ],
			"obj-15::obj-3" : [ "range_max[6]", "range_max", 0 ],
			"obj-15::obj-34" : [ "live.menu[17]", "live.menu", 0 ],
			"obj-15::obj-36" : [ "live.menu[16]", "live.menu", 0 ],
			"obj-15::obj-67" : [ "CC_value_out[12]", "CC_value_out", 0 ],
			"obj-15::obj-7" : [ "live.numbox[6]", "live.numbox", 0 ],
			"obj-15::obj-8" : [ "live.text[6]", "live.text", 0 ],
			"obj-15::obj-9" : [ "CC_selector[14]", "CC_selector", 0 ],
			"obj-16::obj-12" : [ "CC_selector[11]", "CC_selector", 0 ],
			"obj-16::obj-2" : [ "range_min[5]", "range_min", 0 ],
			"obj-16::obj-20" : [ "CC_value_out[11]", "CC_value_out", 0 ],
			"obj-16::obj-3" : [ "range_max[5]", "range_max", 0 ],
			"obj-16::obj-34" : [ "live.menu[15]", "live.menu", 0 ],
			"obj-16::obj-36" : [ "live.menu[14]", "live.menu", 0 ],
			"obj-16::obj-67" : [ "CC_value_out[10]", "CC_value_out", 0 ],
			"obj-16::obj-7" : [ "live.numbox[5]", "live.numbox", 0 ],
			"obj-16::obj-8" : [ "live.text[5]", "live.text", 0 ],
			"obj-16::obj-9" : [ "CC_selector[12]", "CC_selector", 0 ],
			"obj-19" : [ "toggle", "toggle", 0 ],
			"obj-2" : [ "Macro_23", "Macro2", 0 ],
			"obj-21::obj-12" : [ "CC_selector[17]", "CC_selector", 0 ],
			"obj-21::obj-2" : [ "range_min[8]", "range_min", 0 ],
			"obj-21::obj-20" : [ "CC_value_out[17]", "CC_value_out", 0 ],
			"obj-21::obj-3" : [ "range_max[8]", "range_max", 0 ],
			"obj-21::obj-34" : [ "live.menu[20]", "live.menu", 0 ],
			"obj-21::obj-36" : [ "live.menu[21]", "live.menu", 0 ],
			"obj-21::obj-67" : [ "CC_value_out[16]", "CC_value_out", 0 ],
			"obj-21::obj-7" : [ "live.numbox[8]", "live.numbox", 0 ],
			"obj-21::obj-8" : [ "live.text[8]", "live.text", 0 ],
			"obj-21::obj-9" : [ "CC_selector[18]", "CC_selector", 0 ],
			"obj-22::obj-12" : [ "CC_selector[10]", "CC_selector", 0 ],
			"obj-22::obj-2" : [ "range_min[4]", "range_min", 0 ],
			"obj-22::obj-20" : [ "CC_value_out[8]", "CC_value_out", 0 ],
			"obj-22::obj-3" : [ "range_max[4]", "range_max", 0 ],
			"obj-22::obj-34" : [ "live.menu[12]", "live.menu", 0 ],
			"obj-22::obj-36" : [ "live.menu[13]", "live.menu", 0 ],
			"obj-22::obj-67" : [ "CC_value_out[9]", "CC_value_out", 0 ],
			"obj-22::obj-7" : [ "live.numbox[4]", "live.numbox", 0 ],
			"obj-22::obj-8" : [ "live.text[4]", "live.text", 0 ],
			"obj-22::obj-9" : [ "CC_selector[9]", "CC_selector", 0 ],
			"obj-3" : [ "Macro_24", "Macro3", 0 ],
			"obj-32::obj-12" : [ "CC_selector[19]", "CC_selector", 0 ],
			"obj-32::obj-2" : [ "range_min[9]", "range_min", 0 ],
			"obj-32::obj-20" : [ "CC_value_out[19]", "CC_value_out", 0 ],
			"obj-32::obj-3" : [ "range_max[9]", "range_max", 0 ],
			"obj-32::obj-34" : [ "live.menu[22]", "live.menu", 0 ],
			"obj-32::obj-36" : [ "live.menu[23]", "live.menu", 0 ],
			"obj-32::obj-67" : [ "CC_value_out[18]", "CC_value_out", 0 ],
			"obj-32::obj-7" : [ "live.numbox[9]", "live.numbox", 0 ],
			"obj-32::obj-8" : [ "live.text[9]", "live.text", 0 ],
			"obj-32::obj-9" : [ "CC_selector[20]", "CC_selector", 0 ],
			"obj-35::obj-12" : [ "CC_selector[21]", "CC_selector", 0 ],
			"obj-35::obj-2" : [ "range_min[10]", "range_min", 0 ],
			"obj-35::obj-20" : [ "CC_value_out[21]", "CC_value_out", 0 ],
			"obj-35::obj-3" : [ "range_max[10]", "range_max", 0 ],
			"obj-35::obj-34" : [ "live.menu[25]", "live.menu", 0 ],
			"obj-35::obj-36" : [ "live.menu[24]", "live.menu", 0 ],
			"obj-35::obj-67" : [ "CC_value_out[20]", "CC_value_out", 0 ],
			"obj-35::obj-7" : [ "live.numbox[10]", "live.numbox", 0 ],
			"obj-35::obj-8" : [ "live.text[10]", "live.text", 0 ],
			"obj-35::obj-9" : [ "CC_selector[22]", "CC_selector", 0 ],
			"obj-4" : [ "Macro_25", "Macro4", 0 ],
			"obj-42::obj-12" : [ "CC_selector", "CC_selector", 0 ],
			"obj-42::obj-2" : [ "range_min", "range_min", 0 ],
			"obj-42::obj-20" : [ "CC_value_out", "CC_value_out", 0 ],
			"obj-42::obj-3" : [ "range_max", "range_max", 0 ],
			"obj-42::obj-34" : [ "live.menu[2]", "live.menu", 0 ],
			"obj-42::obj-36" : [ "live.menu[6]", "live.menu", 0 ],
			"obj-42::obj-67" : [ "CC_value_out[4]", "CC_value_out", 0 ],
			"obj-42::obj-7" : [ "live.numbox", "live.numbox", 0 ],
			"obj-42::obj-8" : [ "live.text", "live.text", 0 ],
			"obj-42::obj-9" : [ "CC_selector[4]", "CC_selector", 0 ],
			"obj-45::obj-12" : [ "CC_selector[1]", "CC_selector", 0 ],
			"obj-45::obj-2" : [ "range_min[1]", "range_min", 0 ],
			"obj-45::obj-20" : [ "CC_value_out[2]", "CC_value_out", 0 ],
			"obj-45::obj-3" : [ "range_max[1]", "range_max", 0 ],
			"obj-45::obj-34" : [ "live.menu[3]", "live.menu", 0 ],
			"obj-45::obj-36" : [ "live.menu[7]", "live.menu", 0 ],
			"obj-45::obj-67" : [ "CC_value_out[1]", "CC_value_out", 0 ],
			"obj-45::obj-7" : [ "live.numbox[1]", "live.numbox", 0 ],
			"obj-45::obj-8" : [ "live.text[1]", "live.text", 0 ],
			"obj-45::obj-9" : [ "CC_selector[5]", "CC_selector", 0 ],
			"obj-49::obj-12" : [ "CC_selector[7]", "CC_selector", 0 ],
			"obj-49::obj-2" : [ "range_min[3]", "range_min", 0 ],
			"obj-49::obj-20" : [ "CC_value_out[7]", "CC_value_out", 0 ],
			"obj-49::obj-3" : [ "range_max[3]", "range_max", 0 ],
			"obj-49::obj-34" : [ "live.menu[10]", "live.menu", 0 ],
			"obj-49::obj-36" : [ "live.menu[11]", "live.menu", 0 ],
			"obj-49::obj-67" : [ "CC_value_out[6]", "CC_value_out", 0 ],
			"obj-49::obj-7" : [ "live.numbox[3]", "live.numbox", 0 ],
			"obj-49::obj-8" : [ "live.text[3]", "live.text", 0 ],
			"obj-49::obj-9" : [ "CC_selector[8]", "CC_selector", 0 ],
			"obj-5" : [ "Macro_104", "Macro5", 0 ],
			"obj-51::obj-12" : [ "CC_selector[6]", "CC_selector", 0 ],
			"obj-51::obj-2" : [ "range_min[2]", "range_min", 0 ],
			"obj-51::obj-20" : [ "CC_value_out[5]", "CC_value_out", 0 ],
			"obj-51::obj-3" : [ "range_max[2]", "range_max", 0 ],
			"obj-51::obj-34" : [ "live.menu[9]", "live.menu", 0 ],
			"obj-51::obj-36" : [ "live.menu[8]", "live.menu", 0 ],
			"obj-51::obj-67" : [ "CC_value_out[3]", "CC_value_out", 0 ],
			"obj-51::obj-7" : [ "live.numbox[2]", "live.numbox", 0 ],
			"obj-51::obj-8" : [ "live.text[2]", "live.text", 0 ],
			"obj-51::obj-9" : [ "CC_selector[2]", "CC_selector", 0 ],
			"obj-6" : [ "Macro_105", "Macro6", 0 ],
			"obj-7" : [ "Macro_106", "Macro7", 0 ],
			"obj-8" : [ "Macro_107", "Macro8", 0 ],
			"parameterbanks" : 			{

			}
,
			"parameter_overrides" : 			{
				"obj-12::obj-12" : 				{
					"parameter_longname" : "CC_selector[16]"
				}
,
				"obj-12::obj-2" : 				{
					"parameter_longname" : "range_min[7]"
				}
,
				"obj-12::obj-20" : 				{
					"parameter_longname" : "CC_value_out[15]"
				}
,
				"obj-12::obj-3" : 				{
					"parameter_longname" : "range_max[7]"
				}
,
				"obj-12::obj-34" : 				{
					"parameter_longname" : "live.menu[18]"
				}
,
				"obj-12::obj-36" : 				{
					"parameter_longname" : "live.menu[19]"
				}
,
				"obj-12::obj-67" : 				{
					"parameter_longname" : "CC_value_out[14]"
				}
,
				"obj-12::obj-7" : 				{
					"parameter_longname" : "live.numbox[7]"
				}
,
				"obj-12::obj-8" : 				{
					"parameter_longname" : "live.text[7]"
				}
,
				"obj-12::obj-9" : 				{
					"parameter_longname" : "CC_selector[15]"
				}
,
				"obj-15::obj-12" : 				{
					"parameter_longname" : "CC_selector[13]"
				}
,
				"obj-15::obj-2" : 				{
					"parameter_longname" : "range_min[6]"
				}
,
				"obj-15::obj-20" : 				{
					"parameter_longname" : "CC_value_out[13]"
				}
,
				"obj-15::obj-3" : 				{
					"parameter_longname" : "range_max[6]"
				}
,
				"obj-15::obj-34" : 				{
					"parameter_longname" : "live.menu[17]"
				}
,
				"obj-15::obj-36" : 				{
					"parameter_longname" : "live.menu[16]"
				}
,
				"obj-15::obj-67" : 				{
					"parameter_longname" : "CC_value_out[12]"
				}
,
				"obj-15::obj-7" : 				{
					"parameter_longname" : "live.numbox[6]"
				}
,
				"obj-15::obj-8" : 				{
					"parameter_longname" : "live.text[6]"
				}
,
				"obj-15::obj-9" : 				{
					"parameter_longname" : "CC_selector[14]"
				}
,
				"obj-16::obj-12" : 				{
					"parameter_longname" : "CC_selector[11]"
				}
,
				"obj-16::obj-2" : 				{
					"parameter_longname" : "range_min[5]"
				}
,
				"obj-16::obj-20" : 				{
					"parameter_longname" : "CC_value_out[11]"
				}
,
				"obj-16::obj-3" : 				{
					"parameter_longname" : "range_max[5]"
				}
,
				"obj-16::obj-34" : 				{
					"parameter_longname" : "live.menu[15]"
				}
,
				"obj-16::obj-36" : 				{
					"parameter_longname" : "live.menu[14]"
				}
,
				"obj-16::obj-67" : 				{
					"parameter_longname" : "CC_value_out[10]"
				}
,
				"obj-16::obj-7" : 				{
					"parameter_longname" : "live.numbox[5]"
				}
,
				"obj-16::obj-8" : 				{
					"parameter_longname" : "live.text[5]"
				}
,
				"obj-16::obj-9" : 				{
					"parameter_longname" : "CC_selector[12]"
				}
,
				"obj-21::obj-12" : 				{
					"parameter_longname" : "CC_selector[17]"
				}
,
				"obj-21::obj-2" : 				{
					"parameter_longname" : "range_min[8]"
				}
,
				"obj-21::obj-20" : 				{
					"parameter_longname" : "CC_value_out[17]"
				}
,
				"obj-21::obj-3" : 				{
					"parameter_longname" : "range_max[8]"
				}
,
				"obj-21::obj-34" : 				{
					"parameter_longname" : "live.menu[20]"
				}
,
				"obj-21::obj-36" : 				{
					"parameter_longname" : "live.menu[21]"
				}
,
				"obj-21::obj-67" : 				{
					"parameter_longname" : "CC_value_out[16]"
				}
,
				"obj-21::obj-7" : 				{
					"parameter_longname" : "live.numbox[8]"
				}
,
				"obj-21::obj-8" : 				{
					"parameter_longname" : "live.text[8]"
				}
,
				"obj-21::obj-9" : 				{
					"parameter_longname" : "CC_selector[18]"
				}
,
				"obj-22::obj-12" : 				{
					"parameter_longname" : "CC_selector[10]"
				}
,
				"obj-22::obj-2" : 				{
					"parameter_longname" : "range_min[4]"
				}
,
				"obj-22::obj-20" : 				{
					"parameter_longname" : "CC_value_out[8]"
				}
,
				"obj-22::obj-3" : 				{
					"parameter_longname" : "range_max[4]"
				}
,
				"obj-22::obj-34" : 				{
					"parameter_longname" : "live.menu[12]"
				}
,
				"obj-22::obj-36" : 				{
					"parameter_longname" : "live.menu[13]"
				}
,
				"obj-22::obj-67" : 				{
					"parameter_longname" : "CC_value_out[9]"
				}
,
				"obj-22::obj-7" : 				{
					"parameter_longname" : "live.numbox[4]"
				}
,
				"obj-22::obj-8" : 				{
					"parameter_longname" : "live.text[4]"
				}
,
				"obj-22::obj-9" : 				{
					"parameter_longname" : "CC_selector[9]"
				}
,
				"obj-32::obj-12" : 				{
					"parameter_longname" : "CC_selector[19]"
				}
,
				"obj-32::obj-2" : 				{
					"parameter_longname" : "range_min[9]"
				}
,
				"obj-32::obj-20" : 				{
					"parameter_longname" : "CC_value_out[19]"
				}
,
				"obj-32::obj-3" : 				{
					"parameter_longname" : "range_max[9]"
				}
,
				"obj-32::obj-34" : 				{
					"parameter_longname" : "live.menu[22]"
				}
,
				"obj-32::obj-36" : 				{
					"parameter_longname" : "live.menu[23]"
				}
,
				"obj-32::obj-67" : 				{
					"parameter_longname" : "CC_value_out[18]"
				}
,
				"obj-32::obj-7" : 				{
					"parameter_longname" : "live.numbox[9]"
				}
,
				"obj-32::obj-8" : 				{
					"parameter_longname" : "live.text[9]"
				}
,
				"obj-32::obj-9" : 				{
					"parameter_longname" : "CC_selector[20]"
				}
,
				"obj-35::obj-12" : 				{
					"parameter_longname" : "CC_selector[21]"
				}
,
				"obj-35::obj-2" : 				{
					"parameter_longname" : "range_min[10]"
				}
,
				"obj-35::obj-20" : 				{
					"parameter_longname" : "CC_value_out[21]"
				}
,
				"obj-35::obj-3" : 				{
					"parameter_longname" : "range_max[10]"
				}
,
				"obj-35::obj-34" : 				{
					"parameter_longname" : "live.menu[25]"
				}
,
				"obj-35::obj-36" : 				{
					"parameter_longname" : "live.menu[24]"
				}
,
				"obj-35::obj-67" : 				{
					"parameter_longname" : "CC_value_out[20]"
				}
,
				"obj-35::obj-7" : 				{
					"parameter_longname" : "live.numbox[10]"
				}
,
				"obj-35::obj-8" : 				{
					"parameter_longname" : "live.text[10]"
				}
,
				"obj-35::obj-9" : 				{
					"parameter_longname" : "CC_selector[22]"
				}
,
				"obj-45::obj-12" : 				{
					"parameter_longname" : "CC_selector[1]"
				}
,
				"obj-45::obj-2" : 				{
					"parameter_longname" : "range_min[1]"
				}
,
				"obj-45::obj-20" : 				{
					"parameter_longname" : "CC_value_out[2]"
				}
,
				"obj-45::obj-3" : 				{
					"parameter_longname" : "range_max[1]"
				}
,
				"obj-45::obj-34" : 				{
					"parameter_longname" : "live.menu[3]"
				}
,
				"obj-45::obj-36" : 				{
					"parameter_longname" : "live.menu[7]"
				}
,
				"obj-45::obj-67" : 				{
					"parameter_longname" : "CC_value_out[1]"
				}
,
				"obj-45::obj-7" : 				{
					"parameter_longname" : "live.numbox[1]"
				}
,
				"obj-45::obj-8" : 				{
					"parameter_longname" : "live.text[1]"
				}
,
				"obj-45::obj-9" : 				{
					"parameter_longname" : "CC_selector[5]"
				}
,
				"obj-49::obj-12" : 				{
					"parameter_longname" : "CC_selector[7]"
				}
,
				"obj-49::obj-2" : 				{
					"parameter_longname" : "range_min[3]"
				}
,
				"obj-49::obj-20" : 				{
					"parameter_longname" : "CC_value_out[7]"
				}
,
				"obj-49::obj-3" : 				{
					"parameter_longname" : "range_max[3]"
				}
,
				"obj-49::obj-34" : 				{
					"parameter_longname" : "live.menu[10]"
				}
,
				"obj-49::obj-36" : 				{
					"parameter_longname" : "live.menu[11]"
				}
,
				"obj-49::obj-67" : 				{
					"parameter_longname" : "CC_value_out[6]"
				}
,
				"obj-49::obj-7" : 				{
					"parameter_longname" : "live.numbox[3]"
				}
,
				"obj-49::obj-8" : 				{
					"parameter_longname" : "live.text[3]"
				}
,
				"obj-49::obj-9" : 				{
					"parameter_longname" : "CC_selector[8]"
				}
,
				"obj-51::obj-12" : 				{
					"parameter_longname" : "CC_selector[6]"
				}
,
				"obj-51::obj-2" : 				{
					"parameter_longname" : "range_min[2]"
				}
,
				"obj-51::obj-20" : 				{
					"parameter_longname" : "CC_value_out[5]"
				}
,
				"obj-51::obj-3" : 				{
					"parameter_longname" : "range_max[2]"
				}
,
				"obj-51::obj-34" : 				{
					"parameter_longname" : "live.menu[9]"
				}
,
				"obj-51::obj-36" : 				{
					"parameter_longname" : "live.menu[8]"
				}
,
				"obj-51::obj-67" : 				{
					"parameter_longname" : "CC_value_out[3]"
				}
,
				"obj-51::obj-7" : 				{
					"parameter_longname" : "live.numbox[2]"
				}
,
				"obj-51::obj-8" : 				{
					"parameter_longname" : "live.text[2]"
				}
,
				"obj-51::obj-9" : 				{
					"parameter_longname" : "CC_selector[2]"
				}

			}
,
			"inherited_shortname" : 1
		}
,
		"dependency_cache" : [ 			{
				"name" : "parameter-menu.maxpat",
				"bootpath" : "~/Documents/Max 8/Projects/[Atlas]/CC2params/CC2params/patchers",
				"patcherrelativepath" : ".",
				"type" : "JSON",
				"implicit" : 1
			}
 ],
		"autosave" : 0
	}

}
