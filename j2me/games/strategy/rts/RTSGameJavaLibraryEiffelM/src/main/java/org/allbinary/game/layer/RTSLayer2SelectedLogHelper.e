-- Generated Code Do Not Modify

--@class E_JC_R_T_S_LAYER2_SELECTED_LOG_HELPER JcRTSLayer2SelectedLogHelper class
--@sel z_jinit___jc_r_t_s_layer2_selected_log_helper_0
--@sel z_jm__steering_up_1
--@sel z_jm__steering_fire_or_stop_1
--@sel z_jm__building_above_1
--@sel z_jm__building_chase_left_2
--@sel z_jm__building_chase_right_2
--@sel z_jm__building_down_1
--@sel z_jm__building_chase_down_2
--@sel z_jm__building_chase_up_2
--@sel z_jm__building_left_1
--@sel z_jm__building_right_1
--@fld q_f__log_util
--@fld q_f___t_r_a_c_k___t_o___f_i_r_e___o_r___m_o_v_e
--@fld q_f___b_u_i_l_d_i_n_g___c_h_a_s_e
class
	E_JC_R_T_S_LAYER2_SELECTED_LOG_HELPER

inherit
	JCODE
		redefine
			jnew_instance
		end

feature -- Java class

	jnew_instance: detachable ANY
		do
			Result := s_jnew_0
		end

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcRTSLayer2SelectedLogHelper", {STRING_32} "org.allbinary.game.layer", {STRING_32} "class", create {E_JC_R_T_S_LAYER2_SELECTED_LOG_HELPER})
			Result.set_super ({E_JC_R_T_S_LAYER2_LOG_HELPER}.jdesc)
			Result.add_slot ({JFLD}.q_f__log_util, Void)
			Result.add_slot ({JFLD}.q_f___t_r_a_c_k___t_o___f_i_r_e___o_r___m_o_v_e, Void)
			Result.add_slot ({JFLD}.q_f___b_u_i_l_d_i_n_g___c_h_a_s_e, Void)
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

	x_instance_c: INTEGER = 0

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_r_t_s_layer2_selected_log_helper_0, {JSEL}.z_jm__steering_up_1, {JSEL}.z_jm__steering_fire_or_stop_1, {JSEL}.z_jm__building_above_1, 
				{JSEL}.z_jm__building_chase_left_2, {JSEL}.z_jm__building_chase_right_2, {JSEL}.z_jm__building_down_1, {JSEL}.z_jm__building_chase_down_2, 
				{JSEL}.z_jm__building_chase_up_2, {JSEL}.z_jm__building_left_1, {JSEL}.z_jm__building_right_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_r_t_s_layer2_selected_log_helper_0 then
				Result := i_jinit___jc_r_t_s_layer2_selected_log_helper_0 (this)
			when {JSEL}.z_jm__steering_up_1 then
				Result := i_jm__steering_up_1 (this, a [0])
			when {JSEL}.z_jm__steering_fire_or_stop_1 then
				Result := i_jm__steering_fire_or_stop_1 (this, a [0])
			when {JSEL}.z_jm__building_above_1 then
				Result := i_jm__building_above_1 (this, a [0])
			when {JSEL}.z_jm__building_chase_left_2 then
				Result := i_jm__building_chase_left_2 (this, a [0], a [1])
			when {JSEL}.z_jm__building_chase_right_2 then
				Result := i_jm__building_chase_right_2 (this, a [0], a [1])
			when {JSEL}.z_jm__building_down_1 then
				Result := i_jm__building_down_1 (this, a [0])
			when {JSEL}.z_jm__building_chase_down_2 then
				Result := i_jm__building_chase_down_2 (this, a [0], a [1])
			when {JSEL}.z_jm__building_chase_up_2 then
				Result := i_jm__building_chase_up_2 (this, a [0], a [1])
			when {JSEL}.z_jm__building_left_1 then
				Result := i_jm__building_left_1 (this, a [0])
			when {JSEL}.z_jm__building_right_1 then
				Result := i_jm__building_right_1 (this, a [0])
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
				jv := {E_JC_R_T_S_LAYER2_LOG_HELPER}.s_jclinit_0
				jv := {JR}.sput (jsv, x_instance_c, {E_JC_R_T_S_LAYER2_SELECTED_LOG_HELPER}.s_jnew_0)
			end
		ensure
			class
		end

	s_jnew_0: detachable ANY
		local
			jv: detachable ANY
			t1: detachable ANY
		do
			jv := s_jclinit_0
			jv := {E_JC_R_T_S_LAYER2_SELECTED_LOG_HELPER}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_R_T_S_LAYER2_SELECTED_LOG_HELPER}.jdesc, False)
			jv := {E_JC_R_T_S_LAYER2_SELECTED_LOG_HELPER}.i_jinit___jc_r_t_s_layer2_selected_log_helper_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_r_t_s_layer2_selected_log_helper_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_JC_R_T_S_LAYER2_LOG_HELPER}.i_jinit___jc_r_t_s_layer2_log_helper_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f___t_r_a_c_k___t_o___f_i_r_e___o_r___m_o_v_e, {STRING_32} "trackTo:fireOrMove")
			jv := {JR}.setf (this, {JFLD}.q_f___b_u_i_l_d_i_n_g___c_h_a_s_e, {STRING_32} "buildingChase")
		ensure
			class
		end

	s_jm__get_instance_0: detachable ANY
		local
			jv: detachable ANY
		do
			jv := s_jclinit_0
			Result := jsv.item (x_instance_c)
		ensure
			class
		end

	i_jm__steering_up_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__path_finding_layer_interface: detachable ANY
			jv: detachable ANY
		do
			v_l__path_finding_layer_interface := a1
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send ({JR}.send ({E_JC_STRING_MAKER}.s_jnew_0, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__path_finding_layer_interface, {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} " steering - Up">>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), this, {JR}.getf (this, {JFLD}.q_f___t_r_a_c_k___t_o___f_i_r_e___o_r___m_o_v_e)>>)
		ensure
			class
		end

	i_jm__steering_fire_or_stop_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__path_finding_layer_interface: detachable ANY
			jv: detachable ANY
		do
			v_l__path_finding_layer_interface := a1
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send ({JR}.send ({E_JC_STRING_MAKER}.s_jnew_0, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__path_finding_layer_interface, {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} " steering - Fire/All Stop">>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), this, {JR}.getf (this, {JFLD}.q_f___t_r_a_c_k___t_o___f_i_r_e___o_r___m_o_v_e)>>)
		ensure
			class
		end

	i_jm__building_above_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__path_finding_layer_interface: detachable ANY
			jv: detachable ANY
		do
			v_l__path_finding_layer_interface := a1
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send ({JR}.send ({E_JC_STRING_MAKER}.s_jnew_0, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__path_finding_layer_interface, {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} " Building Above">>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), this, {JR}.getf (this, {JFLD}.q_f___b_u_i_l_d_i_n_g___c_h_a_s_e)>>)
		ensure
			class
		end

	i_jm__building_chase_left_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__path_finding_layer_interface: detachable ANY
			v_l__angle: detachable ANY
			jv: detachable ANY
		do
			v_l__path_finding_layer_interface := a1
			v_l__angle := a2
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send ({JR}.send ({JR}.send ({E_JC_STRING_MAKER}.s_jnew_0, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__path_finding_layer_interface, {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} " steering - Going Left: ">>), {JSEL}.z_jm__appendint_1, {ARRAY [detachable ANY]} <<v_l__angle>>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), this, {JR}.getf (this, {JFLD}.q_f___b_u_i_l_d_i_n_g___c_h_a_s_e)>>)
		ensure
			class
		end

	i_jm__building_chase_right_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__path_finding_layer_interface: detachable ANY
			v_l__angle: detachable ANY
			jv: detachable ANY
		do
			v_l__path_finding_layer_interface := a1
			v_l__angle := a2
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send ({JR}.send ({JR}.send ({E_JC_STRING_MAKER}.s_jnew_0, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__path_finding_layer_interface, {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} " steering - Going Right: ">>), {JSEL}.z_jm__appendint_1, {ARRAY [detachable ANY]} <<v_l__angle>>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), this, {JR}.getf (this, {JFLD}.q_f___b_u_i_l_d_i_n_g___c_h_a_s_e)>>)
		ensure
			class
		end

	i_jm__building_down_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__path_finding_layer_interface: detachable ANY
			jv: detachable ANY
		do
			v_l__path_finding_layer_interface := a1
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send ({JR}.send ({E_JC_STRING_MAKER}.s_jnew_0, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__path_finding_layer_interface, {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} " Building Below">>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), this, {JR}.getf (this, {JFLD}.q_f___b_u_i_l_d_i_n_g___c_h_a_s_e)>>)
		ensure
			class
		end

	i_jm__building_chase_down_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__path_finding_layer_interface: detachable ANY
			v_l__angle: detachable ANY
			jv: detachable ANY
		do
			v_l__path_finding_layer_interface := a1
			v_l__angle := a2
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send ({JR}.send ({JR}.send ({E_JC_STRING_MAKER}.s_jnew_0, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__path_finding_layer_interface, {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} " steering - Going Down: ">>), {JSEL}.z_jm__appendint_1, {ARRAY [detachable ANY]} <<v_l__angle>>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), this, {JR}.getf (this, {JFLD}.q_f___b_u_i_l_d_i_n_g___c_h_a_s_e)>>)
		ensure
			class
		end

	i_jm__building_chase_up_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__path_finding_layer_interface: detachable ANY
			v_l__angle: detachable ANY
			jv: detachable ANY
		do
			v_l__path_finding_layer_interface := a1
			v_l__angle := a2
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send ({JR}.send ({JR}.send ({E_JC_STRING_MAKER}.s_jnew_0, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__path_finding_layer_interface, {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} " steering - Going Up: ">>), {JSEL}.z_jm__appendint_1, {ARRAY [detachable ANY]} <<v_l__angle>>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), this, {JR}.getf (this, {JFLD}.q_f___b_u_i_l_d_i_n_g___c_h_a_s_e)>>)
		ensure
			class
		end

	i_jm__building_left_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__path_finding_layer_interface: detachable ANY
			jv: detachable ANY
		do
			v_l__path_finding_layer_interface := a1
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send ({JR}.send ({E_JC_STRING_MAKER}.s_jnew_0, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__path_finding_layer_interface, {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} " Building Left">>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), this, {JR}.getf (this, {JFLD}.q_f___b_u_i_l_d_i_n_g___c_h_a_s_e)>>)
		ensure
			class
		end

	i_jm__building_right_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__path_finding_layer_interface: detachable ANY
			jv: detachable ANY
		do
			v_l__path_finding_layer_interface := a1
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send ({JR}.send ({E_JC_STRING_MAKER}.s_jnew_0, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__path_finding_layer_interface, {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} " Building Right">>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), this, {JR}.getf (this, {JFLD}.q_f___b_u_i_l_d_i_n_g___c_h_a_s_e)>>)
		ensure
			class
		end

end

