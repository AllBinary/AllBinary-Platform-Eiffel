-- Generated Code Do Not Modify

--@class E_JC_TEST_INPUT_FOR_MOTION_RECTANGLES_RESULTS_WORKER JcTestInputForMotionRectanglesResultsWorker class
--@sel z_jinit___jc_test_input_for_motion_rectangles_results_worker_0
--@sel z_jm__get_motion_rectangles_vector_0
--@sel z_jm__on_motion_rectangles_image_comparison_results_event_1
--@sel z_jm__on_event_1
--@sel z_jm__is_running_0
--@sel z_jm__set_running_1
--@sel z_jm__run_0
--@fld q_f__log_util
--@fld q_f__common_strings
--@fld q_f__index
--@fld q_f__running
--@fld q_f__motion_rectangles_vector
class
	E_JC_TEST_INPUT_FOR_MOTION_RECTANGLES_RESULTS_WORKER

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
			create Result.make ({STRING_32} "JcTestInputForMotionRectanglesResultsWorker", {STRING_32} "org.allbinary.media.image.comparison.motion", {STRING_32} "class", create {E_JC_TEST_INPUT_FOR_MOTION_RECTANGLES_RESULTS_WORKER})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_interface_name ({STRING_32} "JcMotionRectanglesResultsListener")
			Result.add_slot ({JFLD}.q_f__log_util, Void)
			Result.add_slot ({JFLD}.q_f__common_strings, Void)
			Result.add_slot ({JFLD}.q_f__index, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__running, False)
			Result.add_slot ({JFLD}.q_f__motion_rectangles_vector, Void)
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
			when {JSEL}.z_jinit___jc_test_input_for_motion_rectangles_results_worker_0, {JSEL}.z_jm__get_motion_rectangles_vector_0, {JSEL}.z_jm__on_motion_rectangles_image_comparison_results_event_1, {JSEL}.z_jm__on_event_1, 
				{JSEL}.z_jm__is_running_0, {JSEL}.z_jm__set_running_1, {JSEL}.z_jm__run_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_test_input_for_motion_rectangles_results_worker_0 then
				Result := i_jinit___jc_test_input_for_motion_rectangles_results_worker_0 (this)
			when {JSEL}.z_jm__get_motion_rectangles_vector_0 then
				Result := i_jm__get_motion_rectangles_vector_0 (this)
			when {JSEL}.z_jm__on_motion_rectangles_image_comparison_results_event_1 then
				Result := i_jm__on_motion_rectangles_image_comparison_results_event_1 (this, a [0])
			when {JSEL}.z_jm__on_event_1 then
				Result := i_jm__on_event_1 (this, a [0])
			when {JSEL}.z_jm__is_running_0 then
				Result := i_jm__is_running_0 (this)
			when {JSEL}.z_jm__set_running_1 then
				Result := i_jm__set_running_1 (this, a [0])
			when {JSEL}.z_jm__run_0 then
				Result := i_jm__run_0 (this)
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
			jv := {E_JC_TEST_INPUT_FOR_MOTION_RECTANGLES_RESULTS_WORKER}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_TEST_INPUT_FOR_MOTION_RECTANGLES_RESULTS_WORKER}.jdesc, False)
			jv := {E_JC_TEST_INPUT_FOR_MOTION_RECTANGLES_RESULTS_WORKER}.i_jinit___jc_test_input_for_motion_rectangles_results_worker_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_test_input_for_motion_rectangles_results_worker_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__common_strings, {E_JC_COMMON_STRINGS}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__motion_rectangles_vector, {E_JC_BASIC_ARRAY_LIST_D}.s_jnew_0)
		ensure
			class
		end

	i_jm__get_motion_rectangles_vector_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__motion_rectangles_vector)
		ensure
			class
		end

	i_jm__on_motion_rectangles_image_comparison_results_event_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__motion_rectangles_image_comparison_results_event: detachable ANY
			jv: detachable ANY
		do
			v_l__motion_rectangles_image_comparison_results_event := a1
			jv := {JR}.send ({JR}.send (this, {JSEL}.z_jm__get_motion_rectangles_vector_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__motion_rectangles_image_comparison_results_event, {JSEL}.z_jm__get_motion_rectangles_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.send (this, {JSEL}.z_jm__run_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__on_event_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__all_binary_event_object: detachable ANY
			jv: detachable ANY
		do
			v_l__all_binary_event_object := a1
			jv := {JR}.send (this, {JSEL}.z_jm__on_motion_rectangles_image_comparison_results_event_1, {ARRAY [detachable ANY]} <<v_l__all_binary_event_object>>)
		ensure
			class
		end

	i_jm__is_running_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__running)
		ensure
			class
		end

	i_jm__set_running_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__running: detachable ANY
			jv: detachable ANY
		do
			v_l__running := a1
			jv := {JR}.setf (this, {JFLD}.q_f__running, v_l__running)
		ensure
			class
		end

	i_jm__run_0_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
			jw1: BOOLEAN
			t1: detachable ANY
		do
			if not jtried then
				jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___s_t_a_r_t), jf.l.item (0), {JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___r_u_n)>>)
				jv := {JR}.send (jf.l.item (0), {JSEL}.z_jm__set_running_1, {ARRAY [detachable ANY]} <<True>>)
				jf.l.put ({E_JC_TIME_DELAY_HELPER}.s_jnew_1 ({INTEGER_64} 1000), 1)
				jv := {JR}.send (jf.l.item (1), {JSEL}.z_jm__set_start_time_t_n_t_0, {ARRAY [detachable ANY]} <<>>)
				jf.l.put ({JR}.send ({JR}.send (jf.l.item (0), {JSEL}.z_jm__get_motion_rectangles_vector_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{INTEGER_64} 0>>), 2)
				jf.l.put ({JR}.send (jf.l.item (2), {JSEL}.z_jm__get_vector_0, {ARRAY [detachable ANY]} <<>>), 3)
				if {JR}.gt ({JR}.send (jf.l.item (3), {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 0) then
					jf.l.put ({JR}.send (jf.l.item (3), {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{INTEGER_64} 0>>), 4)
					jf.l.put ({JR}.send ({E_JC_INPUT_ROBOT_FACTORY}.s_jm__get_instance_0, {JSEL}.z_jm__get_0, {ARRAY [detachable ANY]} <<>>), 5)
					jf.l.put ({JR}.send ({JR}.send (jf.l.item (5), {JSEL}.z_jm__key_set_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__to_array_0, {ARRAY [detachable ANY]} <<>>), 6)
					jf.l.put ({JR}.alen (jf.l.item (6)), 7)
					jf.l.put ({INTEGER_64} 0, 8)
					from
						jw1 := True
					until
						not jw1
					loop
						if not ({JR}.lt (jf.l.item (8), jf.l.item (7))) then
							jw1 := False
						else
							jf.l.put ({JR}.aget (jf.l.item (6), jf.l.item (8)), 9)
							jf.l.put ({JR}.send (jf.l.item (5), {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<jf.l.item (9)>>), 10)
							jv := {JR}.send (jf.l.item (10), {JSEL}.z_jm__mouse_move_to_target_1, {ARRAY [detachable ANY]} <<jf.l.item (4)>>)
							if {JR}.jeq ({JR}.send ({JR}.send (jf.l.item (10), {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__compare_to_1, {ARRAY [detachable ANY]} <<{E_JC_TEMP_INPUT_ROBOT_NAMES}.jss.item ({E_JC_TEMP_INPUT_ROBOT_NAMES}.x__d_x___n_a_m_e)>>), {INTEGER_64} 0) then
								jv := {JR}.send (jf.l.item (10), {JSEL}.z_jm__mouse_press_1, {ARRAY [detachable ANY]} <<{E_JC_INPUT_EVENT}.jss.item ({E_JC_INPUT_EVENT}.x__b_u_t_t_o_n1___m_a_s_k)>>)
								jv := {E_JC_THREAD}.s_jm__sleep_1 ({INTEGER_64} 300)
								jv := {JR}.send (jf.l.item (10), {JSEL}.z_jm__mouse_release_1, {ARRAY [detachable ANY]} <<{E_JC_INPUT_EVENT}.jss.item ({E_JC_INPUT_EVENT}.x__b_u_t_t_o_n1___m_a_s_k)>>)
								jv := {JR}.send (jf.l.item (10), {JSEL}.z_jm__mouse_press_1, {ARRAY [detachable ANY]} <<{E_JC_INPUT_EVENT}.jss.item ({E_JC_INPUT_EVENT}.x__b_u_t_t_o_n2___m_a_s_k)>>)
								jv := {E_JC_THREAD}.s_jm__sleep_1 ({INTEGER_64} 300)
								jv := {JR}.send (jf.l.item (10), {JSEL}.z_jm__mouse_release_1, {ARRAY [detachable ANY]} <<{E_JC_INPUT_EVENT}.jss.item ({E_JC_INPUT_EVENT}.x__b_u_t_t_o_n2___m_a_s_k)>>)
								jv := {JR}.send (jf.l.item (10), {JSEL}.z_jm__mouse_press_1, {ARRAY [detachable ANY]} <<{E_JC_INPUT_EVENT}.jss.item ({E_JC_INPUT_EVENT}.x__b_u_t_t_o_n3___m_a_s_k)>>)
								jv := {E_JC_THREAD}.s_jm__sleep_1 ({INTEGER_64} 300)
								jv := {JR}.send (jf.l.item (10), {JSEL}.z_jm__mouse_release_1, {ARRAY [detachable ANY]} <<{E_JC_INPUT_EVENT}.jss.item ({E_JC_INPUT_EVENT}.x__b_u_t_t_o_n3___m_a_s_k)>>)
								jv := {JR}.send (jf.l.item (10), {JSEL}.z_jm__key_press_1, {ARRAY [detachable ANY]} <<{E_JC_KEY_EVENT}.jss.item ({E_JC_KEY_EVENT}.x__v_k__1)>>)
								jv := {E_JC_THREAD}.s_jm__sleep_1 ({INTEGER_64} 300)
								jv := {JR}.send (jf.l.item (10), {JSEL}.z_jm__key_release_1, {ARRAY [detachable ANY]} <<{E_JC_KEY_EVENT}.jss.item ({E_JC_KEY_EVENT}.x__v_k__1)>>)
								jv := {JR}.send (jf.l.item (10), {JSEL}.z_jm__key_press_1, {ARRAY [detachable ANY]} <<{E_JC_KEY_EVENT}.jss.item ({E_JC_KEY_EVENT}.x__v_k__2)>>)
								jv := {E_JC_THREAD}.s_jm__sleep_1 ({INTEGER_64} 300)
								jv := {JR}.send (jf.l.item (10), {JSEL}.z_jm__key_release_1, {ARRAY [detachable ANY]} <<{E_JC_KEY_EVENT}.jss.item ({E_JC_KEY_EVENT}.x__v_k__2)>>)
								jv := {JR}.send (jf.l.item (10), {JSEL}.z_jm__key_press_1, {ARRAY [detachable ANY]} <<{E_JC_KEY_EVENT}.jss.item ({E_JC_KEY_EVENT}.x__v_k__3)>>)
								jv := {E_JC_THREAD}.s_jm__sleep_1 ({INTEGER_64} 300)
								jv := {JR}.send (jf.l.item (10), {JSEL}.z_jm__key_release_1, {ARRAY [detachable ANY]} <<{E_JC_KEY_EVENT}.jss.item ({E_JC_KEY_EVENT}.x__v_k__3)>>)
								jv := {JR}.send (jf.l.item (10), {JSEL}.z_jm__key_press_1, {ARRAY [detachable ANY]} <<{E_JC_KEY_EVENT}.jss.item ({E_JC_KEY_EVENT}.x__v_k__4)>>)
								jv := {E_JC_THREAD}.s_jm__sleep_1 ({INTEGER_64} 300)
								jv := {JR}.send (jf.l.item (10), {JSEL}.z_jm__key_release_1, {ARRAY [detachable ANY]} <<{E_JC_KEY_EVENT}.jss.item ({E_JC_KEY_EVENT}.x__v_k__4)>>)
								jv := {JR}.send (jf.l.item (10), {JSEL}.z_jm__key_press_1, {ARRAY [detachable ANY]} <<{E_JC_KEY_EVENT}.jss.item ({E_JC_KEY_EVENT}.x__v_k___f1)>>)
								jv := {E_JC_THREAD}.s_jm__sleep_1 ({INTEGER_64} 300)
								jv := {JR}.send (jf.l.item (10), {JSEL}.z_jm__key_release_1, {ARRAY [detachable ANY]} <<{E_JC_KEY_EVENT}.jss.item ({E_JC_KEY_EVENT}.x__v_k___f1)>>)
							end
							if jw1 then
								jf.l.put ({JR}.inc (jf.l.item (8), 'i', {INTEGER_64} 1), 8)
							end
						end
					end
				end
				t1 := {JR}.incf (jf.l.item (0), {JFLD}.q_f__index, 'l', {INTEGER_64} 1, False)
				jv := {JR}.send ({JR}.send (jf.l.item (0), {JSEL}.z_jm__get_motion_rectangles_vector_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__remove_1, {ARRAY [detachable ANY]} <<jf.l.item (2)>>)
				jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({JR}.getf ({E_JC_COMMON_LABELS}.s_jm__get_instance_0, {JFLD}.q_f___e_l_a_p_s_e_d)), {JR}.str ({JR}.send (jf.l.item (1), {JSEL}.z_jm__get_elapsed_t_n_t_0, {ARRAY [detachable ANY]} <<>>))), jf.l.item (0), {JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___r_u_n)>>)
				jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___e_n_d), jf.l.item (0), {JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___r_u_n)>>)
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 11)
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), jf.l.item (0), {JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___r_u_n), jf.l.item (11)>>)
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

	i_jm__run_0 (this: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (12)
			jf.l.put (this, 0)
			i_jm__run_0_t1 (jf)
			Result := jf.res
		ensure
			class
		end

end

