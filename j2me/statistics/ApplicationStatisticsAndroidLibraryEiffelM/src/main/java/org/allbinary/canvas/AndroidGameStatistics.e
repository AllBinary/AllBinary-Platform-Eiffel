-- Generated Code Do Not Modify

--@class E_JC_ANDROID_GAME_STATISTICS JcAndroidGameStatistics class
--@sel z_jinit___jc_android_game_statistics_0
--@sel z_jm__init_view_1
--@sel z_jm__process_0
--@sel z_jm__next_on_draw_0
--@sel z_jm__to_string_array_0
--@sel z_jm__to_string_0
--@fld q_f__view
--@fld q_f__total_on_draws
--@fld q_f___a_n_d_r_o_i_d___s_t_r_i_n_g___a_r_r_a_y
--@fld q_f___t_o_t_a_l___o_n_d_r_a_w_s
--@fld q_f___o_n_d_r_a_w_s___r_a_t_e
class
	E_JC_ANDROID_GAME_STATISTICS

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
			create Result.make ({STRING_32} "JcAndroidGameStatistics", {STRING_32} "org.allbinary.canvas", {STRING_32} "class", create {E_JC_ANDROID_GAME_STATISTICS})
			Result.set_super ({E_JC_BASE_GAME_STATISTICS}.jdesc)
			Result.add_slot ({JFLD}.q_f__view, Void)
			Result.add_slot ({JFLD}.q_f__total_on_draws, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f___a_n_d_r_o_i_d___s_t_r_i_n_g___a_r_r_a_y, Void)
			Result.add_slot ({JFLD}.q_f___t_o_t_a_l___o_n_d_r_a_w_s, Void)
			Result.add_slot ({JFLD}.q_f___o_n_d_r_a_w_s___r_a_t_e, Void)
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
			when {JSEL}.z_jinit___jc_android_game_statistics_0, {JSEL}.z_jm__init_view_1, {JSEL}.z_jm__process_0, {JSEL}.z_jm__next_on_draw_0, 
				{JSEL}.z_jm__to_string_array_0, {JSEL}.z_jm__to_string_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_android_game_statistics_0 then
				Result := i_jinit___jc_android_game_statistics_0 (this)
			when {JSEL}.z_jm__init_view_1 then
				Result := i_jm__init_view_1 (this, a [0])
			when {JSEL}.z_jm__process_0 then
				Result := i_jm__process_0 (this)
			when {JSEL}.z_jm__next_on_draw_0 then
				Result := i_jm__next_on_draw_0 (this)
			when {JSEL}.z_jm__to_string_array_0 then
				Result := i_jm__to_string_array_0 (this)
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
				jv := {E_JC_BASE_GAME_STATISTICS}.s_jclinit_0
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
			jv := {E_JC_ANDROID_GAME_STATISTICS}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_ANDROID_GAME_STATISTICS}.jdesc, False)
			jv := {E_JC_ANDROID_GAME_STATISTICS}.i_jinit___jc_android_game_statistics_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_android_game_statistics_0 (this: detachable ANY): detachable ANY
		local
			v_l__string_util: detachable ANY
			v_l__index: detachable ANY
			jv: detachable ANY
			jw1: BOOLEAN
		do
			jv := {E_JC_BASE_GAME_STATISTICS}.i_jinit___jc_base_game_statistics_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__view, {E_JC_BASE_VIEW_WRAPPER}.jss.item ({E_JC_BASE_VIEW_WRAPPER}.x__n_u_l_l___v_i_e_w___w_r_a_p_p_e_r))
			jv := {JR}.setf (this, {JFLD}.q_f___a_n_d_r_o_i_d___s_t_r_i_n_g___a_r_r_a_y, {JR}.newarr ({ARRAY [detachable ANY]} <<{INTEGER_64} 14>>, Void))
			jv := {JR}.setf (this, {JFLD}.q_f___t_o_t_a_l___o_n_d_r_a_w_s, {STRING_32} " Total onDraws: ")
			jv := {JR}.setf (this, {JFLD}.q_f___o_n_d_r_a_w_s___r_a_t_e, {STRING_32} " onDraws(/10) Sec: ")
			v_l__string_util := {E_JC_STRING_UTIL}.s_jm__get_instance_0
			v_l__index := {INTEGER_64} 0
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.lt (v_l__index, {JR}.alen ({JR}.getf (this, {JFLD}.q_f___a_n_d_r_o_i_d___s_t_r_i_n_g___a_r_r_a_y)))) then
					jw1 := False
				else
					jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f___a_n_d_r_o_i_d___s_t_r_i_n_g___a_r_r_a_y), v_l__index, {JR}.getf (v_l__string_util, {JFLD}.q_f___e_m_p_t_y___s_t_r_i_n_g))
					if jw1 then
						v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} 1)
					end
				end
			end
		ensure
			class
		end

	i_jm__init_view_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__view: detachable ANY
			jv: detachable ANY
		do
			v_l__view := a1
			jv := {JR}.supsend (this, {E_JC_BASE_GAME_STATISTICS}.jdesc, {JSEL}.z_jm__init_0, {ARRAY [detachable ANY]} <<>>)
			jv := {JR}.setf (this, {JFLD}.q_f__view, {E_JC_VIEW_WRAPPER}.s_jnew_1 (v_l__view))
			jv := {JR}.setf (this, {JFLD}.q_f__total_on_draws, {INTEGER_64} 0)
		ensure
			class
		end

	i_jm__process_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__view), {JSEL}.z_jm__post_invalidate_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__next_on_draw_0 (this: detachable ANY): detachable ANY
		local
			t1: detachable ANY
		do
			t1 := {JR}.incf (this, {JFLD}.q_f__total_on_draws, 'l', {INTEGER_64} 1, False)
		ensure
			class
		end

	i_jm__to_string_array_0 (this: detachable ANY): detachable ANY
		local
			v_l__string_array: detachable ANY
			v_l__index: detachable ANY
			v_l__total_time: detachable ANY
			jw1: BOOLEAN
			jv: detachable ANY
		do
			v_l__string_array := {JR}.supsend (this, {E_JC_BASE_GAME_STATISTICS}.jdesc, {JSEL}.z_jm__to_string_array_0, {ARRAY [detachable ANY]} <<>>)
			v_l__index := {INTEGER_64} 0
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.lt (v_l__index, {JR}.alen (v_l__string_array))) then
					jw1 := False
				else
					jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f___a_n_d_r_o_i_d___s_t_r_i_n_g___a_r_r_a_y), v_l__index, {JR}.aget (v_l__string_array, v_l__index))
					if jw1 then
						v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} 1)
					end
				end
			end
			v_l__total_time := {JR}.send ({JR}.send (this, {JSEL}.z_jm__get_time_delay_helper_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_elapsed_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__game_tick_time_delay_helper), {JFLD}.q_f__start_time)>>)
			v_l__total_time := {JR}.op_div_l (v_l__total_time, {INTEGER_64} 10000)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f___a_n_d_r_o_i_d___s_t_r_i_n_g___a_r_r_a_y), {INTEGER_64} 10, {JR}.getf (this, {JFLD}.q_f___t_o_t_a_l___o_n_d_r_a_w_s))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f___a_n_d_r_o_i_d___s_t_r_i_n_g___a_r_r_a_y), {INTEGER_64} 11, {JR}.str ({JR}.getf (this, {JFLD}.q_f__total_on_draws)))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f___a_n_d_r_o_i_d___s_t_r_i_n_g___a_r_r_a_y), {INTEGER_64} 12, {JR}.getf (this, {JFLD}.q_f___o_n_d_r_a_w_s___r_a_t_e))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f___a_n_d_r_o_i_d___s_t_r_i_n_g___a_r_r_a_y), {INTEGER_64} 13, {JR}.str ({JR}.op_div_l ({JR}.getf (this, {JFLD}.q_f__total_on_draws), v_l__total_time)))
			Result := {JR}.getf (this, {JFLD}.q_f___a_n_d_r_o_i_d___s_t_r_i_n_g___a_r_r_a_y)
		ensure
			class
		end

	i_jm__to_string_0 (this: detachable ANY): detachable ANY
		local
			v_l__total_time: detachable ANY
			v_l__string_buffer: detachable ANY
			v_l__draws_over_time: detachable ANY
			jv: detachable ANY
		do
			v_l__total_time := {JR}.send ({JR}.send (this, {JSEL}.z_jm__get_time_delay_helper_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_elapsed_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__game_tick_time_delay_helper), {JFLD}.q_f__start_time)>>)
			v_l__total_time := {JR}.op_div_l (v_l__total_time, {INTEGER_64} 1000)
			if {JR}.gt (v_l__total_time, {INTEGER_64} 0) then
				v_l__string_buffer := {E_JC_STRING_MAKER}.s_jnew_0
				jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.supsend (this, {E_JC_BASE_GAME_STATISTICS}.jdesc, {JSEL}.z_jm__to_string_at_1, {ARRAY [detachable ANY]} <<v_l__total_time>>)>>)
				if {JR}.gt ({JR}.getf (this, {JFLD}.q_f__total_on_draws), {INTEGER_64} 0) then
					jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f___t_o_t_a_l___o_n_d_r_a_w_s)>>)
					jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.str ({JR}.getf (this, {JFLD}.q_f__total_on_draws))>>)
					jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f___o_n_d_r_a_w_s___r_a_t_e)>>)
					v_l__draws_over_time := {JR}.str ({JR}.op_div_l ({JR}.getf (this, {JFLD}.q_f__total_on_draws), v_l__total_time))
					jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<v_l__draws_over_time>>)
				end
				Result := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)
			else
				Result := {JR}.getf (this, {JFLD}.q_f___n_o_t)
			end
		ensure
			class
		end

end

