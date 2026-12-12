-- Generated Code Do Not Modify

--@class E_JC_GENERIC_INPUT_AUTOMATION_WORKER JcGenericInputAutomationWorker class
--@sel z_jinit___jc_generic_input_automation_worker_4
--@sel z_jm__process_data_worker_results_0
--@sel z_jm__process_0
--@sel z_jm__get_generic_profile_0
--@sel z_jm__set_generic_profile_1
--@sel z_jm__get_frame_0
--@sel z_jm__set_frame_1
--@fld q_f__log_util___generic_input_automation_worker
--@fld q_f___p_r_o_c_e_s_s___d_a_t_a___w_o_r_k_e_r___r_e_s_u_l_t_s
--@fld q_f__last_frame
--@fld q_f__frame
--@fld q_f__generic_profile
class
	E_JC_GENERIC_INPUT_AUTOMATION_WORKER

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcGenericInputAutomationWorker", {STRING_32} "org.allbinary.input.automation.module.generic", {STRING_32} "class", create {E_JC_GENERIC_INPUT_AUTOMATION_WORKER})
			Result.set_super ({E_JC_ABSTRACT_INPUT_AUTOMATION_WORKER}.jdesc)
			Result.add_slot ({JFLD}.q_f__log_util___generic_input_automation_worker, Void)
			Result.add_slot ({JFLD}.q_f___p_r_o_c_e_s_s___d_a_t_a___w_o_r_k_e_r___r_e_s_u_l_t_s, Void)
			Result.add_slot ({JFLD}.q_f__last_frame, Void)
			Result.add_slot ({JFLD}.q_f__frame, Void)
			Result.add_slot ({JFLD}.q_f__generic_profile, Void)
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
			when {JSEL}.z_jinit___jc_generic_input_automation_worker_4, {JSEL}.z_jm__process_data_worker_results_0, {JSEL}.z_jm__process_0, {JSEL}.z_jm__get_generic_profile_0, 
				{JSEL}.z_jm__set_generic_profile_1, {JSEL}.z_jm__get_frame_0, {JSEL}.z_jm__set_frame_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_generic_input_automation_worker_4 then
				Result := i_jinit___jc_generic_input_automation_worker_4 (this, a [0], a [1], a [2], a [3])
			when {JSEL}.z_jm__process_data_worker_results_0 then
				Result := i_jm__process_data_worker_results_0 (this)
			when {JSEL}.z_jm__process_0 then
				Result := i_jm__process_0 (this)
			when {JSEL}.z_jm__get_generic_profile_0 then
				Result := i_jm__get_generic_profile_0 (this)
			when {JSEL}.z_jm__set_generic_profile_1 then
				Result := i_jm__set_generic_profile_1 (this, a [0])
			when {JSEL}.z_jm__get_frame_0 then
				Result := i_jm__get_frame_0 (this)
			when {JSEL}.z_jm__set_frame_1 then
				Result := i_jm__set_frame_1 (this, a [0])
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
			v_l__generic_profile: detachable ANY
			v_l__motion_rectangle_constraints_interface: detachable ANY
			v_l__image_comparator_constraints_interface: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
			t3: detachable ANY
			t4: detachable ANY
			t5: detachable ANY
		do
			v_l__input_automation_action_interface := a1
			v_l__generic_profile := a2
			v_l__motion_rectangle_constraints_interface := a3
			v_l__image_comparator_constraints_interface := a4
			jv := s_jclinit_0
			t1 := v_l__input_automation_action_interface
			t2 := v_l__generic_profile
			t3 := v_l__motion_rectangle_constraints_interface
			t4 := v_l__image_comparator_constraints_interface
			jv := {E_JC_GENERIC_INPUT_AUTOMATION_WORKER}.s_jclinit_0
			t5 := {JR}.alloc ({E_JC_GENERIC_INPUT_AUTOMATION_WORKER}.jdesc, False)
			jv := {E_JC_GENERIC_INPUT_AUTOMATION_WORKER}.i_jinit___jc_generic_input_automation_worker_4 (t5, t1, t2, t3, t4)
			Result := t5
		ensure
			class
		end

	i_jinit___jc_generic_input_automation_worker_4 (this, a1, a2, a3, a4: detachable ANY): detachable ANY
		local
			v_l__input_automation_action_interface: detachable ANY
			v_l__generic_profile: detachable ANY
			v_l__motion_rectangle_constraints_interface: detachable ANY
			v_l__image_comparator_constraints_interface: detachable ANY
			v_l__vector: detachable ANY
			v_l__size: detachable ANY
			v_l__index: detachable ANY
			v_l__generic_profile_data_worker_type: detachable ANY
			jv: detachable ANY
			jw1: BOOLEAN
		do
			v_l__input_automation_action_interface := a1
			v_l__generic_profile := a2
			v_l__motion_rectangle_constraints_interface := a3
			v_l__image_comparator_constraints_interface := a4
			jv := {E_JC_ABSTRACT_INPUT_AUTOMATION_WORKER}.i_jinit___jc_abstract_input_automation_worker_1 (this, v_l__input_automation_action_interface)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util___generic_input_automation_worker, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f___p_r_o_c_e_s_s___d_a_t_a___w_o_r_k_e_r___r_e_s_u_l_t_s, {STRING_32} "processDataWorkerResults")
			jv := {JR}.setf (this, {JFLD}.q_f__last_frame, {JR}.neg ({INTEGER_64} 1, 'i'))
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util___generic_input_automation_worker), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_strings), {JFLD}.q_f___s_t_a_r_t), this, {JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_strings), {JFLD}.q_f___c_o_n_s_t_r_u_c_t_o_r)>>)
			jv := {JR}.send (this, {JSEL}.z_jm__set_capture_worker_1, {ARRAY [detachable ANY]} <<{E_JC_GENERIC_PROFILE_CAPTURE_WORKER_FACTORY}.s_jm__get_instance_1 (v_l__generic_profile)>>)
			jv := {JR}.send (this, {JSEL}.z_jm__set_input_automation_action_interface_1, {ARRAY [detachable ANY]} <<v_l__input_automation_action_interface>>)
			jv := {JR}.send (this, {JSEL}.z_jm__set_image_comparison_worker_1, {ARRAY [detachable ANY]} <<{E_JC_IMAGE_COMPARISON_WORKER}.s_jnew_1 (v_l__image_comparator_constraints_interface)>>)
			jv := {JR}.send (this, {JSEL}.z_jm__set_motion_rectangles_worker_1, {ARRAY [detachable ANY]} <<{E_JC_MOTION_RECTANGLES_WORKER}.s_jnew_1 (v_l__motion_rectangle_constraints_interface)>>)
			jv := {JR}.send (this, {JSEL}.z_jm__set_generic_profile_1, {ARRAY [detachable ANY]} <<v_l__generic_profile>>)
			v_l__vector := {JR}.send ({JR}.send (this, {JSEL}.z_jm__get_generic_profile_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_generic_profile_data_worker_type_vector_0, {ARRAY [detachable ANY]} <<>>)
			v_l__size := {JR}.send (v_l__vector, {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>)
			v_l__index := {INTEGER_64} 0
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.lt (v_l__index, v_l__size)) then
					jw1 := False
				else
					v_l__generic_profile_data_worker_type := {JR}.send (v_l__vector, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<v_l__index>>)
					jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util___generic_input_automation_worker), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({STRING_32} "Adding Listener: "), {JR}.str (v_l__generic_profile_data_worker_type)), this, {JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_strings), {JFLD}.q_f___c_o_n_s_t_r_u_c_t_o_r)>>)
					if {JR}.jeq (v_l__generic_profile_data_worker_type, {E_JC_GENERIC_PROFILE_DATA_WORKER_TYPE}.jss.item ({E_JC_GENERIC_PROFILE_DATA_WORKER_TYPE}.x__c_o_m_p_a_r_i_s_o_n)) then
						jv := {JR}.send ({JR}.send (this, {JSEL}.z_jm__get_capture_worker_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__add_listener_interface_1, {ARRAY [detachable ANY]} <<{JR}.send (this, {JSEL}.z_jm__get_image_comparison_worker_0, {ARRAY [detachable ANY]} <<>>)>>)
					else
						if {JR}.jeq (v_l__generic_profile_data_worker_type, {E_JC_GENERIC_PROFILE_DATA_WORKER_TYPE}.jss.item ({E_JC_GENERIC_PROFILE_DATA_WORKER_TYPE}.x__m_o_t_i_o_n)) then
							jv := {JR}.send ({JR}.send (this, {JSEL}.z_jm__get_image_comparison_worker_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__add_listener_interface_1, {ARRAY [detachable ANY]} <<{JR}.send (this, {JSEL}.z_jm__get_motion_rectangles_worker_0, {ARRAY [detachable ANY]} <<>>)>>)
						end
					end
					if jw1 then
						v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} 1)
					end
				end
			end
		ensure
			class
		end

	i_jm__process_data_worker_results_0 (this: detachable ANY): detachable ANY
		local
			v_l__cache_interface: detachable ANY
			v_l__key_array: detachable ANY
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
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util___generic_input_automation_worker), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_strings), {JFLD}.q_f___s_t_a_r_t), this, {JR}.getf (this, {JFLD}.q_f___p_r_o_c_e_s_s___d_a_t_a___w_o_r_k_e_r___r_e_s_u_l_t_s)>>)
			jv := {JR}.send (this, {JSEL}.z_jm__wait_for_data_workers_0, {ARRAY [detachable ANY]} <<>>)
			v_l__cache_interface := {E_JC_CAPTURED_BUFFERED_IMAGES_CACHE_SINGLETON}.s_jm__get_instance_0
			v_l__key_array := {JR}.send ({JR}.send (v_l__cache_interface, {JSEL}.z_jm__key_set_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__to_array_0, {ARRAY [detachable ANY]} <<>>)
			if {JR}.gt ({JR}.alen (v_l__key_array), {INTEGER_64} 0) then
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util___generic_input_automation_worker), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{STRING_32} "Image Available", this, {JR}.getf (this, {JFLD}.q_f___p_r_o_c_e_s_s___d_a_t_a___w_o_r_k_e_r___r_e_s_u_l_t_s)>>)
				jv := {JR}.send (this, {JSEL}.z_jm__set_frame_1, {ARRAY [detachable ANY]} <<{JR}.aget (v_l__key_array, {JR}.op_sub_i ({JR}.alen (v_l__key_array), {INTEGER_64} 1))>>)
				if {JR}.gt ({JR}.send (this, {JSEL}.z_jm__get_frame_0, {ARRAY [detachable ANY]} <<>>), {JR}.getf (this, {JFLD}.q_f__last_frame)) then
					jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util___generic_input_automation_worker), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({STRING_32} "Processing new frame: "), {JR}.str ({JR}.send (this, {JSEL}.z_jm__get_frame_0, {ARRAY [detachable ANY]} <<>>))), this, {JR}.getf (this, {JFLD}.q_f___p_r_o_c_e_s_s___d_a_t_a___w_o_r_k_e_r___r_e_s_u_l_t_s)>>)
					v_l__hash_map := {JR}.send ({JR}.send ({JR}.send (this, {JSEL}.z_jm__get_generic_profile_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_generic_profile_actions_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_hash_map_0, {ARRAY [detachable ANY]} <<>>)
					v_l__set := {JR}.send (v_l__hash_map, {JSEL}.z_jm__key_set_0, {ARRAY [detachable ANY]} <<>>)
					jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util___generic_input_automation_worker), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({JR}.cat ({JR}.str ({STRING_32} "Processing "), {JR}.str ({JR}.send (v_l__set, {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>)))), {JR}.str ({STRING_32} "Actions")), this, {JR}.getf (this, {JFLD}.q_f___p_r_o_c_e_s_s___d_a_t_a___w_o_r_k_e_r___r_e_s_u_l_t_s)>>)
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
							jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util___generic_input_automation_worker), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({STRING_32} "Processing Action: "), {JR}.str (v_l__action_name_string)), this, {JR}.getf (this, {JFLD}.q_f___p_r_o_c_e_s_s___d_a_t_a___w_o_r_k_e_r___r_e_s_u_l_t_s)>>)
							v_l__generic_profile_action := {JR}.send (v_l__hash_map, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<v_l__action_name_string>>)
							v_l__generic_profile_action_script := {JR}.send (v_l__generic_profile_action, {JSEL}.z_jm__get_generic_profile_action_script_0, {ARRAY [detachable ANY]} <<>>)
							v_l__vector := {JR}.send (v_l__generic_profile_action_script, {JSEL}.z_jm__get_profile_action_condition_interface_vector_0, {ARRAY [detachable ANY]} <<>>)
							jv := {E_JC_CAPTURE_WORKER_UTIL}.s_jm__process_profile_action_conditions_2 (v_l__vector, {JR}.send (this, {JSEL}.z_jm__get_frame_0, {ARRAY [detachable ANY]} <<>>))
							if jw1 then
								v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} 1)
							end
						end
					end
					jv := {JR}.setf (this, {JFLD}.q_f__last_frame, {JR}.send (this, {JSEL}.z_jm__get_frame_0, {ARRAY [detachable ANY]} <<>>))
				end
			else
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util___generic_input_automation_worker), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{STRING_32} "Image Not Available", this, {JR}.getf (this, {JFLD}.q_f___p_r_o_c_e_s_s___d_a_t_a___w_o_r_k_e_r___r_e_s_u_l_t_s)>>)
			end
		ensure
			class
		end

	i_jm__process_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util___generic_input_automation_worker), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_strings), {JFLD}.q_f___s_t_a_r_t), this, {JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_strings), {JFLD}.q_f___p_r_o_c_e_s_s)>>)
			jv := {JR}.send (this, {JSEL}.z_jm__start_data_workers_0, {ARRAY [detachable ANY]} <<>>)
			jv := {JR}.send (this, {JSEL}.z_jm__process_data_worker_results_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__get_generic_profile_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__generic_profile)
		ensure
			class
		end

	i_jm__set_generic_profile_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__generic_profile: detachable ANY
			jv: detachable ANY
		do
			v_l__generic_profile := a1
			jv := {JR}.setf (this, {JFLD}.q_f__generic_profile, v_l__generic_profile)
		ensure
			class
		end

	i_jm__get_frame_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__frame)
		ensure
			class
		end

	i_jm__set_frame_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__frame: detachable ANY
			jv: detachable ANY
		do
			v_l__frame := a1
			jv := {JR}.setf (this, {JFLD}.q_f__frame, v_l__frame)
		ensure
			class
		end

end

