-- Generated Code Do Not Modify

--@class E_JC_SELECT_ADVANCED_R_T_S_LAYER_VISITOR JcSelectAdvancedRTSLayerVisitor class
--@sel z_jinit___jc_select_advanced_r_t_s_layer_visitor_1
--@sel z_jm__visit_1
--@fld q_f__selected_r_t_s_layers_player_game_input
class
	E_JC_SELECT_ADVANCED_R_T_S_LAYER_VISITOR

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcSelectAdvancedRTSLayerVisitor", {STRING_32} "org.allbinary.game.input", {STRING_32} "class", create {E_JC_SELECT_ADVANCED_R_T_S_LAYER_VISITOR})
			Result.set_super ({E_JC_VISITOR}.jdesc)
			Result.add_slot ({JFLD}.q_f__selected_r_t_s_layers_player_game_input, Void)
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

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_select_advanced_r_t_s_layer_visitor_1, {JSEL}.z_jm__visit_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_select_advanced_r_t_s_layer_visitor_1 then
				Result := i_jinit___jc_select_advanced_r_t_s_layer_visitor_1 (this, a [0])
			when {JSEL}.z_jm__visit_1 then
				Result := i_jm__visit_1 (this, a [0])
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
				jv := {E_JC_VISITOR}.s_jclinit_0
			end
		ensure
			class
		end

	s_jnew_1 (a1: detachable ANY): detachable ANY
		local
			v_l__selected_r_t_s_layers_player_game_input: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
		do
			v_l__selected_r_t_s_layers_player_game_input := a1
			jv := s_jclinit_0
			t1 := v_l__selected_r_t_s_layers_player_game_input
			jv := {E_JC_SELECT_ADVANCED_R_T_S_LAYER_VISITOR}.s_jclinit_0
			t2 := {JR}.alloc ({E_JC_SELECT_ADVANCED_R_T_S_LAYER_VISITOR}.jdesc, False)
			jv := {E_JC_SELECT_ADVANCED_R_T_S_LAYER_VISITOR}.i_jinit___jc_select_advanced_r_t_s_layer_visitor_1 (t2, t1)
			Result := t2
		ensure
			class
		end

	i_jinit___jc_select_advanced_r_t_s_layer_visitor_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__selected_r_t_s_layers_player_game_input: detachable ANY
			jv: detachable ANY
		do
			v_l__selected_r_t_s_layers_player_game_input := a1
			jv := {E_JC_VISITOR}.i_jinit___jc_visitor_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__selected_r_t_s_layers_player_game_input, v_l__selected_r_t_s_layers_player_game_input)
		ensure
			class
		end

	i_jm__visit_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__any_type: detachable ANY
			v_l__selected_layer: detachable ANY
			v_l__rts_game_layer: detachable ANY
			v_l__assign_waypoints_util: detachable ANY
			v_l__list: detachable ANY
			v_l__current_r_t_s_layer: detachable ANY
			v_l__unit_layer: detachable ANY
			v_l__index: detachable ANY
			jw1: BOOLEAN
			jv: detachable ANY
		do
			v_l__any_type := a1
			v_l__selected_layer := v_l__any_type
			if (not {JR}.jeq (v_l__selected_layer, {E_JC_COLLIDABLE_DESTROYABLE_DAMAGEABLE_LAYER}.s_jm__get_null_instance_0) and then {JR}.jeq ({JR}.send (v_l__selected_layer, {JSEL}.z_jm__get_type_0, {ARRAY [detachable ANY]} <<>>), {E_JC_BUILDING_LAYER}.s_jm__get_static_type_0)) then
				v_l__rts_game_layer := v_l__selected_layer
				v_l__assign_waypoints_util := {E_JC_ASSIGN_WAYPOINTS_UTIL}.s_jm__get_instance_0
				v_l__list := {JR}.send ({JR}.getf (this, {JFLD}.q_f__selected_r_t_s_layers_player_game_input), {JSEL}.z_jm__get_selected_basic_array_list_0, {ARRAY [detachable ANY]} <<>>)
				v_l__current_r_t_s_layer := Void
				v_l__unit_layer := Void
				v_l__index := {JR}.op_sub_i ({JR}.send (v_l__list, {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 1)
				from
					jw1 := True
				until
					not jw1
				loop
					if not ({JR}.ge (v_l__index, {INTEGER_64} 0)) then
						jw1 := False
					else
						v_l__current_r_t_s_layer := {JR}.send (v_l__list, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<v_l__index>>)
						if {JR}.jeq ({JR}.send (v_l__current_r_t_s_layer, {JSEL}.z_jm__get_type_0, {ARRAY [detachable ANY]} <<>>), {E_JC_UNIT_LAYER}.s_jm__get_static_type_0) then
							v_l__unit_layer := v_l__current_r_t_s_layer
							jv := {JR}.send (v_l__unit_layer, {JSEL}.z_jm__set_parent_layer_1, {ARRAY [detachable ANY]} <<v_l__rts_game_layer>>)
							jv := {JR}.send (v_l__assign_waypoints_util, {JSEL}.z_jm__set_2, {ARRAY [detachable ANY]} <<v_l__unit_layer, v_l__rts_game_layer>>)
						end
						if jw1 then
							v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} -1)
						end
					end
				end
			end
			Result := {JR}.getf ({E_JC_NULL_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___n_u_l_l___o_b_j_e_c_t)
		ensure
			class
		end

end

