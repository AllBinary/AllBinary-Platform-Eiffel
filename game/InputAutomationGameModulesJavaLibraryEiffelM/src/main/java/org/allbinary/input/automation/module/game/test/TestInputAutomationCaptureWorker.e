-- Generated Code Do Not Modify

--@class E_JC_TEST_INPUT_AUTOMATION_CAPTURE_WORKER JcTestInputAutomationCaptureWorker class
--@sel z_jinit___jc_test_input_automation_capture_worker_4
--@sel z_jm__process_data_worker_results_0
--@sel z_jm__process_0
--@sel z_jm__get_generic_profile_actions_0
--@sel z_jm__set_generic_profile_actions_1
--@fld q_f__log_util___test_input_automation_capture_worker
--@fld q_f__generic_profile_actions
--@fld q_f___m_e_s_s_a_g_e
--@fld q_f___p_r_o_c_e_s_s___d_a_t_a___w_o_r_k_e_r___r_e_s_u_l_t_s
--@fld q_f___i_m_a_g_e___a_v_a_i_l_a_b_l_e___s_o___p_r_o_c_e_s_s_i_n_g
--@fld q_f___i_m_a_g_e___n_o_t___a_v_a_i_l_a_b_l_e
class
	E_JC_TEST_INPUT_AUTOMATION_CAPTURE_WORKER

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcTestInputAutomationCaptureWorker", {STRING_32} "org.allbinary.input.automation.module.game.test", {STRING_32} "class", create {E_JC_TEST_INPUT_AUTOMATION_CAPTURE_WORKER})
			Result.set_super ({E_JC_ABSTRACT_INPUT_AUTOMATION_WORKER}.jdesc)
			Result.add_slot ({JFLD}.q_f__log_util___test_input_automation_capture_worker, Void)
			Result.add_slot ({JFLD}.q_f__generic_profile_actions, Void)
			Result.add_slot ({JFLD}.q_f___m_e_s_s_a_g_e, Void)
			Result.add_slot ({JFLD}.q_f___p_r_o_c_e_s_s___d_a_t_a___w_o_r_k_e_r___r_e_s_u_l_t_s, Void)
			Result.add_slot ({JFLD}.q_f___i_m_a_g_e___a_v_a_i_l_a_b_l_e___s_o___p_r_o_c_e_s_s_i_n_g, Void)
			Result.add_slot ({JFLD}.q_f___i_m_a_g_e___n_o_t___a_v_a_i_l_a_b_l_e, Void)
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
			when {JSEL}.z_jinit___jc_test_input_automation_capture_worker_4, {JSEL}.z_jm__process_data_worker_results_0, {JSEL}.z_jm__process_0, {JSEL}.z_jm__get_generic_profile_actions_0, 
				{JSEL}.z_jm__set_generic_profile_actions_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_test_input_automation_capture_worker_4 then
				Result := i_jinit___jc_test_input_automation_capture_worker_4 (this, a [0], a [1], a [2], a [3])
			when {JSEL}.z_jm__process_data_worker_results_0 then
				Result := i_jm__process_data_worker_results_0 (this)
			when {JSEL}.z_jm__process_0 then
				Result := i_jm__process_0 (this)
			when {JSEL}.z_jm__get_generic_profile_actions_0 then
				Result := i_jm__get_generic_profile_actions_0 (this)
			when {JSEL}.z_jm__set_generic_profile_actions_1 then
				Result := i_jm__set_generic_profile_actions_1 (this, a [0])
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
				jv := {E_JC_ABSTRACT_INPUT_AUTOMATION_WORKER}.s_jclinit_0
			end
		ensure
			class
		end

	s_jnew_4 (a1, a2, a3, a4: detachable ANY): detachable ANY
		local
			v_l__input_automation_action_interface: detachable ANY
			v_l__generic_profile_actions: detachable ANY
			v_l__image_comparator_constraints_interface: detachable ANY
			v_l__motion_rectangle_constraints_interface: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
			t3: detachable ANY
			t4: detachable ANY
			t5: detachable ANY
		do
			v_l__input_automation_action_interface := a1
			v_l__generic_profile_actions := a2
			v_l__image_comparator_constraints_interface := a3
			v_l__motion_rectangle_constraints_interface := a4
			jv := s_jclinit_0
			t1 := v_l__input_automation_action_interface
			t2 := v_l__generic_profile_actions
			t3 := v_l__image_comparator_constraints_interface
			t4 := v_l__motion_rectangle_constraints_interface
			jv := {E_JC_TEST_INPUT_AUTOMATION_CAPTURE_WORKER}.s_jclinit_0
			t5 := {JR}.alloc ({E_JC_TEST_INPUT_AUTOMATION_CAPTURE_WORKER}.jdesc, False)
			jv := {E_JC_TEST_INPUT_AUTOMATION_CAPTURE_WORKER}.i_jinit___jc_test_input_automation_capture_worker_4 (t5, t1, t2, t3, t4)
			Result := t5
		ensure
			class
		end

	i_jinit___jc_test_input_automation_capture_worker_4 (this, a1, a2, a3, a4: detachable ANY): detachable ANY
		local
			v_l__input_automation_action_interface: detachable ANY
			v_l__generic_profile_actions: detachable ANY
			v_l__image_comparator_constraints_interface: detachable ANY
			v_l__motion_rectangle_constraints_interface: detachable ANY
			jv: detachable ANY
		do
			v_l__input_automation_action_interface := a1
			v_l__generic_profile_actions := a2
			v_l__image_comparator_constraints_interface := a3
			v_l__motion_rectangle_constraints_interface := a4
			jv := {E_JC_ABSTRACT_INPUT_AUTOMATION_WORKER}.i_jinit___jc_abstract_input_automation_worker_1 (this, v_l__input_automation_action_interface)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util___test_input_automation_capture_worker, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f___m_e_s_s_a_g_e, {STRING_32} "GenericInputAutomationCaptureWorker")
			jv := {JR}.setf (this, {JFLD}.q_f___p_r_o_c_e_s_s___d_a_t_a___w_o_r_k_e_r___r_e_s_u_l_t_s, {STRING_32} "processDataWorkerResults")
			jv := {JR}.setf (this, {JFLD}.q_f___i_m_a_g_e___a_v_a_i_l_a_b_l_e___s_o___p_r_o_c_e_s_s_i_n_g, {STRING_32} "Image Available so processing")
			jv := {JR}.setf (this, {JFLD}.q_f___i_m_a_g_e___n_o_t___a_v_a_i_l_a_b_l_e, {STRING_32} "Image Not Available")
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util___test_input_automation_capture_worker), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f___m_e_s_s_a_g_e), this, {JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_strings), {JFLD}.q_f___c_o_n_s_t_r_u_c_t_o_r)>>)
			jv := {JR}.send (this, {JSEL}.z_jm__set_generic_profile_actions_1, {ARRAY [detachable ANY]} <<v_l__generic_profile_actions>>)
		ensure
			class
		end

	i_jm__process_data_worker_results_0 (this: detachable ANY): detachable ANY
		local
			v_l__cache_interface: detachable ANY
			v_l__any_type: detachable ANY
			v_l__hash_map: detachable ANY
			v_l__set: detachable ANY
			v_l__action_name_array: detachable ANY
			v_l__size: detachable ANY
			v_l__index: detachable ANY
			v_l__action_name_string: detachable ANY
			v_l__generic_profile_action: detachable ANY
			v_l__generic_profile_action_script: detachable ANY
			v_l__vector: detachable ANY
			jv: detachable ANY
			jw1: BOOLEAN
		do
			v_l__cache_interface := {E_JC_CAPTURED_BUFFERED_IMAGES_CACHE_SINGLETON}.s_jm__get_instance_0
			if {JR}.gt ({JR}.send ({JR}.send (v_l__cache_interface, {JSEL}.z_jm__key_set_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 0) then
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util___test_input_automation_capture_worker), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f___i_m_a_g_e___a_v_a_i_l_a_b_l_e___s_o___p_r_o_c_e_s_s_i_n_g), this, {JR}.getf (this, {JFLD}.q_f___p_r_o_c_e_s_s___d_a_t_a___w_o_r_k_e_r___r_e_s_u_l_t_s)>>)
				v_l__any_type := {JR}.aget ({JR}.send ({JR}.send (v_l__cache_interface, {JSEL}.z_jm__key_set_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__to_array_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 0)
				v_l__hash_map := {JR}.send ({JR}.send (this, {JSEL}.z_jm__get_generic_profile_actions_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_hash_map_0, {ARRAY [detachable ANY]} <<>>)
				v_l__set := {JR}.send (v_l__hash_map, {JSEL}.z_jm__key_set_0, {ARRAY [detachable ANY]} <<>>)
				v_l__action_name_array := {JR}.send (v_l__set, {JSEL}.z_jm__to_array_0, {ARRAY [detachable ANY]} <<>>)
				v_l__size := {JR}.alen (v_l__action_name_array)
				v_l__index := {INTEGER_64} 0
				from
					jw1 := True
				until
					not jw1
				loop
					if not ({JR}.lt (v_l__index, v_l__size)) then
						jw1 := False
					else
						v_l__action_name_string := {JR}.aget (v_l__action_name_array, v_l__index)
						v_l__generic_profile_action := {JR}.send (v_l__hash_map, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<v_l__action_name_string>>)
						v_l__generic_profile_action_script := {JR}.send (v_l__generic_profile_action, {JSEL}.z_jm__get_generic_profile_action_script_0, {ARRAY [detachable ANY]} <<>>)
						v_l__vector := {JR}.send (v_l__generic_profile_action_script, {JSEL}.z_jm__get_profile_action_condition_interface_vector_0, {ARRAY [detachable ANY]} <<>>)
						if jw1 then
							v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} 1)
						end
					end
				end
				jv := {JR}.send (v_l__cache_interface, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<v_l__any_type>>)
			else
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util___test_input_automation_capture_worker), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f___i_m_a_g_e___n_o_t___a_v_a_i_l_a_b_l_e), this, {JR}.getf (this, {JFLD}.q_f___p_r_o_c_e_s_s___d_a_t_a___w_o_r_k_e_r___r_e_s_u_l_t_s)>>)
			end
		ensure
			class
		end

	i_jm__process_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util___test_input_automation_capture_worker), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_strings), {JFLD}.q_f___s_t_a_r_t), this, {JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_strings), {JFLD}.q_f___p_r_o_c_e_s_s)>>)
			jv := {JR}.send (this, {JSEL}.z_jm__start_data_workers_0, {ARRAY [detachable ANY]} <<>>)
			jv := {JR}.send (this, {JSEL}.z_jm__process_data_worker_results_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__get_generic_profile_actions_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__generic_profile_actions)
		ensure
			class
		end

	i_jm__set_generic_profile_actions_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__generic_profile_actions: detachable ANY
			jv: detachable ANY
		do
			v_l__generic_profile_actions := a1
			jv := {JR}.setf (this, {JFLD}.q_f__generic_profile_actions, v_l__generic_profile_actions)
		ensure
			class
		end

end

