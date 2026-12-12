-- Generated Code Do Not Modify

--@class E_JC_WORK_WAYPOINT JcWorkWaypoint class
--@sel z_jinit___jc_work_waypoint_1
--@sel z_jm__visit_1
--@sel z_jm__get_type_0
class
	E_JC_WORK_WAYPOINT

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcWorkWaypoint", {STRING_32} "org.allbinary.game.layer.waypoint", {STRING_32} "class", create {E_JC_WORK_WAYPOINT})
			Result.set_super ({E_JC_WAYPOINT}.jdesc)
			Result.link
		ensure
			class
		end

	jsv: SPECIAL [detachable ANY]
		once
			create Result.make_filled (Void, 1)
		ensure
			class
		end

	jss: SPECIAL [detachable ANY]
		local
			jv: detachable ANY
		do
			jv := s_jclinit_0
			Result := jsv
		ensure
			class
		end

	jci: CELL [BOOLEAN]
		once
			create Result.put (False)
		ensure
			class
		end

	x__i_d: INTEGER = 0

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_work_waypoint_1, {JSEL}.z_jm__visit_1, {JSEL}.z_jm__get_type_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_work_waypoint_1 then
				Result := i_jinit___jc_work_waypoint_1 (this, a [0])
			when {JSEL}.z_jm__visit_1 then
				Result := i_jm__visit_1 (this, a [0])
			when {JSEL}.z_jm__get_type_0 then
				Result := i_jm__get_type_0 (this)
			else
				Result := {JR}.no_method (this, s)
			end
		end

feature -- Java methods

	s_jclinit_0: detachable ANY
		local
			jv: detachable ANY
		do
			if not jci.item then
				jci.put (True)
				jv := {E_JC_WAYPOINT}.s_jclinit_0
				jv := {JR}.sput (jsv, x__i_d, {JR}.send ({E_JC_SMALL_INTEGER_SINGLETON_FACTORY}.s_jm__get_instance_0, {JSEL}.z_jm__get_at_1, {ARRAY [detachable ANY]} <<{INTEGER_64} 25>>))
			end
		ensure
			class
		end

	s_jnew_1 (a1: detachable ANY): detachable ANY
		local
			v_l__owner_layer: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
		do
			v_l__owner_layer := a1
			jv := s_jclinit_0
			t1 := v_l__owner_layer
			jv := {E_JC_WORK_WAYPOINT}.s_jclinit_0
			t2 := {JR}.alloc ({E_JC_WORK_WAYPOINT}.jdesc, False)
			jv := {E_JC_WORK_WAYPOINT}.i_jinit___jc_work_waypoint_1 (t2, t1)
			Result := t2
		ensure
			class
		end

	i_jinit___jc_work_waypoint_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__owner_layer: detachable ANY
			jv: detachable ANY
		do
			v_l__owner_layer := a1
			jv := {E_JC_WAYPOINT}.i_jinit___jc_waypoint_2 (this, v_l__owner_layer, {E_JC_WORK_SOUND}.s_jm__get_instance_0)
		ensure
			class
		end

	i_jm__visit_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__unit_layer: detachable ANY
			v_l__size: detachable ANY
			v_l__occupy_list: detachable ANY
			v_l__out_of_resources: detachable ANY
			v_l__geological_geographic_map_cell_position: detachable ANY
			v_l__geological_resource: detachable ANY
			v_l__index: detachable ANY
			v_l__max_resource_load: detachable ANY
			v_l__waypoint_info_hud_paintable: detachable ANY
			v_l__unit_waypoint_behavior: detachable ANY
			v_l__rts_layer: detachable ANY
			jst: INTEGER
			jw1: BOOLEAN
			t1: detachable ANY
			jv: detachable ANY
			jw2: BOOLEAN
			jlab: INTEGER
		do
			v_l__unit_layer := a1
			if (not {JR}.jeq (v_l__unit_layer, Void) and then not ({JR}.inst (v_l__unit_layer, {STRING_32} "JcUnitLayer"))) then
				Result := {JR}.supsend (this, {E_JC_WAYPOINT}.jdesc, {JSEL}.z_jm__visit_1, {ARRAY [detachable ANY]} <<v_l__unit_layer>>)
				jst := 1
			end
			if jst = 0 then
				if not {JR}.jeq ({JR}.aget ({JR}.send (v_l__unit_layer, {JSEL}.z_jm__get_group_interface_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 0), {JR}.aget ({JR}.send ({JR}.getf (this, {JFLD}.q_f__owner_layer), {JSEL}.z_jm__get_group_interface_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 0)) then
					Result := Void
					jst := 1
				end
				if jst = 0 then
					v_l__size := {JR}.send ({JR}.send (this, {JSEL}.z_jm__get_connected_waypoint_list_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>)
					if {JR}.gt (v_l__size, {INTEGER_64} 0) then
						v_l__occupy_list := {JR}.send ({JR}.send ({JR}.getf (this, {JFLD}.q_f__owner_layer), {JSEL}.z_jm__get_geographic_map_cell_position_area_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_occupying_geographic_map_cell_position_list_0, {ARRAY [detachable ANY]} <<>>)
						v_l__out_of_resources := True
						v_l__geological_geographic_map_cell_position := Void
						v_l__geological_resource := Void
						v_l__index := {JR}.send (v_l__occupy_list, {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>)
						from
							jw1 := True
						until
							not jw1
						loop
							t1 := {JR}.inc (v_l__index, 'i', {INTEGER_64} -1)
							v_l__index := t1
							if not ({JR}.ge (t1, {INTEGER_64} 0)) then
								jw1 := False
							else
								v_l__geological_geographic_map_cell_position := {JR}.send (v_l__occupy_list, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<v_l__index>>)
								v_l__geological_resource := {JR}.send (v_l__geological_geographic_map_cell_position, {JSEL}.z_jm__get_geological_resource_0, {ARRAY [detachable ANY]} <<>>)
								if {JR}.ge ({JR}.send (v_l__geological_resource, {JSEL}.z_jm__get_total_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 1) then
									v_l__out_of_resources := False
									v_l__max_resource_load := {JR}.conv ({JR}.send (v_l__unit_layer, {JSEL}.z_jm__get_max_resource_load_0, {ARRAY [detachable ANY]} <<>>), 'i')
									jv := {JR}.send (v_l__geological_resource, {JSEL}.z_jm__remove_1, {ARRAY [detachable ANY]} <<v_l__max_resource_load>>)
									jv := {JR}.send (v_l__unit_layer, {JSEL}.z_jm__set_load_1, {ARRAY [detachable ANY]} <<v_l__max_resource_load>>)
								end
							end
						end
						v_l__waypoint_info_hud_paintable := {JR}.send ({JR}.getf (this, {JFLD}.q_f__owner_layer), {JSEL}.z_jm__get_hud_paintable_0, {ARRAY [detachable ANY]} <<>>)
						if {JR}.jeq ({JR}.getf (this, {JFLD}.q_f__owner_layer), {JR}.send (v_l__waypoint_info_hud_paintable, {JSEL}.z_jm__get_rts_layer_0, {ARRAY [detachable ANY]} <<>>)) then
							jv := {JR}.send (v_l__waypoint_info_hud_paintable, {JSEL}.z_jm__update_selection_info_0, {ARRAY [detachable ANY]} <<>>)
						end
						if not ({JR}.tb (v_l__out_of_resources)) then
							v_l__unit_waypoint_behavior := {JR}.send (v_l__unit_layer, {JSEL}.z_jm__get_waypoint_behavior_0, {ARRAY [detachable ANY]} <<>>)
							v_l__rts_layer := Void
							from
								jw2 := True
							until
								not jw2
							loop
								if not ({JR}.gt ({JR}.send ({JR}.send (this, {JSEL}.z_jm__get_connected_waypoint_list_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 0)) then
									jw2 := False
								else
									v_l__rts_layer := {JR}.send ({JR}.send (this, {JSEL}.z_jm__get_connected_waypoint_list_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{INTEGER_64} 0>>)
									if {JR}.tb ({JR}.send (v_l__rts_layer, {JSEL}.z_jm__is_destroyed_0, {ARRAY [detachable ANY]} <<>>)) then
										jv := {JR}.send ({JR}.send (this, {JSEL}.z_jm__get_connected_waypoint_list_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__remove_1, {ARRAY [detachable ANY]} <<v_l__rts_layer>>)
									else
										jv := {JR}.send (v_l__unit_waypoint_behavior, {JSEL}.z_jm__insert_waypoint_2, {ARRAY [detachable ANY]} <<{INTEGER_64} 0, v_l__rts_layer>>)
										jst := 2
										jlab := 2
									end
									if jst /= 0 then
										if jst = 3 and jlab = 2 then
											jst := 0
										elseif jst = 2 and jlab = 2 then
											jst := 0
											jw2 := False
										else
											jw2 := False
										end
									end
								end
							end
						end
					end
				end
			end
		ensure
			class
		end

	i_jm__get_type_0 (this: detachable ANY): detachable ANY
		do
			Result := {INTEGER_64} 2
		ensure
			class
		end

end

