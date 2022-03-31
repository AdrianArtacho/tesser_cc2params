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
		"rect" : [ 84.0, 129.0, 907.0, 706.0 ],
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
					"patching_rect" : [ 239.499999999999972, 374.0, 311.0, 16.0 ],
					"presentation" : 1,
					"presentation_rect" : [ 229.0, 33.0, 309.0, 16.0 ],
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
					"patching_rect" : [ 224.5, 346.0, 311.0, 16.0 ],
					"presentation" : 1,
					"presentation_rect" : [ 229.0, 18.0, 309.0, 20.0 ],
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
					"patching_rect" : [ 209.5, 315.0, 311.0, 16.0 ],
					"presentation" : 1,
					"presentation_rect" : [ 214.0, 18.0, 309.0, 16.0 ],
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
					"patching_rect" : [ 194.5, 291.0, 311.0, 16.0 ],
					"presentation" : 1,
					"presentation_rect" : [ 214.0, 3.0, 309.0, 20.0 ],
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
					"numinlets" : 2,
					"numoutlets" : 2,
					"outlettype" : [ "", "" ],
					"patching_rect" : [ 734.0, 548.0, 60.0, 22.0 ],
					"text" : "route freq"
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
					"text" : "freq 43"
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
					"patching_rect" : [ 1068.0, 90.0, 171.0, 22.0 ],
					"text" : "freq pitch gain articulation filter"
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
					"presentation_rect" : [ 246.3125, 141.0, 80.0, 22.0 ],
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
						"client_rect" : [ 4, 56, 358, 625 ],
						"parameter_enable" : 0,
						"parameter_mappable" : 0,
						"storage_rect" : [ 583, 69, 1034, 197 ]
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
					"patching_rect" : [ 426.0, 3.0, 50.0, 80.0 ],
					"presentation" : 1,
					"presentation_rect" : [ 162.0, 87.0, 50.0, 80.0 ],
					"saved_attribute_attributes" : 					{
						"valueof" : 						{
							"parameter_linknames" : 1,
							"parameter_longname" : "Macro_107",
							"parameter_shortname" : "Macro_22",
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
					"patching_rect" : [ 366.0, 3.0, 50.0, 80.0 ],
					"presentation" : 1,
					"presentation_rect" : [ 110.0, 87.0, 50.0, 80.0 ],
					"saved_attribute_attributes" : 					{
						"valueof" : 						{
							"parameter_linknames" : 1,
							"parameter_longname" : "Macro_106",
							"parameter_shortname" : "Macro_22",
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
					"patching_rect" : [ 306.0, 3.0, 50.0, 80.0 ],
					"presentation" : 1,
					"presentation_rect" : [ 58.0, 87.0, 50.0, 80.0 ],
					"saved_attribute_attributes" : 					{
						"valueof" : 						{
							"parameter_linknames" : 1,
							"parameter_longname" : "Macro_105",
							"parameter_shortname" : "Macro_22",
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
					"patching_rect" : [ 246.0, 3.0, 50.0, 80.0 ],
					"presentation" : 1,
					"presentation_rect" : [ 6.0, 87.0, 50.0, 80.0 ],
					"saved_attribute_attributes" : 					{
						"valueof" : 						{
							"parameter_linknames" : 1,
							"parameter_longname" : "Macro_104",
							"parameter_shortname" : "Macro_22",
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
					"patching_rect" : [ 186.0, 3.0, 50.0, 80.0 ],
					"presentation" : 1,
					"presentation_rect" : [ 162.0, 3.0, 50.0, 80.0 ],
					"saved_attribute_attributes" : 					{
						"valueof" : 						{
							"parameter_linknames" : 1,
							"parameter_longname" : "Macro_25",
							"parameter_shortname" : "Macro_22",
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
					"patching_rect" : [ 126.0, 3.0, 50.0, 80.0 ],
					"presentation" : 1,
					"presentation_rect" : [ 110.0, 3.0, 50.0, 80.0 ],
					"saved_attribute_attributes" : 					{
						"valueof" : 						{
							"parameter_linknames" : 1,
							"parameter_longname" : "Macro_24",
							"parameter_shortname" : "Macro_22",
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
					"patching_rect" : [ 66.0, 3.0, 50.0, 80.0 ],
					"presentation" : 1,
					"presentation_rect" : [ 58.0, 3.0, 50.0, 80.0 ],
					"saved_attribute_attributes" : 					{
						"valueof" : 						{
							"parameter_linknames" : 1,
							"parameter_longname" : "Macro_23",
							"parameter_shortname" : "Macro_23",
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
							"parameter_shortname" : "Macro_22",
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
					"destination" : [ "obj-37", 0 ],
					"source" : [ "obj-10", 2 ]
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
					"destination" : [ "obj-37", 0 ],
					"midpoints" : [ 1077.5, 237.0, 204.0, 237.0 ],
					"source" : [ "obj-36", 0 ]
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
					"destination" : [ "obj-44", 1 ],
					"order" : 1,
					"source" : [ "obj-47", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-48", 0 ],
					"order" : 0,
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
					"destination" : [ "obj-47", 0 ],
					"source" : [ "obj-51", 0 ]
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
			"obj-1" : [ "Macro_22", "Macro_22", 0 ],
			"obj-2" : [ "Macro_23", "Macro_23", 0 ],
			"obj-3" : [ "Macro_24", "Macro_22", 0 ],
			"obj-4" : [ "Macro_25", "Macro_22", 0 ],
			"obj-42::obj-12" : [ "CC_selector", "CC_selector", 0 ],
			"obj-42::obj-2" : [ "range_min", "range_min", 0 ],
			"obj-42::obj-3" : [ "range_max", "range_max", 0 ],
			"obj-42::obj-34" : [ "live.menu[2]", "live.menu", 0 ],
			"obj-42::obj-7" : [ "live.numbox", "live.numbox", 0 ],
			"obj-45::obj-12" : [ "CC_selector[1]", "CC_selector", 0 ],
			"obj-45::obj-2" : [ "range_min[1]", "range_min", 0 ],
			"obj-45::obj-3" : [ "range_max[1]", "range_max", 0 ],
			"obj-45::obj-34" : [ "live.menu[3]", "live.menu", 0 ],
			"obj-45::obj-7" : [ "live.numbox[1]", "live.numbox", 0 ],
			"obj-49::obj-12" : [ "CC_selector[3]", "CC_selector", 0 ],
			"obj-49::obj-2" : [ "range_min[3]", "range_min", 0 ],
			"obj-49::obj-3" : [ "range_max[3]", "range_max", 0 ],
			"obj-49::obj-34" : [ "live.menu[5]", "live.menu", 0 ],
			"obj-49::obj-7" : [ "live.numbox[3]", "live.numbox", 0 ],
			"obj-5" : [ "Macro_104", "Macro_22", 0 ],
			"obj-51::obj-12" : [ "CC_selector[2]", "CC_selector", 0 ],
			"obj-51::obj-2" : [ "range_min[2]", "range_min", 0 ],
			"obj-51::obj-3" : [ "range_max[2]", "range_max", 0 ],
			"obj-51::obj-34" : [ "live.menu[4]", "live.menu", 0 ],
			"obj-51::obj-7" : [ "live.numbox[2]", "live.numbox", 0 ],
			"obj-6" : [ "Macro_105", "Macro_22", 0 ],
			"obj-7" : [ "Macro_106", "Macro_22", 0 ],
			"obj-8" : [ "Macro_107", "Macro_22", 0 ],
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
				"obj-42::obj-3" : 				{
					"parameter_linknames" : 1,
					"parameter_longname" : "range_max",
					"parameter_shortname" : "range_max",
					"parameter_units" : "max."
				}
,
				"obj-42::obj-34" : 				{
					"parameter_longname" : "live.menu[2]"
				}
,
				"obj-42::obj-7" : 				{
					"parameter_longname" : "live.numbox",
					"parameter_shortname" : "live.numbox",
					"parameter_unitstyle" : 1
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
				"obj-45::obj-3" : 				{
					"parameter_longname" : "range_max[1]"
				}
,
				"obj-45::obj-34" : 				{
					"parameter_longname" : "live.menu[3]"
				}
,
				"obj-45::obj-7" : 				{
					"parameter_longname" : "live.numbox[1]"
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
				"obj-49::obj-3" : 				{
					"parameter_longname" : "range_max[3]"
				}
,
				"obj-49::obj-34" : 				{
					"parameter_longname" : "live.menu[5]"
				}
,
				"obj-49::obj-7" : 				{
					"parameter_longname" : "live.numbox[3]"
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
				"obj-51::obj-3" : 				{
					"parameter_longname" : "range_max[2]"
				}
,
				"obj-51::obj-34" : 				{
					"parameter_longname" : "live.menu[4]"
				}
,
				"obj-51::obj-7" : 				{
					"parameter_longname" : "live.numbox[2]"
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
