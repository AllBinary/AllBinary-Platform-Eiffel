-- Generated Code Do Not Modify

--@class E_JC_ALL_BINARY_MIDLET JcAllBinaryMidlet class
--@sel z_jinit___jc_all_binary_midlet_0
--@sel z_jm__set_display_1
--@sel z_jm__get_display_0
--@sel z_jm__get_current_displayable_0
--@sel z_jm__set_destroyed_1
--@sel z_jm__is_destroyed_0
--@sel z_jm__start_app_0
--@sel z_jm__pause_app_0
--@sel z_jm__destroy_app_in_runnable_2
--@sel z_jm__destroy_app_1
--@sel z_jm__set_start_state_hashtable_1
--@sel z_jm__get_start_state_hashtable_0
--@sel z_jm__get_current_state_hashtable_0
--@sel z_jm__command_action_2
--@fld q_f__log_util
--@fld q_f__common_strings
--@fld q_f___s_e_t___d_i_s_p_l_a_y
--@fld q_f___s_e_t_t_i_n_g__
--@fld q_f_____d_i_s_p_l_a_y__
--@fld q_f___s_e_t_t_i_n_g___n_o___t_i_t_l_e
--@fld q_f__hashtable
--@fld q_f__midlet_destroyed
class
	E_JC_ALL_BINARY_MIDLET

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
			create Result.make ({STRING_32} "JcAllBinaryMidlet", {STRING_32} "org.allbinary.midlet", {STRING_32} "class", create {E_JC_ALL_BINARY_MIDLET})
			Result.set_super ({E_JC_M_I_DLET}.jdesc)
			Result.add_interface_name ({STRING_32} "JcCommandListener")
			Result.add_slot ({JFLD}.q_f__log_util, Void)
			Result.add_slot ({JFLD}.q_f__common_strings, Void)
			Result.add_slot ({JFLD}.q_f___s_e_t___d_i_s_p_l_a_y, Void)
			Result.add_slot ({JFLD}.q_f___s_e_t_t_i_n_g__, Void)
			Result.add_slot ({JFLD}.q_f_____d_i_s_p_l_a_y__, Void)
			Result.add_slot ({JFLD}.q_f___s_e_t_t_i_n_g___n_o___t_i_t_l_e, Void)
			Result.add_slot ({JFLD}.q_f__hashtable, Void)
			Result.add_slot ({JFLD}.q_f__midlet_destroyed, False)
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

	x__n_u_l_l___a_l_l_b_i_n_a_r_y___m_i_d_l_e_t: INTEGER = 0

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_all_binary_midlet_0, {JSEL}.z_jm__set_display_1, {JSEL}.z_jm__get_display_0, {JSEL}.z_jm__get_current_displayable_0, 
				{JSEL}.z_jm__set_destroyed_1, {JSEL}.z_jm__is_destroyed_0, {JSEL}.z_jm__start_app_0, {JSEL}.z_jm__pause_app_0, 
				{JSEL}.z_jm__destroy_app_in_runnable_2, {JSEL}.z_jm__destroy_app_1, {JSEL}.z_jm__set_start_state_hashtable_1, {JSEL}.z_jm__get_start_state_hashtable_0, 
				{JSEL}.z_jm__get_current_state_hashtable_0, {JSEL}.z_jm__command_action_2 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_all_binary_midlet_0 then
				Result := i_jinit___jc_all_binary_midlet_0 (this)
			when {JSEL}.z_jm__set_display_1 then
				Result := i_jm__set_display_1 (this, a [0])
			when {JSEL}.z_jm__get_display_0 then
				Result := i_jm__get_display_0 (this)
			when {JSEL}.z_jm__get_current_displayable_0 then
				Result := i_jm__get_current_displayable_0 (this)
			when {JSEL}.z_jm__set_destroyed_1 then
				Result := i_jm__set_destroyed_1 (this, a [0])
			when {JSEL}.z_jm__is_destroyed_0 then
				Result := i_jm__is_destroyed_0 (this)
			when {JSEL}.z_jm__start_app_0 then
				Result := i_jm__start_app_0 (this)
			when {JSEL}.z_jm__pause_app_0 then
				Result := i_jm__pause_app_0 (this)
			when {JSEL}.z_jm__destroy_app_in_runnable_2 then
				Result := i_jm__destroy_app_in_runnable_2 (this, a [0], a [1])
			when {JSEL}.z_jm__destroy_app_1 then
				Result := i_jm__destroy_app_1 (this, a [0])
			when {JSEL}.z_jm__set_start_state_hashtable_1 then
				Result := i_jm__set_start_state_hashtable_1 (this, a [0])
			when {JSEL}.z_jm__get_start_state_hashtable_0 then
				Result := i_jm__get_start_state_hashtable_0 (this)
			when {JSEL}.z_jm__get_current_state_hashtable_0 then
				Result := i_jm__get_current_state_hashtable_0 (this)
			when {JSEL}.z_jm__command_action_2 then
				Result := i_jm__command_action_2 (this, a [0], a [1])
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
				jv := {E_JC_M_I_DLET}.s_jclinit_0
				jv := {JR}.sput (jsv, x__n_u_l_l___a_l_l_b_i_n_a_r_y___m_i_d_l_e_t, {JR}.getf ({E_JC_NULL_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___n_u_l_l___o_b_j_e_c_t))
			end
		ensure
			class
		end

	s_jm__get_null_instance_0: detachable ANY
		local
			jv: detachable ANY
		do
			jv := s_jclinit_0
			if {JR}.jeq (jsv.item (x__n_u_l_l___a_l_l_b_i_n_a_r_y___m_i_d_l_e_t), {JR}.getf ({E_JC_NULL_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___n_u_l_l___o_b_j_e_c_t)) then
				jv := {JR}.sput (jsv, x__n_u_l_l___a_l_l_b_i_n_a_r_y___m_i_d_l_e_t, {E_JC_ALL_BINARY_MIDLET}.s_jnew_0)
			end
			Result := jsv.item (x__n_u_l_l___a_l_l_b_i_n_a_r_y___m_i_d_l_e_t)
		ensure
			class
		end

	s_jnew_0: detachable ANY
		local
			jv: detachable ANY
			t1: detachable ANY
		do
			jv := s_jclinit_0
			jv := {E_JC_ALL_BINARY_MIDLET}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_ALL_BINARY_MIDLET}.jdesc, False)
			jv := {E_JC_ALL_BINARY_MIDLET}.i_jinit___jc_all_binary_midlet_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_all_binary_midlet_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_JC_M_I_DLET}.i_jinit___jc_m_i_dlet_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__common_strings, {E_JC_COMMON_STRINGS}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f___s_e_t___d_i_s_p_l_a_y, {STRING_32} "setDisplay")
			jv := {JR}.setf (this, {JFLD}.q_f___s_e_t_t_i_n_g__, {STRING_32} "Setting: ")
			jv := {JR}.setf (this, {JFLD}.q_f_____d_i_s_p_l_a_y__, {STRING_32} " Display: ")
			jv := {JR}.setf (this, {JFLD}.q_f___s_e_t_t_i_n_g___n_o___t_i_t_l_e, {STRING_32} "Setting: No Title, Display: ")
			jv := {JR}.setf (this, {JFLD}.q_f__hashtable, {JR}.send ({E_JC_STD_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__create_hashtable_0, {ARRAY [detachable ANY]} <<>>))
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_strings), {JFLD}.q_f___c_o_n_s_t_r_u_c_t_o_r), this, {STRING_32} "AllBinaryMidlet::AllBinaryMidlet">>)
		ensure
			class
		end

	i_jm__set_display_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__new_display: detachable ANY
			v_l__title: detachable ANY
			v_l__display: detachable ANY
			jv: detachable ANY
		do
			v_l__new_display := a1
			v_l__title := {JR}.getf ({E_JC_STRING_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___e_m_p_t_y___s_t_r_i_n_g)
			if not {JR}.jeq (v_l__new_display, {E_JC_NULL_CANVAS}.jss.item ({E_JC_NULL_CANVAS}.x__n_u_l_l___c_a_n_v_a_s)) then
				v_l__title := {JR}.send (v_l__new_display, {JSEL}.z_jm__get_title_0, {ARRAY [detachable ANY]} <<>>)
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({E_JC_STRING_MAKER}.s_jnew_0, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f___s_e_t_t_i_n_g__)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<v_l__title>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f_____d_i_s_p_l_a_y__)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send ({E_JC_STRING_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__to_string_1, {ARRAY [detachable ANY]} <<v_l__new_display>>)>>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), this, {JR}.getf (this, {JFLD}.q_f___s_e_t___d_i_s_p_l_a_y)>>)
			end
			v_l__display := {JR}.send (this, {JSEL}.z_jm__get_display_0, {ARRAY [detachable ANY]} <<>>)
			jv := {JR}.send (v_l__display, {JSEL}.z_jm__set_current_1, {ARRAY [detachable ANY]} <<v_l__new_display>>)
		ensure
			class
		end

	i_jm__get_display_0 (this: detachable ANY): detachable ANY
		do
			Result := {E_JC_DISPLAY}.s_jm__get_display_1 (this)
		ensure
			class
		end

	i_jm__get_current_displayable_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.send ({E_JC_DISPLAY}.s_jm__get_display_1 (this), {JSEL}.z_jm__get_current_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__set_destroyed_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__destroyed: detachable ANY
			jv: detachable ANY
		do
			v_l__destroyed := a1
			jv := {JR}.setf (this, {JFLD}.q_f__midlet_destroyed, v_l__destroyed)
		ensure
			class
		end

	i_jm__is_destroyed_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__midlet_destroyed)
		ensure
			class
		end

	i_jm__start_app_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_JC_FORCED_LOG_UTIL}.s_jm__log_2 ({JR}.getf ({E_JC_EVENT_STRINGS}.s_jm__get_instance_0, {JFLD}.q_f___p_e_r_f_o_r_m_a_n_c_e___m_e_s_s_a_g_e), this)
		ensure
			class
		end

	i_jm__pause_app_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_JC_FORCED_LOG_UTIL}.s_jm__log_2 ({JR}.getf ({E_JC_EVENT_STRINGS}.s_jm__get_instance_0, {JFLD}.q_f___p_e_r_f_o_r_m_a_n_c_e___m_e_s_s_a_g_e), this)
		ensure
			class
		end

	i_jm__destroy_app_in_runnable_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__unconditional: detachable ANY
			v_l__is_progress: detachable ANY
		do
			v_l__unconditional := a1
			v_l__is_progress := a2
		ensure
			class
		end

	i_jm__destroy_app_1_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___s_t_a_r_t), jf.l.item (0), jf.l.item (2)>>)
				jv := {E_JC_PRE_LOG_UTIL}.s_jm__put_3 ({E_JC_MEMORY}.s_jm__get_info_0, jf.l.item (0), jf.l.item (2))
				jv := {JR}.send (jf.l.item (0), {JSEL}.z_jm__set_destroyed_1, {ARRAY [detachable ANY]} <<True>>)
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 3)
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), jf.l.item (0), jf.l.item (2), jf.l.item (3)>>)
				else
					{JR}.throw (jex)
				end
			end
		ensure
			class
		rescue
			if not jtried then
				jex := {JR}.caught
				if jex /= Void then
					jtried := True
					retry
				end
			end
		end

	i_jm__destroy_app_1 (this, a1: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (4)
			jf.l.put (this, 0)
			jf.l.put (a1, 1)
			jf.l.put ({STRING_32} "AllBinaryMidlet::destroyApp", 2)
			i_jm__destroy_app_1_t1 (jf)
			Result := jf.res
		ensure
			class
		end

	i_jm__set_start_state_hashtable_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__hashtable: detachable ANY
			jv: detachable ANY
		do
			v_l__hashtable := a1
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send ({JR}.send ({E_JC_STRING_MAKER}.s_jnew_0, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_COMMON_LABELS}.s_jm__get_instance_0, {JFLD}.q_f___s_t_a_r_t___l_a_b_e_l)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send ({E_JC_STRING_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__to_string_1, {ARRAY [detachable ANY]} <<v_l__hashtable>>)>>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), this, {STRING_32} "setStartStateHashtable">>)
			jv := {JR}.setf (this, {JFLD}.q_f__hashtable, v_l__hashtable)
		ensure
			class
		end

	i_jm__get_start_state_hashtable_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send ({JR}.send ({E_JC_STRING_MAKER}.s_jnew_0, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_COMMON_LABELS}.s_jm__get_instance_0, {JFLD}.q_f___s_t_a_r_t___l_a_b_e_l)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send ({E_JC_STRING_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__to_string_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__hashtable)>>)>>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), this, {STRING_32} "getStartStateHashtable">>)
			Result := {JR}.getf (this, {JFLD}.q_f__hashtable)
		ensure
			class
		end

	i_jm__get_current_state_hashtable_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_strings), {JFLD}.q_f___s_t_a_r_t), this, {STRING_32} "getStateHashtable">>)
			Result := {JR}.getf ({E_JC_STD_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___n_u_l_l___t_a_b_l_e)
		ensure
			class
		end

	i_jm__command_action_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__command: detachable ANY
			v_l__displayable: detachable ANY
		do
			v_l__command := a1
			v_l__displayable := a2
		ensure
			class
		end

end

