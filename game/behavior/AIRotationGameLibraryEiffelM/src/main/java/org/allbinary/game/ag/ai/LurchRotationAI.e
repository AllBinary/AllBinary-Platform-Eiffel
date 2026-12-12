-- Generated Code Do Not Modify

--@class E_JC_LURCH_ROTATION_A_I JcLurchRotationAI class
--@sel z_jinit___jc_lurch_rotation_a_i_2
--@sel z_jm__reverse_0
--@sel z_jm__update_0
--@fld q_f__rotation_animation_interface
class
	E_JC_LURCH_ROTATION_A_I

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcLurchRotationAI", {STRING_32} "org.allbinary.game.ag.ai", {STRING_32} "class", create {E_JC_LURCH_ROTATION_A_I})
			Result.set_super ({E_JC_LURCH_A_I}.jdesc)
			Result.add_slot ({JFLD}.q_f__rotation_animation_interface, Void)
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
			when {JSEL}.z_jinit___jc_lurch_rotation_a_i_2, {JSEL}.z_jm__reverse_0, {JSEL}.z_jm__update_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_lurch_rotation_a_i_2 then
				Result := i_jinit___jc_lurch_rotation_a_i_2 (this, a [0], a [1])
			when {JSEL}.z_jm__reverse_0 then
				Result := i_jm__reverse_0 (this)
			when {JSEL}.z_jm__update_0 then
				Result := i_jm__update_0 (this)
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
				jv := {E_JC_LURCH_A_I}.s_jclinit_0
			end
		ensure
			class
		end

	s_jnew_2 (a1, a2: detachable ANY): detachable ANY
		local
			v_l__owner_layer_interface: detachable ANY
			v_l__game_input: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
			t3: detachable ANY
		do
			v_l__owner_layer_interface := a1
			v_l__game_input := a2
			jv := s_jclinit_0
			t1 := v_l__owner_layer_interface
			t2 := v_l__game_input
			jv := {E_JC_LURCH_ROTATION_A_I}.s_jclinit_0
			t3 := {JR}.alloc ({E_JC_LURCH_ROTATION_A_I}.jdesc, False)
			jv := {E_JC_LURCH_ROTATION_A_I}.i_jinit___jc_lurch_rotation_a_i_2 (t3, t1, t2)
			Result := t3
		ensure
			class
		end

	i_jinit___jc_lurch_rotation_a_i_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__owner_layer_interface: detachable ANY
			v_l__game_input: detachable ANY
			v_l__rotation_animation_interface_composite_interface: detachable ANY
			jv: detachable ANY
		do
			v_l__owner_layer_interface := a1
			v_l__game_input := a2
			jv := {E_JC_LURCH_A_I}.i_jinit___jc_lurch_a_i_2 (this, v_l__owner_layer_interface, v_l__game_input)
			v_l__rotation_animation_interface_composite_interface := {JR}.send (this, {JSEL}.z_jm__get_owner_layer_interface_0, {ARRAY [detachable ANY]} <<>>)
			jv := {JR}.setf (this, {JFLD}.q_f__rotation_animation_interface, {JR}.send (v_l__rotation_animation_interface_composite_interface, {JSEL}.z_jm__get_rotation_animation_interface_0, {ARRAY [detachable ANY]} <<>>))
			jv := {JR}.send (this, {JSEL}.z_jm__update_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__reverse_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {JR}.supsend (this, {E_JC_LURCH_A_I}.jdesc, {JSEL}.z_jm__reverse_0, {ARRAY [detachable ANY]} <<>>)
			jv := {JR}.send (this, {JSEL}.z_jm__update_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__update_0 (this: detachable ANY): detachable ANY
		local
			v_l__rotation_animation_interface: detachable ANY
			v_l__angle_increment_info: detachable ANY
			v_l__rotation_animation_interface_composite_interface: detachable ANY
			jv: detachable ANY
		do
			if {JR}.jeq ({JR}.getf (this, {JFLD}.q_f__current_relative_angle), {INTEGER_64} 0) then
				v_l__rotation_animation_interface := {JR}.getf (this, {JFLD}.q_f__rotation_animation_interface)
				v_l__angle_increment_info := {JR}.send ({JR}.send (v_l__rotation_animation_interface, {JSEL}.z_jm__get_angle_info_p_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_angle_increment_info_0, {ARRAY [detachable ANY]} <<>>)
				v_l__rotation_animation_interface_composite_interface := {JR}.send (this, {JSEL}.z_jm__get_owner_layer_interface_0, {ARRAY [detachable ANY]} <<>>)
				jv := {JR}.send (v_l__rotation_animation_interface_composite_interface, {JSEL}.z_jm__set_frame_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.getf (v_l__angle_increment_info, {JFLD}.q_f___r_i_g_h_t___f_r_a_m_e), {JSEL}.z_jm__int_value_0, {ARRAY [detachable ANY]} <<>>)>>)
			else
				if {JR}.jeq ({JR}.getf (this, {JFLD}.q_f__current_relative_angle), {INTEGER_64} 180) then
					v_l__rotation_animation_interface := {JR}.getf (this, {JFLD}.q_f__rotation_animation_interface)
					v_l__angle_increment_info := {JR}.send ({JR}.send (v_l__rotation_animation_interface, {JSEL}.z_jm__get_angle_info_p_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_angle_increment_info_0, {ARRAY [detachable ANY]} <<>>)
					v_l__rotation_animation_interface_composite_interface := {JR}.send (this, {JSEL}.z_jm__get_owner_layer_interface_0, {ARRAY [detachable ANY]} <<>>)
					jv := {JR}.send (v_l__rotation_animation_interface_composite_interface, {JSEL}.z_jm__set_frame_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.getf (v_l__angle_increment_info, {JFLD}.q_f___l_e_f_t___f_r_a_m_e), {JSEL}.z_jm__int_value_0, {ARRAY [detachable ANY]} <<>>)>>)
				end
			end
		ensure
			class
		end

end

