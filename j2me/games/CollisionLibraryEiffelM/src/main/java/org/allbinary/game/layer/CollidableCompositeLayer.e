-- Generated Code Do Not Modify

--@class E_JC_COLLIDABLE_COMPOSITE_LAYER JcCollidableCompositeLayer class
--@sel z_jinit___jc_collidable_composite_layer_4
--@sel z_jm__get_artificial_intelligence_interface_0
--@sel z_jm__get_collidable_inferface_0
--@sel z_jm__set_collidable_inferface_1
--@sel z_jm__implments_collidable_interface_0
--@sel z_jm__to_string_append_1
--@sel z_jm__to_string_0
--@fld q_f__collidable_inferface
class
	E_JC_COLLIDABLE_COMPOSITE_LAYER

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcCollidableCompositeLayer", {STRING_32} "org.allbinary.game.layer", {STRING_32} "class", create {E_JC_COLLIDABLE_COMPOSITE_LAYER})
			Result.set_super ({E_JC_ALL_BINARY_GAME_LAYER}.jdesc)
			Result.add_interface_name ({STRING_32} "JcCollidableInterfaceCompositeInterface")
			Result.add_slot ({JFLD}.q_f__collidable_inferface, Void)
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

	x__n_u_l_l___c_o_l_l_i_d_a_b_l_e___c_o_m_p_o_s_i_t_e___l_a_y_e_r: INTEGER = 0

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_collidable_composite_layer_4, {JSEL}.z_jm__get_artificial_intelligence_interface_0, {JSEL}.z_jm__get_collidable_inferface_0, {JSEL}.z_jm__set_collidable_inferface_1, 
				{JSEL}.z_jm__implments_collidable_interface_0, {JSEL}.z_jm__to_string_append_1, {JSEL}.z_jm__to_string_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_collidable_composite_layer_4 then
				Result := i_jinit___jc_collidable_composite_layer_4 (this, a [0], a [1], a [2], a [3])
			when {JSEL}.z_jm__get_artificial_intelligence_interface_0 then
				Result := i_jm__get_artificial_intelligence_interface_0 (this)
			when {JSEL}.z_jm__get_collidable_inferface_0 then
				Result := i_jm__get_collidable_inferface_0 (this)
			when {JSEL}.z_jm__set_collidable_inferface_1 then
				Result := i_jm__set_collidable_inferface_1 (this, a [0])
			when {JSEL}.z_jm__implments_collidable_interface_0 then
				Result := i_jm__implments_collidable_interface_0 (this)
			when {JSEL}.z_jm__to_string_append_1 then
				Result := i_jm__to_string_append_1 (this, a [0])
			when {JSEL}.z_jm__to_string_0 then
				Result := i_jm__to_string_0 (this)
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
				jv := {E_JC_ALL_BINARY_GAME_LAYER}.s_jclinit_0
				jv := {JR}.sput (jsv, x__n_u_l_l___c_o_l_l_i_d_a_b_l_e___c_o_m_p_o_s_i_t_e___l_a_y_e_r, {JR}.getf ({E_JC_NULL_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___n_u_l_l___o_b_j_e_c_t))
			end
		ensure
			class
		end

	s_jm__get_null_instance_0: detachable ANY
		local
			jv: detachable ANY
		do
			jv := s_jclinit_0
			if {JR}.jeq (jsv.item (x__n_u_l_l___c_o_l_l_i_d_a_b_l_e___c_o_m_p_o_s_i_t_e___l_a_y_e_r), {JR}.getf ({E_JC_NULL_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___n_u_l_l___o_b_j_e_c_t)) then
				jv := {JR}.sput (jsv, x__n_u_l_l___c_o_l_l_i_d_a_b_l_e___c_o_m_p_o_s_i_t_e___l_a_y_e_r, {E_JC_COLLIDABLE_COMPOSITE_LAYER}.s_jnew_4 ({JR}.getf ({E_JC_STRING_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___e_m_p_t_y___s_t_r_i_n_g), {E_JC_RECTANGLE_FACTORY}.jss.item ({E_JC_RECTANGLE_FACTORY}.x__s_i_n_g_l_e_t_o_n), {E_JC_VIEW_POSITION_BASE}.jss.item ({E_JC_VIEW_POSITION_BASE}.x__n_u_l_l___v_i_e_w___p_o_s_i_t_i_o_n), {E_JC_COLLIDABLE_NEVER_COLLIDE_BEHAVIOR_FACTORY}.s_jm__get_instance_0))
			end
			Result := jsv.item (x__n_u_l_l___c_o_l_l_i_d_a_b_l_e___c_o_m_p_o_s_i_t_e___l_a_y_e_r)
		ensure
			class
		end

	s_jnew_4 (a1, a2, a3, a4: detachable ANY): detachable ANY
		local
			v_l__name: detachable ANY
			v_l__layer_info: detachable ANY
			v_l__view_position: detachable ANY
			v_l__collidable_base_behavior_factory: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
			t3: detachable ANY
			t4: detachable ANY
			t5: detachable ANY
		do
			v_l__name := a1
			v_l__layer_info := a2
			v_l__view_position := a3
			v_l__collidable_base_behavior_factory := a4
			jv := s_jclinit_0
			t1 := v_l__name
			t2 := v_l__layer_info
			t3 := v_l__view_position
			t4 := v_l__collidable_base_behavior_factory
			jv := {E_JC_COLLIDABLE_COMPOSITE_LAYER}.s_jclinit_0
			t5 := {JR}.alloc ({E_JC_COLLIDABLE_COMPOSITE_LAYER}.jdesc, False)
			jv := {E_JC_COLLIDABLE_COMPOSITE_LAYER}.i_jinit___jc_collidable_composite_layer_4 (t5, t1, t2, t3, t4)
			Result := t5
		ensure
			class
		end

	i_jinit___jc_collidable_composite_layer_4 (this, a1, a2, a3, a4: detachable ANY): detachable ANY
		local
			v_l__name: detachable ANY
			v_l__layer_info: detachable ANY
			v_l__view_position: detachable ANY
			v_l__collidable_base_behavior_factory: detachable ANY
			jv: detachable ANY
		do
			v_l__name := a1
			v_l__layer_info := a2
			v_l__view_position := a3
			v_l__collidable_base_behavior_factory := a4
			jv := {E_JC_ALL_BINARY_GAME_LAYER}.i_jinit___jc_all_binary_game_layer_3 (this, v_l__name, v_l__layer_info, v_l__view_position)
			jv := {JR}.setf (this, {JFLD}.q_f__collidable_inferface, {JR}.send ({E_JC_COLLIDABLE_NEVER_COLLIDE_BEHAVIOR_FACTORY}.s_jm__get_instance_0, {JSEL}.z_jm__create_behavior_0, {ARRAY [detachable ANY]} <<>>))
			if not {JR}.jeq (v_l__collidable_base_behavior_factory, {E_JC_COLLIDABLE_NEVER_COLLIDE_BEHAVIOR_FACTORY}.s_jm__get_instance_0) then
				jv := {JR}.send (this, {JSEL}.z_jm__set_collidable_inferface_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__collidable_base_behavior_factory, {JSEL}.z_jm__create_behavior_0, {ARRAY [detachable ANY]} <<>>)>>)
			end
		ensure
			class
		end

	i_jm__get_artificial_intelligence_interface_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_JC_FORCED_LOG_UTIL}.s_jm__log_2 ({JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_strings), {JFLD}.q_f___n_o_t___i_m_p_l_e_m_e_n_t_e_d), this)
			Result := {E_JC_ARTIFICIAL_INTELLIGENCE}.s_jm__get_instance_0
		ensure
			class
		end

	i_jm__get_collidable_inferface_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__collidable_inferface)
		ensure
			class
		end

	i_jm__set_collidable_inferface_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__collidable_inferface: detachable ANY
			jv: detachable ANY
		do
			v_l__collidable_inferface := a1
			jv := {JR}.setf (this, {JFLD}.q_f__collidable_inferface, v_l__collidable_inferface)
		ensure
			class
		end

	i_jm__implments_collidable_interface_0 (this: detachable ANY): detachable ANY
		do
			Result := True
		ensure
			class
		end

	i_jm__to_string_append_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__string_buffer: detachable ANY
			v_l__common_seps: detachable ANY
			jv: detachable ANY
		do
			v_l__string_buffer := a1
			v_l__common_seps := {E_JC_COMMON_SEPS}.s_jm__get_instance_0
			jv := {JR}.supsend (this, {E_JC_ALL_BINARY_GAME_LAYER}.jdesc, {JSEL}.z_jm__to_string_append_1, {ARRAY [detachable ANY]} <<v_l__string_buffer>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__common_seps, {JFLD}.q_f___n_e_w___l_i_n_e)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send (this, {JSEL}.z_jm__get_collidable_inferface_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)>>)
		ensure
			class
		end

	i_jm__to_string_0 (this: detachable ANY): detachable ANY
		local
			v_l__string_buffer: detachable ANY
			jv: detachable ANY
		do
			v_l__string_buffer := {E_JC_STRING_MAKER}.s_jnew_0
			jv := {JR}.send (this, {JSEL}.z_jm__to_string_append_1, {ARRAY [detachable ANY]} <<v_l__string_buffer>>)
			Result := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

end

