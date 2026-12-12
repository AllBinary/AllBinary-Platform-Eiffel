-- Generated Code Do Not Modify

--@class E_JC_BASE_GAME_STATISTICS JcBaseGameStatistics class
--@sel z_jinit___jc_base_game_statistics_0
--@sel z_jm__init_0
--@sel z_jm__add_1
--@sel z_jm__process_0
--@sel z_jm__next_frame_0
--@sel z_jm__next_refresh_0
--@sel z_jm__get_refresh_rate_0
--@sel z_jm__get_time_delay_helper_0
--@sel z_jm__to2_d_char_array_0
--@sel z_jm__to_string_array_0
--@sel z_jm__to_string_at_1
--@sel z_jm__to_string_0
--@fld q_f__time_delay_helper
--@fld q_f__update_delay_helper
--@fld q_f__total_refreshes
--@fld q_f__total_frames
--@fld q_f__game_tick_time_delay_helper
--@fld q_f___d_e_f_a_u_l_t___s_c_a_l_e___f_a_c_t_o_r
--@fld q_f___n_o_t
--@fld q_f___e_m_p_t_y___s_t_r_i_n_g
--@fld q_f___s_t_r_i_n_g___a_r_r_a_y
--@fld q_f___s_p_a_c_e___c_h_a_r
--@fld q_f___p_l_u_s___c_h_a_r
--@fld q_f___x___c_h_a_r
--@fld q_f___c_h_a_r___a_r_r_a_y
--@fld q_f__primitive_long_singleton
class
	E_JC_BASE_GAME_STATISTICS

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
			create Result.make ({STRING_32} "JcBaseGameStatistics", {STRING_32} "org.allbinary.canvas", {STRING_32} "class", create {E_JC_BASE_GAME_STATISTICS})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f__time_delay_helper, Void)
			Result.add_slot ({JFLD}.q_f__update_delay_helper, Void)
			Result.add_slot ({JFLD}.q_f__total_refreshes, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__total_frames, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__game_tick_time_delay_helper, Void)
			Result.add_slot ({JFLD}.q_f___d_e_f_a_u_l_t___s_c_a_l_e___f_a_c_t_o_r, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f___n_o_t, Void)
			Result.add_slot ({JFLD}.q_f___e_m_p_t_y___s_t_r_i_n_g, Void)
			Result.add_slot ({JFLD}.q_f___s_t_r_i_n_g___a_r_r_a_y, Void)
			Result.add_slot ({JFLD}.q_f___s_p_a_c_e___c_h_a_r, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f___p_l_u_s___c_h_a_r, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f___x___c_h_a_r, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f___c_h_a_r___a_r_r_a_y, Void)
			Result.add_slot ({JFLD}.q_f__primitive_long_singleton, Void)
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
			when {JSEL}.z_jinit___jc_base_game_statistics_0, {JSEL}.z_jm__init_0, {JSEL}.z_jm__add_1, {JSEL}.z_jm__process_0, 
				{JSEL}.z_jm__next_frame_0, {JSEL}.z_jm__next_refresh_0, {JSEL}.z_jm__get_refresh_rate_0, {JSEL}.z_jm__get_time_delay_helper_0, 
				{JSEL}.z_jm__to2_d_char_array_0, {JSEL}.z_jm__to_string_array_0, {JSEL}.z_jm__to_string_at_1, {JSEL}.z_jm__to_string_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_base_game_statistics_0 then
				Result := i_jinit___jc_base_game_statistics_0 (this)
			when {JSEL}.z_jm__init_0 then
				Result := i_jm__init_0 (this)
			when {JSEL}.z_jm__add_1 then
				Result := i_jm__add_1 (this, a [0])
			when {JSEL}.z_jm__process_0 then
				Result := i_jm__process_0 (this)
			when {JSEL}.z_jm__next_frame_0 then
				Result := i_jm__next_frame_0 (this)
			when {JSEL}.z_jm__next_refresh_0 then
				Result := i_jm__next_refresh_0 (this)
			when {JSEL}.z_jm__get_refresh_rate_0 then
				Result := i_jm__get_refresh_rate_0 (this)
			when {JSEL}.z_jm__get_time_delay_helper_0 then
				Result := i_jm__get_time_delay_helper_0 (this)
			when {JSEL}.z_jm__to2_d_char_array_0 then
				Result := i_jm__to2_d_char_array_0 (this)
			when {JSEL}.z_jm__to_string_array_0 then
				Result := i_jm__to_string_array_0 (this)
			when {JSEL}.z_jm__to_string_at_1 then
				Result := i_jm__to_string_at_1 (this, a [0])
			when {JSEL}.z_jm__to_string_0 then
				Result := i_jm__to_string_0 (this)
			else
				Result := {JR}.no_method (this, s)
			end
		end

feature -- Java methods

	s_jclinit_0: detachable ANY
		do
			if not jci.item then
				jci.put (True)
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
			jv := {E_JC_BASE_GAME_STATISTICS}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_BASE_GAME_STATISTICS}.jdesc, False)
			jv := {E_JC_BASE_GAME_STATISTICS}.i_jinit___jc_base_game_statistics_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_base_game_statistics_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__time_delay_helper, {E_JC_TIME_DELAY_HELPER}.s_jnew_1 ({E_JC_INTEGER}.jss.item ({E_JC_INTEGER}.x__m_a_x___v_a_l_u_e)))
			jv := {JR}.setf (this, {JFLD}.q_f__update_delay_helper, {E_JC_TIME_DELAY_HELPER}.s_jnew_1 ({INTEGER_64} 2000))
			jv := {JR}.setf (this, {JFLD}.q_f__game_tick_time_delay_helper, {E_JC_GAME_TICK_TIME_DELAY_HELPER_FACTORY}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f___d_e_f_a_u_l_t___s_c_a_l_e___f_a_c_t_o_r, {JR}.getf ({E_JC_SCALE_FACTOR_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___d_e_f_a_u_l_t___s_c_a_l_e___f_a_c_t_o_r))
			jv := {JR}.setf (this, {JFLD}.q_f___n_o_t, {STRING_32} "Not enough Time to Calculate")
			jv := {JR}.setf (this, {JFLD}.q_f___e_m_p_t_y___s_t_r_i_n_g, {JR}.getf ({E_JC_STRING_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___e_m_p_t_y___s_t_r_i_n_g))
			jv := {JR}.setf (this, {JFLD}.q_f___s_t_r_i_n_g___a_r_r_a_y, {JR}.arr ({ARRAY [detachable ANY]} <<{STRING_32} " Total Time: ", {JR}.getf (this, {JFLD}.q_f___e_m_p_t_y___s_t_r_i_n_g), {STRING_32} " Total Frames: ", {JR}.getf (this, {JFLD}.q_f___e_m_p_t_y___s_t_r_i_n_g), {STRING_32} " Frames/10 Sec: ", {JR}.getf (this, {JFLD}.q_f___e_m_p_t_y___s_t_r_i_n_g), {STRING_32} " Total Paints: ", {JR}.getf (this, {JFLD}.q_f___e_m_p_t_y___s_t_r_i_n_g), {STRING_32} " Paints/10 Sec: ", {JR}.getf (this, {JFLD}.q_f___e_m_p_t_y___s_t_r_i_n_g)>>))
			jv := {JR}.setf (this, {JFLD}.q_f___s_p_a_c_e___c_h_a_r, {INTEGER_64} 32)
			jv := {JR}.setf (this, {JFLD}.q_f___p_l_u_s___c_h_a_r, {INTEGER_64} 43)
			jv := {JR}.setf (this, {JFLD}.q_f___x___c_h_a_r, {INTEGER_64} 88)
			jv := {JR}.setf (this, {JFLD}.q_f___c_h_a_r___a_r_r_a_y, {JR}.arr ({ARRAY [detachable ANY]} <<{JR}.arr ({ARRAY [detachable ANY]} <<{INTEGER_64} 70, {INTEGER_64} 114, {INTEGER_64} 97, {INTEGER_64} 109, {INTEGER_64} 101, {INTEGER_64} 115, {INTEGER_64} 47, {INTEGER_64} 49, {INTEGER_64} 48, {INTEGER_64} 32, {INTEGER_64} 83, {INTEGER_64} 101, {INTEGER_64} 99, {INTEGER_64} 58>>), {JR}.arr ({ARRAY [detachable ANY]} <<{INTEGER_64} 88, {INTEGER_64} 88>>), {JR}.arr ({ARRAY [detachable ANY]} <<{INTEGER_64} 80, {INTEGER_64} 97, {INTEGER_64} 105, {INTEGER_64} 110, {INTEGER_64} 116, {INTEGER_64} 115, {INTEGER_64} 47, {INTEGER_64} 49, {INTEGER_64} 48, {INTEGER_64} 32, {INTEGER_64} 83, {INTEGER_64} 101, {INTEGER_64} 99, {INTEGER_64} 58>>), {JR}.arr ({ARRAY [detachable ANY]} <<{INTEGER_64} 88, {INTEGER_64} 88>>)>>))
			jv := {JR}.setf (this, {JFLD}.q_f__primitive_long_singleton, {E_JC_PRIMITIVE_LONG_SINGLETON}.s_jm__get_instance_0)
		ensure
			class
		end

	i_jm__init_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__time_delay_helper), {JSEL}.z_jm__set_start_time_t_n_t_0, {ARRAY [detachable ANY]} <<>>)
			jv := {JR}.setf (this, {JFLD}.q_f__total_refreshes, {INTEGER_64} 0)
			jv := {JR}.setf (this, {JFLD}.q_f__total_frames, {INTEGER_64} 0)
		ensure
			class
		end

	i_jm__add_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__string: detachable ANY
		do
			v_l__string := a1
		ensure
			class
		end

	i_jm__process_0 (this: detachable ANY): detachable ANY
		do
		ensure
			class
		end

	i_jm__next_frame_0 (this: detachable ANY): detachable ANY
		local
			t1: detachable ANY
		do
			t1 := {JR}.incf (this, {JFLD}.q_f__total_frames, 'l', {INTEGER_64} 1, False)
		ensure
			class
		end

	i_jm__next_refresh_0 (this: detachable ANY): detachable ANY
		local
			t1: detachable ANY
		do
			t1 := {JR}.incf (this, {JFLD}.q_f__total_refreshes, 'l', {INTEGER_64} 1, False)
		ensure
			class
		end

	i_jm__get_refresh_rate_0 (this: detachable ANY): detachable ANY
		local
			v_l__elapsed: detachable ANY
			v_l__time: detachable ANY
		do
			v_l__elapsed := {JR}.send ({JR}.getf (this, {JFLD}.q_f__time_delay_helper), {JSEL}.z_jm__get_elapsed_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__game_tick_time_delay_helper), {JFLD}.q_f__start_time)>>)
			if {JR}.gt (v_l__elapsed, {INTEGER_64} 1) then
				v_l__time := {JR}.conv ({JR}.op_div_l ({JR}.getf (this, {JFLD}.q_f__total_refreshes), {JR}.op_shr_l (v_l__elapsed, {JR}.getf (this, {JFLD}.q_f___d_e_f_a_u_l_t___s_c_a_l_e___f_a_c_t_o_r))), 's')
				Result := v_l__time
			else
				Result := {INTEGER_64} 0
			end
		ensure
			class
		end

	i_jm__get_time_delay_helper_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__time_delay_helper)
		ensure
			class
		end

	i_jm__to2_d_char_array_0 (this: detachable ANY): detachable ANY
		local
			v_l__total_time: detachable ANY
			v_l__frames_per_sec: detachable ANY
			v_l__tens: detachable ANY
			v_l__remove_tens: detachable ANY
			v_l__refreshes_per_sec: detachable ANY
			jv: detachable ANY
		do
			v_l__total_time := {JR}.send ({JR}.getf (this, {JFLD}.q_f__time_delay_helper), {JSEL}.z_jm__get_elapsed_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__game_tick_time_delay_helper), {JFLD}.q_f__start_time)>>)
			v_l__total_time := {JR}.op_shr_l (v_l__total_time, {JR}.getf (this, {JFLD}.q_f___d_e_f_a_u_l_t___s_c_a_l_e___f_a_c_t_o_r))
			if ({JR}.gt (v_l__total_time, {INTEGER_64} 0) and then {JR}.tb ({JR}.send ({JR}.getf (this, {JFLD}.q_f__update_delay_helper), {JSEL}.z_jm__is_time_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__game_tick_time_delay_helper), {JFLD}.q_f__start_time)>>))) then
				v_l__frames_per_sec := {JR}.conv ({JR}.op_div_l ({JR}.getf (this, {JFLD}.q_f__total_frames), v_l__total_time), 'i')
				if {JR}.lt (v_l__frames_per_sec, {INTEGER_64} 10) then
					jv := {JR}.aset ({JR}.aget ({JR}.getf (this, {JFLD}.q_f___c_h_a_r___a_r_r_a_y), {INTEGER_64} 1), {INTEGER_64} 0, {JR}.getf (this, {JFLD}.q_f___s_p_a_c_e___c_h_a_r))
					jv := {JR}.aset ({JR}.aget ({JR}.getf (this, {JFLD}.q_f___c_h_a_r___a_r_r_a_y), {INTEGER_64} 1), {INTEGER_64} 1, {JR}.aget ({JR}.getf ({JR}.getf (this, {JFLD}.q_f__primitive_long_singleton), {JFLD}.q_f___n_u_m_b_e_r___c_h_a_r___a_r_r_a_y), v_l__frames_per_sec))
				else
					if {JR}.lt (v_l__frames_per_sec, {INTEGER_64} 100) then
						v_l__tens := {JR}.op_div_i (v_l__frames_per_sec, {INTEGER_64} 10)
						v_l__remove_tens := {JR}.op_mul_i (v_l__tens, {INTEGER_64} 10)
						jv := {JR}.aset ({JR}.aget ({JR}.getf (this, {JFLD}.q_f___c_h_a_r___a_r_r_a_y), {INTEGER_64} 1), {INTEGER_64} 0, {JR}.aget ({JR}.getf ({JR}.getf (this, {JFLD}.q_f__primitive_long_singleton), {JFLD}.q_f___n_u_m_b_e_r___c_h_a_r___a_r_r_a_y), v_l__tens))
						jv := {JR}.aset ({JR}.aget ({JR}.getf (this, {JFLD}.q_f___c_h_a_r___a_r_r_a_y), {INTEGER_64} 1), {INTEGER_64} 1, {JR}.aget ({JR}.getf ({JR}.getf (this, {JFLD}.q_f__primitive_long_singleton), {JFLD}.q_f___n_u_m_b_e_r___c_h_a_r___a_r_r_a_y), {JR}.op_sub_i (v_l__frames_per_sec, v_l__remove_tens)))
					else
						jv := {JR}.aset ({JR}.aget ({JR}.getf (this, {JFLD}.q_f___c_h_a_r___a_r_r_a_y), {INTEGER_64} 1), {INTEGER_64} 0, {JR}.getf (this, {JFLD}.q_f___p_l_u_s___c_h_a_r))
						jv := {JR}.aset ({JR}.aget ({JR}.getf (this, {JFLD}.q_f___c_h_a_r___a_r_r_a_y), {INTEGER_64} 1), {INTEGER_64} 1, {JR}.getf (this, {JFLD}.q_f___p_l_u_s___c_h_a_r))
					end
				end
				v_l__refreshes_per_sec := {JR}.conv ({JR}.op_div_l ({JR}.getf (this, {JFLD}.q_f__total_refreshes), v_l__total_time), 'i')
				if {JR}.lt (v_l__refreshes_per_sec, {INTEGER_64} 10) then
					jv := {JR}.aset ({JR}.aget ({JR}.getf (this, {JFLD}.q_f___c_h_a_r___a_r_r_a_y), {INTEGER_64} 3), {INTEGER_64} 0, {JR}.getf (this, {JFLD}.q_f___x___c_h_a_r))
					jv := {JR}.aset ({JR}.aget ({JR}.getf (this, {JFLD}.q_f___c_h_a_r___a_r_r_a_y), {INTEGER_64} 3), {INTEGER_64} 1, {JR}.aget ({JR}.getf ({JR}.getf (this, {JFLD}.q_f__primitive_long_singleton), {JFLD}.q_f___n_u_m_b_e_r___c_h_a_r___a_r_r_a_y), v_l__refreshes_per_sec))
				else
					if {JR}.lt (v_l__refreshes_per_sec, {INTEGER_64} 100) then
						v_l__tens := {JR}.op_div_i (v_l__refreshes_per_sec, {INTEGER_64} 10)
						v_l__remove_tens := {JR}.op_mul_i (v_l__tens, {INTEGER_64} 10)
						jv := {JR}.aset ({JR}.aget ({JR}.getf (this, {JFLD}.q_f___c_h_a_r___a_r_r_a_y), {INTEGER_64} 3), {INTEGER_64} 0, {JR}.aget ({JR}.getf ({JR}.getf (this, {JFLD}.q_f__primitive_long_singleton), {JFLD}.q_f___n_u_m_b_e_r___c_h_a_r___a_r_r_a_y), {JR}.op_div_i (v_l__refreshes_per_sec, {INTEGER_64} 10)))
						jv := {JR}.aset ({JR}.aget ({JR}.getf (this, {JFLD}.q_f___c_h_a_r___a_r_r_a_y), {INTEGER_64} 3), {INTEGER_64} 1, {JR}.aget ({JR}.getf ({JR}.getf (this, {JFLD}.q_f__primitive_long_singleton), {JFLD}.q_f___n_u_m_b_e_r___c_h_a_r___a_r_r_a_y), {JR}.op_sub_i (v_l__refreshes_per_sec, v_l__remove_tens)))
					else
						jv := {JR}.aset ({JR}.aget ({JR}.getf (this, {JFLD}.q_f___c_h_a_r___a_r_r_a_y), {INTEGER_64} 3), {INTEGER_64} 0, {JR}.getf (this, {JFLD}.q_f___p_l_u_s___c_h_a_r))
						jv := {JR}.aset ({JR}.aget ({JR}.getf (this, {JFLD}.q_f___c_h_a_r___a_r_r_a_y), {INTEGER_64} 3), {INTEGER_64} 1, {JR}.getf (this, {JFLD}.q_f___p_l_u_s___c_h_a_r))
					end
				end
			end
			Result := {JR}.getf (this, {JFLD}.q_f___c_h_a_r___a_r_r_a_y)
		ensure
			class
		end

	i_jm__to_string_array_0 (this: detachable ANY): detachable ANY
		local
			v_l__total_time: detachable ANY
			v_l__string: detachable ANY
			jv: detachable ANY
		do
			v_l__total_time := {JR}.send ({JR}.getf (this, {JFLD}.q_f__time_delay_helper), {JSEL}.z_jm__get_elapsed_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__game_tick_time_delay_helper), {JFLD}.q_f__start_time)>>)
			v_l__total_time := {JR}.op_div_l (v_l__total_time, {INTEGER_64} 10000)
			if {JR}.gt (v_l__total_time, {INTEGER_64} 0) then
				jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f___s_t_r_i_n_g___a_r_r_a_y), {INTEGER_64} 1, {JR}.str (v_l__total_time))
				jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f___s_t_r_i_n_g___a_r_r_a_y), {INTEGER_64} 3, {JR}.str ({JR}.getf (this, {JFLD}.q_f__total_frames)))
				jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f___s_t_r_i_n_g___a_r_r_a_y), {INTEGER_64} 5, {JR}.str ({JR}.op_div_l ({JR}.getf (this, {JFLD}.q_f__total_frames), v_l__total_time)))
				jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f___s_t_r_i_n_g___a_r_r_a_y), {INTEGER_64} 7, {JR}.str ({JR}.getf (this, {JFLD}.q_f__total_refreshes)))
				jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f___s_t_r_i_n_g___a_r_r_a_y), {INTEGER_64} 9, {JR}.str ({JR}.op_div_l ({JR}.getf (this, {JFLD}.q_f__total_refreshes), v_l__total_time)))
			else
				v_l__string := {JR}.getf (this, {JFLD}.q_f___e_m_p_t_y___s_t_r_i_n_g)
				jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f___s_t_r_i_n_g___a_r_r_a_y), {INTEGER_64} 1, v_l__string)
				jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f___s_t_r_i_n_g___a_r_r_a_y), {INTEGER_64} 3, v_l__string)
				jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f___s_t_r_i_n_g___a_r_r_a_y), {INTEGER_64} 5, v_l__string)
				jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f___s_t_r_i_n_g___a_r_r_a_y), {INTEGER_64} 7, v_l__string)
				jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f___s_t_r_i_n_g___a_r_r_a_y), {INTEGER_64} 9, v_l__string)
			end
			Result := {JR}.getf (this, {JFLD}.q_f___s_t_r_i_n_g___a_r_r_a_y)
		ensure
			class
		end

	i_jm__to_string_at_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__total_time: detachable ANY
			v_l__string_buffer: detachable ANY
			jv: detachable ANY
		do
			v_l__total_time := a1
			v_l__string_buffer := {E_JC_STRING_MAKER}.s_jnew_0
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.aget ({JR}.getf (this, {JFLD}.q_f___s_t_r_i_n_g___a_r_r_a_y), {INTEGER_64} 0)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__appendlong_1, {ARRAY [detachable ANY]} <<v_l__total_time>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.aget ({JR}.getf (this, {JFLD}.q_f___s_t_r_i_n_g___a_r_r_a_y), {INTEGER_64} 2)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__appendlong_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__total_frames)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.aget ({JR}.getf (this, {JFLD}.q_f___s_t_r_i_n_g___a_r_r_a_y), {INTEGER_64} 4)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__appendlong_1, {ARRAY [detachable ANY]} <<{JR}.op_div_l ({JR}.getf (this, {JFLD}.q_f__total_frames), v_l__total_time)>>)
			if {JR}.gt ({JR}.getf (this, {JFLD}.q_f__total_refreshes), {INTEGER_64} 0) then
				jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.aget ({JR}.getf (this, {JFLD}.q_f___s_t_r_i_n_g___a_r_r_a_y), {INTEGER_64} 6)>>)
				jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__appendlong_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__total_refreshes)>>)
				jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.aget ({JR}.getf (this, {JFLD}.q_f___s_t_r_i_n_g___a_r_r_a_y), {INTEGER_64} 8)>>)
				jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__appendlong_1, {ARRAY [detachable ANY]} <<{JR}.op_div_l ({JR}.getf (this, {JFLD}.q_f__total_refreshes), v_l__total_time)>>)
				jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_COMMON_SEPS}.s_jm__get_instance_0, {JFLD}.q_f___n_e_w___l_i_n_e)>>)
			end
			Result := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__to_string_0 (this: detachable ANY): detachable ANY
		local
			v_l__total_time: detachable ANY
		do
			v_l__total_time := {JR}.send ({JR}.getf (this, {JFLD}.q_f__time_delay_helper), {JSEL}.z_jm__get_elapsed_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__game_tick_time_delay_helper), {JFLD}.q_f__start_time)>>)
			v_l__total_time := {JR}.op_div_l (v_l__total_time, {INTEGER_64} 1000)
			if {JR}.gt (v_l__total_time, {INTEGER_64} 0) then
				Result := {JR}.send (this, {JSEL}.z_jm__to_string_at_1, {ARRAY [detachable ANY]} <<v_l__total_time>>)
			else
				Result := {JR}.getf (this, {JFLD}.q_f___n_o_t)
			end
		ensure
			class
		end

end

