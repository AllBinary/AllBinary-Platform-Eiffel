-- Generated Code Do Not Modify

--@class E_JC_ABSTRACT_INPUT_AUTOMATION_WORKER JcAbstractInputAutomationWorker class
--@sel z_jinit___jc_abstract_input_automation_worker_1
--@sel z_jm__set_thread_1
--@sel z_jm__is_running_0
--@sel z_jm__set_running_1
--@sel z_jm__is_any_data_worker_running_0
--@sel z_jm__start_data_workers_0
--@sel z_jm__wait_for_data_workers_0
--@sel z_jm__stop_data_workers_0
--@sel z_jm__process_0
--@sel z_jm__run_0
--@sel z_jm__get_input_automation_action_interface_0
--@sel z_jm__set_input_automation_action_interface_1
--@sel z_jm__get_capture_worker_0
--@sel z_jm__set_capture_worker_1
--@sel z_jm__get_image_comparison_worker_0
--@sel z_jm__set_image_comparison_worker_1
--@sel z_jm__get_motion_rectangles_worker_0
--@sel z_jm__set_motion_rectangles_worker_1
--@fld q_f__log_util
--@fld q_f__common_strings
--@fld q_f__index
--@fld q_f__running
--@fld q_f__input_automation_action_interface
--@fld q_f__capture_worker_interface
--@fld q_f__image_comparison_worker
--@fld q_f__motion_rectangles_worker
--@fld q_f__capture_thread
class
	E_JC_ABSTRACT_INPUT_AUTOMATION_WORKER

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcAbstractInputAutomationWorker", {STRING_32} "org.allbinary.input.automation.module", {STRING_32} "class", create {E_JC_ABSTRACT_INPUT_AUTOMATION_WORKER})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_interface_name ({STRING_32} "JcRunnableInterface")
			Result.add_slot ({JFLD}.q_f__log_util, Void)
			Result.add_slot ({JFLD}.q_f__common_strings, Void)
			Result.add_slot ({JFLD}.q_f__index, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__running, False)
			Result.add_slot ({JFLD}.q_f__input_automation_action_interface, Void)
			Result.add_slot ({JFLD}.q_f__capture_worker_interface, Void)
			Result.add_slot ({JFLD}.q_f__image_comparison_worker, Void)
			Result.add_slot ({JFLD}.q_f__motion_rectangles_worker, Void)
			Result.add_slot ({JFLD}.q_f__capture_thread, Void)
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
			when {JSEL}.z_jinit___jc_abstract_input_automation_worker_1, {JSEL}.z_jm__set_thread_1, {JSEL}.z_jm__is_running_0, {JSEL}.z_jm__set_running_1, 
				{JSEL}.z_jm__is_any_data_worker_running_0, {JSEL}.z_jm__start_data_workers_0, {JSEL}.z_jm__wait_for_data_workers_0, {JSEL}.z_jm__stop_data_workers_0, 
				{JSEL}.z_jm__process_0, {JSEL}.z_jm__run_0, {JSEL}.z_jm__get_input_automation_action_interface_0, {JSEL}.z_jm__set_input_automation_action_interface_1, 
				{JSEL}.z_jm__get_capture_worker_0, {JSEL}.z_jm__set_capture_worker_1, {JSEL}.z_jm__get_image_comparison_worker_0, {JSEL}.z_jm__set_image_comparison_worker_1, 
				{JSEL}.z_jm__get_motion_rectangles_worker_0, {JSEL}.z_jm__set_motion_rectangles_worker_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_abstract_input_automation_worker_1 then
				Result := i_jinit___jc_abstract_input_automation_worker_1 (this, a [0])
			when {JSEL}.z_jm__set_thread_1 then
				Result := i_jm__set_thread_1 (this, a [0])
			when {JSEL}.z_jm__is_running_0 then
				Result := i_jm__is_running_0 (this)
			when {JSEL}.z_jm__set_running_1 then
				Result := i_jm__set_running_1 (this, a [0])
			when {JSEL}.z_jm__is_any_data_worker_running_0 then
				Result := i_jm__is_any_data_worker_running_0 (this)
			when {JSEL}.z_jm__start_data_workers_0 then
				Result := i_jm__start_data_workers_0 (this)
			when {JSEL}.z_jm__wait_for_data_workers_0 then
				Result := i_jm__wait_for_data_workers_0 (this)
			when {JSEL}.z_jm__stop_data_workers_0 then
				Result := i_jm__stop_data_workers_0 (this)
			when {JSEL}.z_jm__process_0 then
				Result := i_jm__process_0 (this)
			when {JSEL}.z_jm__run_0 then
				Result := i_jm__run_0 (this)
			when {JSEL}.z_jm__get_input_automation_action_interface_0 then
				Result := i_jm__get_input_automation_action_interface_0 (this)
			when {JSEL}.z_jm__set_input_automation_action_interface_1 then
				Result := i_jm__set_input_automation_action_interface_1 (this, a [0])
			when {JSEL}.z_jm__get_capture_worker_0 then
				Result := i_jm__get_capture_worker_0 (this)
			when {JSEL}.z_jm__set_capture_worker_1 then
				Result := i_jm__set_capture_worker_1 (this, a [0])
			when {JSEL}.z_jm__get_image_comparison_worker_0 then
				Result := i_jm__get_image_comparison_worker_0 (this)
			when {JSEL}.z_jm__set_image_comparison_worker_1 then
				Result := i_jm__set_image_comparison_worker_1 (this, a [0])
			when {JSEL}.z_jm__get_motion_rectangles_worker_0 then
				Result := i_jm__get_motion_rectangles_worker_0 (this)
			when {JSEL}.z_jm__set_motion_rectangles_worker_1 then
				Result := i_jm__set_motion_rectangles_worker_1 (this, a [0])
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

	s_jnew_1 (a1: detachable ANY): detachable ANY
		local
			v_l__input_automation_action_interface: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
		do
			v_l__input_automation_action_interface := a1
			jv := s_jclinit_0
			t1 := v_l__input_automation_action_interface
			jv := {E_JC_ABSTRACT_INPUT_AUTOMATION_WORKER}.s_jclinit_0
			t2 := {JR}.alloc ({E_JC_ABSTRACT_INPUT_AUTOMATION_WORKER}.jdesc, False)
			jv := {E_JC_ABSTRACT_INPUT_AUTOMATION_WORKER}.i_jinit___jc_abstract_input_automation_worker_1 (t2, t1)
			Result := t2
		ensure
			class
		end

	i_jinit___jc_abstract_input_automation_worker_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__input_automation_action_interface: detachable ANY
			jv: detachable ANY
		do
			v_l__input_automation_action_interface := a1
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__common_strings, {E_JC_COMMON_STRINGS}.s_jm__get_instance_0)
		ensure
			class
		end

	i_jm__set_thread_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__thread: detachable ANY
		do
			v_l__thread := a1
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

	i_jm__is_any_data_worker_running_0 (this: detachable ANY): detachable ANY
		local
			jst: INTEGER
		do
			if (not {JR}.jeq ({JR}.getf (this, {JFLD}.q_f__capture_thread), Void) and then ((({JR}.tb ({JR}.send ({JR}.getf (this, {JFLD}.q_f__capture_thread), {JSEL}.z_jm__is_alive_0, {ARRAY [detachable ANY]} <<>>)) or else {JR}.tb ({JR}.send ({JR}.send (this, {JSEL}.z_jm__get_capture_worker_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__is_running_0, {ARRAY [detachable ANY]} <<>>))) or else {JR}.tb ({JR}.send ({JR}.send (this, {JSEL}.z_jm__get_motion_rectangles_worker_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__is_running_0, {ARRAY [detachable ANY]} <<>>))) or else {JR}.tb ({JR}.send ({JR}.send (this, {JSEL}.z_jm__get_image_comparison_worker_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__is_running_0, {ARRAY [detachable ANY]} <<>>)))) then
				Result := True
				jst := 1
			end
			if jst = 0 then
				Result := False
			end
		ensure
			class
		end

	i_jm__start_data_workers_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			if not ({JR}.tb ({JR}.send (this, {JSEL}.z_jm__is_any_data_worker_running_0, {ARRAY [detachable ANY]} <<>>))) then
				jv := {JR}.setf (this, {JFLD}.q_f__capture_thread, {E_JC_THREAD}.s_jnew_1 ({JR}.send (this, {JSEL}.z_jm__get_capture_worker_0, {ARRAY [detachable ANY]} <<>>)))
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({STRING_32} "Starting CaptureWorkers - Need more images - Thread State: "), {JR}.str ({JR}.send ({JR}.send ({JR}.getf (this, {JFLD}.q_f__capture_thread), {JSEL}.z_jm__get_state_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>))), this, {STRING_32} "startCaptureWorkers">>)
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__capture_thread), {JSEL}.z_jm__start_0, {ARRAY [detachable ANY]} <<>>)
			end
		ensure
			class
		end

	i_jm__wait_for_data_workers_0 (this: detachable ANY): detachable ANY
		local
			jw1: BOOLEAN
			jv: detachable ANY
		do
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.tb ({JR}.send (this, {JSEL}.z_jm__is_any_data_worker_running_0, {ARRAY [detachable ANY]} <<>>))) then
					jw1 := False
				else
					jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{STRING_32} "Waiting", this, {JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_strings), {JFLD}.q_f___r_u_n)>>)
					jv := {E_JC_THREAD}.s_jm__sleep_1 ({INTEGER_64} 250)
				end
			end
		ensure
			class
		end

	i_jm__stop_data_workers_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {JR}.send ({JR}.send (this, {JSEL}.z_jm__get_capture_worker_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__set_running_1, {ARRAY [detachable ANY]} <<False>>)
		ensure
			class
		end

	i_jm__process_0 (this: detachable ANY): detachable ANY
		do
			{JR}.throw ({E_JC_RUNTIME_EXCEPTION}.s_jnew_0)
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
				from
					jw1 := True
				until
					not jw1
				loop
					if not ({JR}.tb ({JR}.send (jf.l.item (0), {JSEL}.z_jm__is_running_0, {ARRAY [detachable ANY]} <<>>))) then
						jw1 := False
					else
						jv := {JR}.send (jf.l.item (1), {JSEL}.z_jm__set_start_time_t_n_t_0, {ARRAY [detachable ANY]} <<>>)
						jv := {JR}.send (jf.l.item (0), {JSEL}.z_jm__process_0, {ARRAY [detachable ANY]} <<>>)
						t1 := {JR}.incf (jf.l.item (0), {JFLD}.q_f__index, 'l', {INTEGER_64} 1, False)
						jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({JR}.cat ({JR}.str ({JR}.cat ({JR}.str ({JR}.getf ({E_JC_COMMON_LABELS}.s_jm__get_instance_0, {JFLD}.q_f___e_l_a_p_s_e_d)), {JR}.str ({JR}.send (jf.l.item (1), {JSEL}.z_jm__get_elapsed_t_n_t_0, {ARRAY [detachable ANY]} <<>>)))), {JR}.str ({STRING_32} " Index: "))), {JR}.str ({JR}.getf (jf.l.item (0), {JFLD}.q_f__index))), jf.l.item (0), {JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___r_u_n)>>)
					end
				end
				jv := {JR}.send (jf.l.item (0), {JSEL}.z_jm__stop_data_workers_0, {ARRAY [detachable ANY]} <<>>)
				jv := {JR}.send (jf.l.item (0), {JSEL}.z_jm__wait_for_data_workers_0, {ARRAY [detachable ANY]} <<>>)
				jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___e_n_d), jf.l.item (0), {JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___r_u_n)>>)
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 2)
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), jf.l.item (0), {JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___r_u_n), jf.l.item (2)>>)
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
			create jf.make (3)
			jf.l.put (this, 0)
			i_jm__run_0_t1 (jf)
			Result := jf.res
		ensure
			class
		end

	i_jm__get_input_automation_action_interface_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__input_automation_action_interface)
		ensure
			class
		end

	i_jm__set_input_automation_action_interface_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__input_automation_action_interface: detachable ANY
			jv: detachable ANY
		do
			v_l__input_automation_action_interface := a1
			jv := {JR}.setf (this, {JFLD}.q_f__input_automation_action_interface, v_l__input_automation_action_interface)
		ensure
			class
		end

	i_jm__get_capture_worker_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__capture_worker_interface)
		ensure
			class
		end

	i_jm__set_capture_worker_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__capture_worker_interface: detachable ANY
			jv: detachable ANY
		do
			v_l__capture_worker_interface := a1
			jv := {JR}.setf (this, {JFLD}.q_f__capture_worker_interface, v_l__capture_worker_interface)
		ensure
			class
		end

	i_jm__get_image_comparison_worker_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__image_comparison_worker)
		ensure
			class
		end

	i_jm__set_image_comparison_worker_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__image_comparison_worker: detachable ANY
			jv: detachable ANY
		do
			v_l__image_comparison_worker := a1
			jv := {JR}.setf (this, {JFLD}.q_f__image_comparison_worker, v_l__image_comparison_worker)
		ensure
			class
		end

	i_jm__get_motion_rectangles_worker_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__motion_rectangles_worker)
		ensure
			class
		end

	i_jm__set_motion_rectangles_worker_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__motion_rectangles_worker: detachable ANY
			jv: detachable ANY
		do
			v_l__motion_rectangles_worker := a1
			jv := {JR}.setf (this, {JFLD}.q_f__motion_rectangles_worker, v_l__motion_rectangles_worker)
		ensure
			class
		end

end

