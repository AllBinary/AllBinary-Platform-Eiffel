-- Generated Code Do Not Modify

--@class E_JC_GAME_INPUT_MOTION_EVENT_PROCESSOR_A_P_I5 JcGameInputMotionEventProcessorAPI5 class
--@sel z_jinit___jc_game_input_motion_event_processor_a_p_i5_0
--@sel z_jm__is_valid_1
--@sel z_jm__process_1
--@fld q_f__log_util
--@fld q_f__display_info
--@fld q_f__motion_recognizer_array
--@fld q_f___t_o_t_a_l___m_i_n_u_s___o_n_e
class
	E_JC_GAME_INPUT_MOTION_EVENT_PROCESSOR_A_P_I5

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
			create Result.make ({STRING_32} "JcGameInputMotionEventProcessorAPI5", {STRING_32} "org.allbinary.android.input.motion.api5", {STRING_32} "class", create {E_JC_GAME_INPUT_MOTION_EVENT_PROCESSOR_A_P_I5})
			Result.set_super ({E_JC_BASE_GAME_INPUT_MOTION_EVENT_PROCESSOR}.jdesc)
			Result.add_slot ({JFLD}.q_f__log_util, Void)
			Result.add_slot ({JFLD}.q_f__display_info, Void)
			Result.add_slot ({JFLD}.q_f__motion_recognizer_array, Void)
			Result.add_slot ({JFLD}.q_f___t_o_t_a_l___m_i_n_u_s___o_n_e, {INTEGER_64} 0)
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

	x_instance: INTEGER = 0

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_game_input_motion_event_processor_a_p_i5_0, {JSEL}.z_jm__is_valid_1, {JSEL}.z_jm__process_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_game_input_motion_event_processor_a_p_i5_0 then
				Result := i_jinit___jc_game_input_motion_event_processor_a_p_i5_0 (this)
			when {JSEL}.z_jm__is_valid_1 then
				Result := i_jm__is_valid_1 (this, a [0])
			when {JSEL}.z_jm__process_1 then
				Result := i_jm__process_1 (this, a [0])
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
				jv := {E_JC_BASE_GAME_INPUT_MOTION_EVENT_PROCESSOR}.s_jclinit_0
				jv := {JR}.sput (jsv, x_instance, {JR}.getf ({E_JC_NULL_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___n_u_l_l___o_b_j_e_c_t))
			end
		ensure
			class
		end

	s_jm__get_instance_0: detachable ANY
		local
			jv: detachable ANY
		do
			jv := s_jclinit_0
			if {JR}.jeq (jsv.item (x_instance), {JR}.getf ({E_JC_NULL_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___n_u_l_l___o_b_j_e_c_t)) then
				jv := {JR}.sput (jsv, x_instance, {E_JC_GAME_INPUT_MOTION_EVENT_PROCESSOR_A_P_I5}.s_jnew_0)
			end
			Result := jsv.item (x_instance)
		ensure
			class
		end

	s_jnew_0: detachable ANY
		local
			jv: detachable ANY
			t1: detachable ANY
		do
			jv := s_jclinit_0
			jv := {E_JC_GAME_INPUT_MOTION_EVENT_PROCESSOR_A_P_I5}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_GAME_INPUT_MOTION_EVENT_PROCESSOR_A_P_I5}.jdesc, False)
			jv := {E_JC_GAME_INPUT_MOTION_EVENT_PROCESSOR_A_P_I5}.i_jinit___jc_game_input_motion_event_processor_a_p_i5_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_game_input_motion_event_processor_a_p_i5_0 (this: detachable ANY): detachable ANY
		local
			v_l__size: detachable ANY
			v_l__index: detachable ANY
			jv: detachable ANY
			jw1: BOOLEAN
		do
			jv := {E_JC_BASE_GAME_INPUT_MOTION_EVENT_PROCESSOR}.i_jinit___jc_base_game_input_motion_event_processor_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__display_info, {E_JC_DISPLAY_INFO_SINGLETON}.s_jm__get_instance_0)
			v_l__size := {JR}.getf ({E_JC_GAME_INPUT_MOTION_INFO_A_P_I5}.s_jm__get_instance_0, {JFLD}.q_f___m_a_x___p_o_i_n_t_e_r_s)
			jv := {JR}.setf (this, {JFLD}.q_f__motion_recognizer_array, {JR}.newarr ({ARRAY [detachable ANY]} <<v_l__size>>, Void))
			jv := {JR}.setf (this, {JFLD}.q_f___t_o_t_a_l___m_i_n_u_s___o_n_e, v_l__size)
			v_l__index := {INTEGER_64} 0
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.lt (v_l__index, v_l__size)) then
					jw1 := False
				else
					jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__motion_recognizer_array), v_l__index, {E_JC_ALL_MOTION_RECOGNIZER}.s_jnew_0)
					if jw1 then
						v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} 1)
					end
				end
			end
		ensure
			class
		end

	i_jm__is_valid_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__pointer_id: detachable ANY
			v_l__message: detachable ANY
			jv: detachable ANY
		do
			v_l__pointer_id := a1
			if {JR}.gt (v_l__pointer_id, {JR}.getf (this, {JFLD}.q_f___t_o_t_a_l___m_i_n_u_s___o_n_e)) then
				v_l__message := {STRING_32} "Log that the pointer Ids are not what would be expected or Android has more than what I set my stuff to support pointerId: "
				jv := {E_JC_FORCED_LOG_UTIL}.s_jm__log_2 ({JR}.cat ({JR}.str (v_l__message), {JR}.str (v_l__pointer_id)), this)
				Result := False
			else
				Result := True
			end
		ensure
			class
		end

	i_jm__process_1_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
			jw1: BOOLEAN
			jw2: BOOLEAN
			jw3: BOOLEAN
		do
			if not jtried then
				jf.l.put ({JR}.send (jf.l.item (1), {JSEL}.z_jm__get_action_0, {ARRAY [detachable ANY]} <<>>), 2)
				jf.l.put ({JR}.alen ({JR}.getf (jf.l.item (0), {JFLD}.q_f__motion_recognizer_array)), 3)
				if {JR}.gt (jf.l.item (3), {JR}.send (jf.l.item (1), {JSEL}.z_jm__get_pointer_count_0, {ARRAY [detachable ANY]} <<>>)) then
					jf.l.put ({JR}.send (jf.l.item (1), {JSEL}.z_jm__get_pointer_count_0, {ARRAY [detachable ANY]} <<>>), 3)
				else
					jf.l.put ({STRING_32} "Log that Android has more pointers than I have expected so increase it motionEvent.getPointerCount(): ", 4)
					jv := {E_JC_FORCED_LOG_UTIL}.s_jm__log_2 ({JR}.cat ({JR}.str (jf.l.item (4)), {JR}.str ({JR}.send (jf.l.item (1), {JSEL}.z_jm__get_pointer_count_0, {ARRAY [detachable ANY]} <<>>))), jf.l.item (0))
				end
				jf.l.put ({JR}.op_sub_i (jf.l.item (3), {INTEGER_64} 1), 5)
				if {JR}.jeq (jf.l.item (2), {E_JC_MOTION_EVENT}.jss.item ({E_JC_MOTION_EVENT}.x__a_c_t_i_o_n___d_o_w_n)) then
					jf.l.put (jf.l.item (5), 6)
					from
						jw1 := True
					until
						not jw1
					loop
						if not ({JR}.ge (jf.l.item (6), {INTEGER_64} 0)) then
							jw1 := False
						else
							jf.l.put ({JR}.send (jf.l.item (1), {JSEL}.z_jm__get_pointer_id_1, {ARRAY [detachable ANY]} <<jf.l.item (6)>>), 7)
							if {JR}.tb ({JR}.send (jf.l.item (0), {JSEL}.z_jm__is_valid_1, {ARRAY [detachable ANY]} <<jf.l.item (7)>>)) then
								jf.l.put ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__display_info), {JSEL}.z_jm__get_scalable_listener_0, {ARRAY [detachable ANY]} <<>>), 8)
								jf.l.put ({JR}.conv ({JR}.op_div_d ({JR}.op_sub_i ({JR}.send (jf.l.item (1), {JSEL}.z_jm__get_x_1, {ARRAY [detachable ANY]} <<jf.l.item (6)>>), {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__display_info), {JSEL}.z_jm__get_left_0, {ARRAY [detachable ANY]} <<>>)), {JR}.send (jf.l.item (8), {JSEL}.z_jm__get_ratio_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__display_info), {JSEL}.z_jm__get_ratio_0, {ARRAY [detachable ANY]} <<>>)>>)), 'i'), 9)
								jf.l.put ({JR}.conv ({JR}.op_div_d ({JR}.op_sub_i ({JR}.send (jf.l.item (1), {JSEL}.z_jm__get_y_1, {ARRAY [detachable ANY]} <<jf.l.item (6)>>), {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__display_info), {JSEL}.z_jm__get_top_0, {ARRAY [detachable ANY]} <<>>)), {JR}.send (jf.l.item (8), {JSEL}.z_jm__get_ratio_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__display_info), {JSEL}.z_jm__get_ratio_0, {ARRAY [detachable ANY]} <<>>)>>)), 'i'), 10)
								jv := {JR}.send ({JR}.aget ({JR}.getf (jf.l.item (0), {JFLD}.q_f__motion_recognizer_array), jf.l.item (7)), {JSEL}.z_jm__process_start_motion_event_4, {ARRAY [detachable ANY]} <<jf.l.item (9), jf.l.item (10), {JR}.send (jf.l.item (1), {JSEL}.z_jm__get_device_id_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 0>>)
							end
							if jw1 then
								jf.l.put ({JR}.inc (jf.l.item (6), 'i', {INTEGER_64} -1), 6)
							end
						end
					end
				else
					if ({JR}.jeq (jf.l.item (2), {E_JC_MOTION_EVENT}.jss.item ({E_JC_MOTION_EVENT}.x__a_c_t_i_o_n___u_p)) or else {JR}.jeq (jf.l.item (2), {E_JC_MOTION_EVENT}.jss.item ({E_JC_MOTION_EVENT}.x__a_c_t_i_o_n___c_a_n_c_e_l))) then
						jf.l.put (jf.l.item (5), 6)
						from
							jw2 := True
						until
							not jw2
						loop
							if not ({JR}.ge (jf.l.item (6), {INTEGER_64} 0)) then
								jw2 := False
							else
								jf.l.put ({JR}.send (jf.l.item (1), {JSEL}.z_jm__get_pointer_id_1, {ARRAY [detachable ANY]} <<jf.l.item (6)>>), 7)
								if {JR}.tb ({JR}.send (jf.l.item (0), {JSEL}.z_jm__is_valid_1, {ARRAY [detachable ANY]} <<jf.l.item (7)>>)) then
									jf.l.put ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__display_info), {JSEL}.z_jm__get_scalable_listener_0, {ARRAY [detachable ANY]} <<>>), 8)
									jf.l.put ({JR}.conv ({JR}.op_div_d ({JR}.op_sub_i ({JR}.send (jf.l.item (1), {JSEL}.z_jm__get_x_1, {ARRAY [detachable ANY]} <<jf.l.item (6)>>), {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__display_info), {JSEL}.z_jm__get_left_0, {ARRAY [detachable ANY]} <<>>)), {JR}.send (jf.l.item (8), {JSEL}.z_jm__get_ratio_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__display_info), {JSEL}.z_jm__get_ratio_0, {ARRAY [detachable ANY]} <<>>)>>)), 'i'), 9)
									jf.l.put ({JR}.conv ({JR}.op_div_d ({JR}.op_sub_i ({JR}.send (jf.l.item (1), {JSEL}.z_jm__get_y_1, {ARRAY [detachable ANY]} <<jf.l.item (6)>>), {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__display_info), {JSEL}.z_jm__get_top_0, {ARRAY [detachable ANY]} <<>>)), {JR}.send (jf.l.item (8), {JSEL}.z_jm__get_ratio_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__display_info), {JSEL}.z_jm__get_ratio_0, {ARRAY [detachable ANY]} <<>>)>>)), 'i'), 10)
									jv := {JR}.send ({JR}.aget ({JR}.getf (jf.l.item (0), {JFLD}.q_f__motion_recognizer_array), jf.l.item (7)), {JSEL}.z_jm__process_end_motion_event_4, {ARRAY [detachable ANY]} <<jf.l.item (9), jf.l.item (10), {JR}.send (jf.l.item (1), {JSEL}.z_jm__get_device_id_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 0>>)
								end
								if jw2 then
									jf.l.put ({JR}.inc (jf.l.item (6), 'i', {INTEGER_64} -1), 6)
								end
							end
						end
					else
						if {JR}.jeq (jf.l.item (2), {E_JC_MOTION_EVENT}.jss.item ({E_JC_MOTION_EVENT}.x__a_c_t_i_o_n___m_o_v_e)) then
							jf.l.put (jf.l.item (5), 6)
							from
								jw3 := True
							until
								not jw3
							loop
								if not ({JR}.ge (jf.l.item (6), {INTEGER_64} 0)) then
									jw3 := False
								else
									jf.l.put ({JR}.send (jf.l.item (1), {JSEL}.z_jm__get_pointer_id_1, {ARRAY [detachable ANY]} <<jf.l.item (6)>>), 7)
									if {JR}.tb ({JR}.send (jf.l.item (0), {JSEL}.z_jm__is_valid_1, {ARRAY [detachable ANY]} <<jf.l.item (7)>>)) then
										jf.l.put ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__display_info), {JSEL}.z_jm__get_scalable_listener_0, {ARRAY [detachable ANY]} <<>>), 8)
										jf.l.put ({JR}.conv ({JR}.op_div_d ({JR}.op_sub_i ({JR}.send (jf.l.item (1), {JSEL}.z_jm__get_x_1, {ARRAY [detachable ANY]} <<jf.l.item (6)>>), {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__display_info), {JSEL}.z_jm__get_left_0, {ARRAY [detachable ANY]} <<>>)), {JR}.send (jf.l.item (8), {JSEL}.z_jm__get_ratio_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__display_info), {JSEL}.z_jm__get_ratio_0, {ARRAY [detachable ANY]} <<>>)>>)), 'i'), 9)
										jf.l.put ({JR}.conv ({JR}.op_div_d ({JR}.op_sub_i ({JR}.send (jf.l.item (1), {JSEL}.z_jm__get_y_1, {ARRAY [detachable ANY]} <<jf.l.item (6)>>), {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__display_info), {JSEL}.z_jm__get_top_0, {ARRAY [detachable ANY]} <<>>)), {JR}.send (jf.l.item (8), {JSEL}.z_jm__get_ratio_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__display_info), {JSEL}.z_jm__get_ratio_0, {ARRAY [detachable ANY]} <<>>)>>)), 'i'), 10)
										jv := {JR}.send ({JR}.aget ({JR}.getf (jf.l.item (0), {JFLD}.q_f__motion_recognizer_array), jf.l.item (7)), {JSEL}.z_jm__process_dragged_motion_event_4, {ARRAY [detachable ANY]} <<jf.l.item (9), jf.l.item (10), {JR}.send (jf.l.item (1), {JSEL}.z_jm__get_device_id_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 0>>)
									end
									if jw3 then
										jf.l.put ({JR}.inc (jf.l.item (6), 'i', {INTEGER_64} -1), 6)
									end
								end
							end
						end
					end
				end
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 11)
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), jf.l.item (0), {JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___p_r_o_c_e_s_s), jf.l.item (11)>>)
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

	i_jm__process_1 (this, a1: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (12)
			jf.l.put (this, 0)
			jf.l.put (a1, 1)
			i_jm__process_1_t1 (jf)
			Result := jf.res
		ensure
			class
		end

end

