-- Generated Code Do Not Modify

--@class E_JC_GAME_INFO JcGameInfo class
--@sel z_jinit___jc_game_info_5
--@sel z_jm__get_game_type_0
--@sel z_jm__get_game_mode_0
--@sel z_jm__get_player_type_0
--@sel z_jm__get_highest_level_0
--@sel z_jm__set_highest_level_1
--@sel z_jm__get_current_level_0
--@sel z_jm__set_current_level_1
--@sel z_jm__next_game_level_0
--@sel z_jm__previous_game_level_0
--@sel z_jm__is_last_level_0
--@sel z_jm__to_hashtable_0
--@sel z_jm__to_string_0
--@fld q_f__log_util
--@fld q_f__game_info_data
--@fld q_f__game_type
--@fld q_f__game_mode
--@fld q_f__player_type
--@fld q_f__highest_level
--@fld q_f__current_level
--@fld q_f___n_e_w___l_e_v_e_l
--@fld q_f___s_e_t___c_u_r_r_e_n_t___l_e_v_e_l
--@fld q_f___n_e_x_t___g_a_m_e___l_e_v_e_l
class
	E_JC_GAME_INFO

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcGameInfo", {STRING_32} "org.allbinary.game", {STRING_32} "class", create {E_JC_GAME_INFO})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f__log_util, Void)
			Result.add_slot ({JFLD}.q_f__game_info_data, Void)
			Result.add_slot ({JFLD}.q_f__game_type, Void)
			Result.add_slot ({JFLD}.q_f__game_mode, Void)
			Result.add_slot ({JFLD}.q_f__player_type, Void)
			Result.add_slot ({JFLD}.q_f__highest_level, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__current_level, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f___n_e_w___l_e_v_e_l, Void)
			Result.add_slot ({JFLD}.q_f___s_e_t___c_u_r_r_e_n_t___l_e_v_e_l, Void)
			Result.add_slot ({JFLD}.q_f___n_e_x_t___g_a_m_e___l_e_v_e_l, Void)
			Result.link
		ensure
			class
		end

	jsv: SPECIAL [detachable ANY]
		once
			create Result.make_filled (Void, 2)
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

	x__n_o_n_e: INTEGER = 0

	x__l_e_v_e_l___n_a_m_e: INTEGER = 1

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_game_info_5, {JSEL}.z_jm__get_game_type_0, {JSEL}.z_jm__get_game_mode_0, {JSEL}.z_jm__get_player_type_0, 
				{JSEL}.z_jm__get_highest_level_0, {JSEL}.z_jm__set_highest_level_1, {JSEL}.z_jm__get_current_level_0, {JSEL}.z_jm__set_current_level_1, 
				{JSEL}.z_jm__next_game_level_0, {JSEL}.z_jm__previous_game_level_0, {JSEL}.z_jm__is_last_level_0, {JSEL}.z_jm__to_hashtable_0, 
				{JSEL}.z_jm__to_string_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_game_info_5 then
				Result := i_jinit___jc_game_info_5 (this, a [0], a [1], a [2], a [3], a [4])
			when {JSEL}.z_jm__get_game_type_0 then
				Result := i_jm__get_game_type_0 (this)
			when {JSEL}.z_jm__get_game_mode_0 then
				Result := i_jm__get_game_mode_0 (this)
			when {JSEL}.z_jm__get_player_type_0 then
				Result := i_jm__get_player_type_0 (this)
			when {JSEL}.z_jm__get_highest_level_0 then
				Result := i_jm__get_highest_level_0 (this)
			when {JSEL}.z_jm__set_highest_level_1 then
				Result := i_jm__set_highest_level_1 (this, a [0])
			when {JSEL}.z_jm__get_current_level_0 then
				Result := i_jm__get_current_level_0 (this)
			when {JSEL}.z_jm__set_current_level_1 then
				Result := i_jm__set_current_level_1 (this, a [0])
			when {JSEL}.z_jm__next_game_level_0 then
				Result := i_jm__next_game_level_0 (this)
			when {JSEL}.z_jm__previous_game_level_0 then
				Result := i_jm__previous_game_level_0 (this)
			when {JSEL}.z_jm__is_last_level_0 then
				Result := i_jm__is_last_level_0 (this)
			when {JSEL}.z_jm__to_hashtable_0 then
				Result := i_jm__to_hashtable_0 (this)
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
				jv := {JR}.sput (jsv, x__n_o_n_e, {E_JC_GAME_INFO}.s_jnew_5 ({JR}.getf ({E_JC_GAME_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___n_o_n_e), {E_JC_GAME_MODE}.jss.item ({E_JC_GAME_MODE}.x__n_o_n_e), {JR}.getf ({E_JC_PLAYER_TYPES_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___p_l_a_y_e_r___t_y_p_e___o_n_e), {JR}.neg ({INTEGER_64} 1, 'i'), {JR}.neg ({INTEGER_64} 1, 'i')))
				jv := {JR}.sput (jsv, x__l_e_v_e_l___n_a_m_e, {STRING_32} "LEVEL")
			end
		ensure
			class
		end

	s_jnew_5 (a1, a2, a3, a4, a5: detachable ANY): detachable ANY
		local
			v_l__game_type: detachable ANY
			v_l__game_mode: detachable ANY
			v_l__player_type: detachable ANY
			v_l__highest_level: detachable ANY
			v_l__current_level: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
			t3: detachable ANY
			t4: detachable ANY
			t5: detachable ANY
			t6: detachable ANY
		do
			v_l__game_type := a1
			v_l__game_mode := a2
			v_l__player_type := a3
			v_l__highest_level := a4
			v_l__current_level := a5
			jv := s_jclinit_0
			t1 := v_l__game_type
			t2 := v_l__game_mode
			t3 := v_l__player_type
			t4 := v_l__highest_level
			t5 := v_l__current_level
			jv := {E_JC_GAME_INFO}.s_jclinit_0
			t6 := {JR}.alloc ({E_JC_GAME_INFO}.jdesc, False)
			jv := {E_JC_GAME_INFO}.i_jinit___jc_game_info_5 (t6, t1, t2, t3, t4, t5)
			Result := t6
		ensure
			class
		end

	i_jinit___jc_game_info_5 (this, a1, a2, a3, a4, a5: detachable ANY): detachable ANY
		local
			v_l__game_type: detachable ANY
			v_l__game_mode: detachable ANY
			v_l__player_type: detachable ANY
			v_l__highest_level: detachable ANY
			v_l__current_level: detachable ANY
			jv: detachable ANY
		do
			v_l__game_type := a1
			v_l__game_mode := a2
			v_l__player_type := a3
			v_l__highest_level := a4
			v_l__current_level := a5
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__game_info_data, {E_JC_GAME_INFO_DATA}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f___n_e_w___l_e_v_e_l, {STRING_32} "New Level: ")
			jv := {JR}.setf (this, {JFLD}.q_f___s_e_t___c_u_r_r_e_n_t___l_e_v_e_l, {STRING_32} "setCurrentLevel")
			jv := {JR}.setf (this, {JFLD}.q_f___n_e_x_t___g_a_m_e___l_e_v_e_l, {STRING_32} "nextGameLevel")
			jv := {JR}.setf (this, {JFLD}.q_f__game_type, v_l__game_type)
			jv := {JR}.setf (this, {JFLD}.q_f__game_mode, v_l__game_mode)
			jv := {JR}.send (this, {JSEL}.z_jm__set_highest_level_1, {ARRAY [detachable ANY]} <<v_l__highest_level>>)
			jv := {JR}.setf (this, {JFLD}.q_f__current_level, v_l__current_level)
			jv := {JR}.setf (this, {JFLD}.q_f__player_type, v_l__player_type)
		ensure
			class
		end

	i_jm__get_game_type_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__game_type)
		ensure
			class
		end

	i_jm__get_game_mode_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__game_mode)
		ensure
			class
		end

	i_jm__get_player_type_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__player_type)
		ensure
			class
		end

	i_jm__get_highest_level_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__highest_level)
		ensure
			class
		end

	i_jm__set_highest_level_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__highest_level: detachable ANY
			jv: detachable ANY
		do
			v_l__highest_level := a1
			jv := {JR}.setf (this, {JFLD}.q_f__highest_level, v_l__highest_level)
		ensure
			class
		end

	i_jm__get_current_level_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__current_level)
		ensure
			class
		end

	i_jm__set_current_level_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__current_level: detachable ANY
			jv: detachable ANY
		do
			v_l__current_level := a1
			jv := {JR}.setf (this, {JFLD}.q_f__current_level, v_l__current_level)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send ({JR}.send ({E_JC_STRING_MAKER}.s_jnew_0, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f___n_e_w___l_e_v_e_l)>>), {JSEL}.z_jm__appendint_1, {ARRAY [detachable ANY]} <<{JR}.send (this, {JSEL}.z_jm__get_current_level_0, {ARRAY [detachable ANY]} <<>>)>>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), this, {JR}.getf (this, {JFLD}.q_f___s_e_t___c_u_r_r_e_n_t___l_e_v_e_l)>>)
		ensure
			class
		end

	i_jm__next_game_level_0 (this: detachable ANY): detachable ANY
		local
			t1: detachable ANY
			jv: detachable ANY
		do
			if {JR}.lt ({JR}.send (this, {JSEL}.z_jm__get_current_level_0, {ARRAY [detachable ANY]} <<>>), {JR}.send (this, {JSEL}.z_jm__get_highest_level_0, {ARRAY [detachable ANY]} <<>>)) then
				t1 := {JR}.incf (this, {JFLD}.q_f__current_level, 'i', {INTEGER_64} 1, False)
			end
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({E_JC_STRING_MAKER}.s_jnew_0, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_COMMON_LABELS}.s_jm__get_instance_0, {JFLD}.q_f___n_e_x_t)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_COMMON_SEPS}.s_jm__get_instance_0, {JFLD}.q_f___s_p_a_c_e)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f___n_e_w___l_e_v_e_l)>>), {JSEL}.z_jm__appendint_1, {ARRAY [detachable ANY]} <<{JR}.send (this, {JSEL}.z_jm__get_current_level_0, {ARRAY [detachable ANY]} <<>>)>>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), this, {JR}.getf (this, {JFLD}.q_f___n_e_x_t___g_a_m_e___l_e_v_e_l)>>)
		ensure
			class
		end

	i_jm__previous_game_level_0 (this: detachable ANY): detachable ANY
		local
			t1: detachable ANY
		do
			if {JR}.gt ({JR}.send (this, {JSEL}.z_jm__get_current_level_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 1) then
				t1 := {JR}.incf (this, {JFLD}.q_f__current_level, 'i', {INTEGER_64} -1, False)
			end
		ensure
			class
		end

	i_jm__is_last_level_0 (this: detachable ANY): detachable ANY
		do
			if {JR}.ge ({JR}.send (this, {JSEL}.z_jm__get_current_level_0, {ARRAY [detachable ANY]} <<>>), {JR}.send (this, {JSEL}.z_jm__get_highest_level_0, {ARRAY [detachable ANY]} <<>>)) then
				Result := True
			else
				Result := False
			end
		ensure
			class
		end

	i_jm__to_hashtable_0 (this: detachable ANY): detachable ANY
		local
			v_l__hashtable: detachable ANY
			jv: detachable ANY
		do
			v_l__hashtable := {JR}.send ({E_JC_STD_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__create_hashtable_0, {ARRAY [detachable ANY]} <<>>)
			jv := {JR}.send (v_l__hashtable, {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__game_info_data), {JFLD}.q_f___g_a_m_e___t_y_p_e), {JR}.send ({JR}.send (this, {JSEL}.z_jm__get_game_type_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.send (v_l__hashtable, {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__game_info_data), {JFLD}.q_f___g_a_m_e___m_o_d_e), {JR}.send ({JR}.getf (this, {JFLD}.q_f__game_mode), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.send (v_l__hashtable, {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__game_info_data), {JFLD}.q_f___p_l_a_y_e_r___t_y_p_e), {JR}.send ({JR}.getf (this, {JFLD}.q_f__player_type), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.send (v_l__hashtable, {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__game_info_data), {JFLD}.q_f___h_i_g_h_e_s_t___l_e_v_e_l), {JR}.str ({JR}.send (this, {JSEL}.z_jm__get_highest_level_0, {ARRAY [detachable ANY]} <<>>))>>)
			jv := {JR}.send (v_l__hashtable, {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__game_info_data), {JFLD}.q_f___c_u_r_r_e_n_t___l_e_v_e_l), {JR}.str ({JR}.getf (this, {JFLD}.q_f__current_level))>>)
			Result := v_l__hashtable
		ensure
			class
		end

	i_jm__to_string_0 (this: detachable ANY): detachable ANY
		local
			v_l__string_buffer: detachable ANY
			v_l__common_seps: detachable ANY
			jv: detachable ANY
		do
			v_l__string_buffer := {E_JC_STRING_MAKER}.s_jnew_0
			v_l__common_seps := {E_JC_COMMON_SEPS}.s_jm__get_instance_0
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__game_info_data), {JFLD}.q_f___g_a_m_e___t_y_p_e)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__common_seps, {JFLD}.q_f___e_q_u_a_l_s)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send (this, {JSEL}.z_jm__get_game_type_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__common_seps, {JFLD}.q_f___c_o_m_m_a___s_e_p)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__game_info_data), {JFLD}.q_f___g_a_m_e___m_o_d_e)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__common_seps, {JFLD}.q_f___e_q_u_a_l_s)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.getf (this, {JFLD}.q_f__game_mode), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__common_seps, {JFLD}.q_f___c_o_m_m_a___s_e_p)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__game_info_data), {JFLD}.q_f___p_l_a_y_e_r___t_y_p_e)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__common_seps, {JFLD}.q_f___e_q_u_a_l_s)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send ({E_JC_STRING_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__to_string_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__player_type)>>)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__common_seps, {JFLD}.q_f___c_o_m_m_a___s_e_p)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__game_info_data), {JFLD}.q_f___h_i_g_h_e_s_t___l_e_v_e_l)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__common_seps, {JFLD}.q_f___e_q_u_a_l_s)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__appendint_1, {ARRAY [detachable ANY]} <<{JR}.send (this, {JSEL}.z_jm__get_highest_level_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__common_seps, {JFLD}.q_f___c_o_m_m_a___s_e_p)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__game_info_data), {JFLD}.q_f___c_u_r_r_e_n_t___l_e_v_e_l)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__common_seps, {JFLD}.q_f___e_q_u_a_l_s)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__appendint_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__current_level)>>)
			Result := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

end

