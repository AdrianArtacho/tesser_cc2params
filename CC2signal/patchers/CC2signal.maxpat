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
		"rect" : [ 67.0, 79.0, 927.0, 937.0 ],
		"bglocked" : 0,
		"openinpresentation" : 0,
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
					"presentation_linecount" : 2,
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
					"patching_rect" : [ 680.0, 502.0, 73.0, 22.0 ],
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
					"patching_rect" : [ 239.499999999999972, 374.0, 651.755918920040131, 17.787401616573334 ],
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
					"patching_rect" : [ 224.5, 346.0, 651.755918920040131, 17.787401616573334 ],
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
					"patching_rect" : [ 209.5, 315.0, 651.755918920040131, 17.787401616573334 ],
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
					"patching_rect" : [ 194.5, 291.0, 651.755918920040131, 17.787401616573334 ],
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
					"numoutlets" : 8,
					"outlettype" : [ "", "", "", "", "", "", "", "" ],
					"patching_rect" : [ 194.5, 250.0, 123.999999999999943, 22.0 ],
					"text" : "t l l l l l l l l"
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
					"patching_rect" : [ 209.0, 602.0, 50.0, 22.0 ],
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
					"id" : "obj-33",
					"maxclass" : "message",
					"numinlets" : 2,
					"numoutlets" : 1,
					"outlettype" : [ "" ],
					"patching_rect" : [ 1335.0, 94.0, 80.0, 22.0 ],
					"presentation" : 1,
					"presentation_rect" : [ 214.0, 145.0, 80.0, 22.0 ],
					"text" : "stored values"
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
, 			{
				"box" : 				{
					"angle" : 270.0,
					"bgcolor" : [ 0.866666666666667, 0.866666666666667, 0.866666666666667, 1.0 ],
					"bordercolor" : [ 0.867, 0.867, 0.867, 1.0 ],
					"id" : "obj-21",
					"maxclass" : "panel",
					"mode" : 0,
					"numinlets" : 1,
					"numoutlets" : 0,
					"patching_rect" : [ 36.022987604141235, 278.614177823066711, 128.0, 128.0 ],
					"presentation" : 1,
					"presentation_rect" : [ 212.20472240447998, 3.0, 214.04725056886673, 65.007870674133301 ],
					"proportion" : 0.5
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
					"destination" : [ "obj-23", 0 ],
					"source" : [ "obj-2", 0 ]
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
					"destination" : [ "obj-34", 0 ],
					"source" : [ "obj-37", 7 ]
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
			"obj-19" : [ "toggle", "toggle", 0 ],
			"obj-2" : [ "Macro_23", "Macro2", 0 ],
			"obj-3" : [ "Macro_24", "Macro3", 0 ],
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
			"obj-45::obj-20" : [ "CC_value_out[3]", "CC_value_out", 0 ],
			"obj-45::obj-3" : [ "range_max[1]", "range_max", 0 ],
			"obj-45::obj-34" : [ "live.menu[3]", "live.menu", 0 ],
			"obj-45::obj-36" : [ "live.menu[9]", "live.menu", 0 ],
			"obj-45::obj-67" : [ "CC_value_out[7]", "CC_value_out", 0 ],
			"obj-45::obj-7" : [ "live.numbox[1]", "live.numbox", 0 ],
			"obj-45::obj-8" : [ "live.text[3]", "live.text", 0 ],
			"obj-45::obj-9" : [ "CC_selector[7]", "CC_selector", 0 ],
			"obj-49::obj-12" : [ "CC_selector[3]", "CC_selector", 0 ],
			"obj-49::obj-2" : [ "range_min[3]", "range_min", 0 ],
			"obj-49::obj-20" : [ "CC_value_out[1]", "CC_value_out", 0 ],
			"obj-49::obj-3" : [ "range_max[3]", "range_max", 0 ],
			"obj-49::obj-34" : [ "live.menu[5]", "live.menu", 0 ],
			"obj-49::obj-36" : [ "live.menu[7]", "live.menu", 0 ],
			"obj-49::obj-67" : [ "CC_value_out[5]", "CC_value_out", 0 ],
			"obj-49::obj-7" : [ "live.numbox[3]", "live.numbox", 0 ],
			"obj-49::obj-8" : [ "live.text[1]", "live.text", 0 ],
			"obj-49::obj-9" : [ "CC_selector[5]", "CC_selector", 0 ],
			"obj-5" : [ "Macro_104", "Macro5", 0 ],
			"obj-51::obj-12" : [ "CC_selector[2]", "CC_selector", 0 ],
			"obj-51::obj-2" : [ "range_min[2]", "range_min", 0 ],
			"obj-51::obj-20" : [ "CC_value_out[2]", "CC_value_out", 0 ],
			"obj-51::obj-3" : [ "range_max[2]", "range_max", 0 ],
			"obj-51::obj-34" : [ "live.menu[4]", "live.menu", 0 ],
			"obj-51::obj-36" : [ "live.menu[8]", "live.menu", 0 ],
			"obj-51::obj-67" : [ "CC_value_out[6]", "CC_value_out", 0 ],
			"obj-51::obj-7" : [ "live.numbox[2]", "live.numbox", 0 ],
			"obj-51::obj-8" : [ "live.text[2]", "live.text", 0 ],
			"obj-51::obj-9" : [ "CC_selector[6]", "CC_selector", 0 ],
			"obj-6" : [ "Macro_105", "Macro6", 0 ],
			"obj-7" : [ "Macro_106", "Macro7", 0 ],
			"obj-8" : [ "Macro_107", "Macro8", 0 ],
			"parameterbanks" : 			{

			}
,
			"parameter_overrides" : 			{
				"obj-42::obj-12" : 				{
					"parameter_invisible" : 0,
					"parameter_linknames" : 1,
					"parameter_longname" : "CC_selector",
					"parameter_modmode" : 0,
					"parameter_range" : [ 0, 127 ],
					"parameter_shortname" : "CC_selector",
					"parameter_type" : 1,
					"parameter_units" : "CC",
					"parameter_unitstyle" : 9
				}
,
				"obj-42::obj-2" : 				{
					"parameter_linknames" : 1,
					"parameter_longname" : "range_min",
					"parameter_shortname" : "range_min",
					"parameter_units" : "min.",
					"parameter_unitstyle" : 9
				}
,
				"obj-42::obj-20" : 				{
					"parameter_invisible" : 2,
					"parameter_linknames" : 1,
					"parameter_longname" : "CC_value_out",
					"parameter_modmode" : 0,
					"parameter_range" : [ 0, 127 ],
					"parameter_shortname" : "CC_value_out",
					"parameter_type" : 1,
					"parameter_unitstyle" : 0
				}
,
				"obj-42::obj-3" : 				{
					"parameter_linknames" : 1,
					"parameter_longname" : "range_max",
					"parameter_shortname" : "range_max",
					"parameter_units" : "max."
				}
,
				"obj-42::obj-34" : 				{
					"parameter_invisible" : 0,
					"parameter_longname" : "live.menu[2]",
					"parameter_modmode" : 0,
					"parameter_range" : [ "freq", "gate", "filter", "pitch" ],
					"parameter_type" : 2,
					"parameter_unitstyle" : 10
				}
,
				"obj-42::obj-36" : 				{
					"parameter_invisible" : 0,
					"parameter_longname" : "live.menu[6]",
					"parameter_modmode" : 0,
					"parameter_range" : [ "none", "Macro1", "Macro2", "Macro3", "Macro4", "Macro5", "Macro6", "Macro7", "Macro8" ],
					"parameter_type" : 2,
					"parameter_unitstyle" : 10
				}
,
				"obj-42::obj-67" : 				{
					"parameter_longname" : "CC_value_out[4]"
				}
,
				"obj-42::obj-7" : 				{
					"parameter_invisible" : 2,
					"parameter_longname" : "live.numbox",
					"parameter_shortname" : "live.numbox",
					"parameter_unitstyle" : 1
				}
,
				"obj-42::obj-8" : 				{
					"parameter_invisible" : 0,
					"parameter_longname" : "live.text",
					"parameter_modmode" : 0,
					"parameter_shortname" : "live.text",
					"parameter_type" : 2,
					"parameter_unitstyle" : 10
				}
,
				"obj-42::obj-9" : 				{
					"parameter_longname" : "CC_selector[4]"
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
					"parameter_longname" : "CC_value_out[3]"
				}
,
				"obj-45::obj-3" : 				{
					"parameter_longname" : "range_max[1]"
				}
,
				"obj-45::obj-34" : 				{
					"parameter_invisible" : 0,
					"parameter_longname" : "live.menu[3]",
					"parameter_modmode" : 0,
					"parameter_range" : [ "freq", "gate", "filter", "pitch" ],
					"parameter_type" : 2,
					"parameter_unitstyle" : 10
				}
,
				"obj-45::obj-36" : 				{
					"parameter_longname" : "live.menu[9]"
				}
,
				"obj-45::obj-67" : 				{
					"parameter_longname" : "CC_value_out[7]"
				}
,
				"obj-45::obj-7" : 				{
					"parameter_longname" : "live.numbox[1]"
				}
,
				"obj-45::obj-8" : 				{
					"parameter_longname" : "live.text[3]"
				}
,
				"obj-45::obj-9" : 				{
					"parameter_longname" : "CC_selector[7]"
				}
,
				"obj-49::obj-12" : 				{
					"parameter_longname" : "CC_selector[3]"
				}
,
				"obj-49::obj-2" : 				{
					"parameter_longname" : "range_min[3]"
				}
,
				"obj-49::obj-20" : 				{
					"parameter_longname" : "CC_value_out[1]"
				}
,
				"obj-49::obj-3" : 				{
					"parameter_longname" : "range_max[3]"
				}
,
				"obj-49::obj-34" : 				{
					"parameter_invisible" : 0,
					"parameter_longname" : "live.menu[5]",
					"parameter_modmode" : 0,
					"parameter_range" : [ "freq", "gate", "filter", "pitch" ],
					"parameter_type" : 2,
					"parameter_unitstyle" : 10
				}
,
				"obj-49::obj-36" : 				{
					"parameter_longname" : "live.menu[7]"
				}
,
				"obj-49::obj-67" : 				{
					"parameter_longname" : "CC_value_out[5]"
				}
,
				"obj-49::obj-7" : 				{
					"parameter_longname" : "live.numbox[3]"
				}
,
				"obj-49::obj-8" : 				{
					"parameter_longname" : "live.text[1]"
				}
,
				"obj-49::obj-9" : 				{
					"parameter_longname" : "CC_selector[5]"
				}
,
				"obj-51::obj-12" : 				{
					"parameter_longname" : "CC_selector[2]"
				}
,
				"obj-51::obj-2" : 				{
					"parameter_longname" : "range_min[2]"
				}
,
				"obj-51::obj-20" : 				{
					"parameter_longname" : "CC_value_out[2]"
				}
,
				"obj-51::obj-3" : 				{
					"parameter_longname" : "range_max[2]"
				}
,
				"obj-51::obj-34" : 				{
					"parameter_invisible" : 0,
					"parameter_longname" : "live.menu[4]",
					"parameter_modmode" : 0,
					"parameter_range" : [ "freq", "gate", "filter", "pitch" ],
					"parameter_type" : 2,
					"parameter_unitstyle" : 10
				}
,
				"obj-51::obj-36" : 				{
					"parameter_longname" : "live.menu[8]"
				}
,
				"obj-51::obj-67" : 				{
					"parameter_longname" : "CC_value_out[6]"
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
					"parameter_longname" : "CC_selector[6]"
				}

			}
,
			"inherited_shortname" : 1
		}
,
		"dependency_cache" : [ 			{
				"name" : "parameter-menu.maxpat",
				"bootpath" : "~/Documents/Max 8/Projects/[Atlas]/CC2signal/CC2signal/patchers",
				"patcherrelativepath" : ".",
				"type" : "JSON",
				"implicit" : 1
			}
 ],
		"autosave" : 0
	}

}
