-- Generated Code Do Not Modify

--@class E_JC_TEST_INPUT_AUTOMATION_ACTION_WORKER JcTestInputAutomationActionWorker class
--@sel z_jinit___jc_test_input_automation_action_worker_4
--@sel z_jm__process_between_workers_0
--@sel z_jm__process_0
--@fld q_f__log_util___test_input_automation_action_worker
--@fld q_f__sleep
class
	E_JC_TEST_INPUT_AUTOMATION_ACTION_WORKER

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcTestInputAutomationActionWorker", {STRING_32} "org.allbinary.input.automation.module", {STRING_32} "class", create {E_JC_TEST_INPUT_AUTOMATION_ACTION_WORKER})
			Result.set_super ({E_JC_ABSTRACT_INPUT_AUTOMATION_WORKER}.jdesc)
			Result.add_slot ({JFLD}.q_f__log_util___test_input_automation_action_worker, Void)
			Result.add_slot ({JFLD}.q_f__sleep, {INTEGER_64} 0)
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
			when {JSEL}.z_jinit___jc_test_input_automation_action_worker_4, {JSEL}.z_jm__process_between_workers_0, {JSEL}.z_jm__process_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_test_input_automation_action_worker_4 then
				Result := i_jinit___jc_test_input_automation_action_worker_4 (this, a [0], a [1], a [2], a [3])
			when {JSEL}.z_jm__process_between_workers_0 then
				Result := i_jm__process_between_workers_0 (this)
			when {JSEL}.z_jm__process_0 then
				Result := i_jm__process_0 (this)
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
			v_l__sleep: detachable ANY
			v_l__input_automation_action_interface: detachable ANY
			v_l__image_comparator_constraints_interface: detachable ANY
			v_l__motion_rectangle_constraints_interface: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
			t3: detachable ANY
			t4: detachable ANY
			t5: detachable ANY
		do
			v_l__sleep := a1
			v_l__input_automation_action_interface := a2
			v_l__image_comparator_constraints_interface := a3
			v_l__motion_rectangle_constraints_interface := a4
			jv := s_jclinit_0
			t1 := v_l__sleep
			t2 := v_l__input_automation_action_interface
			t3 := v_l__image_comparator_constraints_interface
			t4 := v_l__motion_rectangle_constraints_interface
			jv := {E_JC_TEST_INPUT_AUTOMATION_ACTION_WORKER}.s_jclinit_0
			t5 := {JR}.alloc ({E_JC_TEST_INPUT_AUTOMATION_ACTION_WORKER}.jdesc, False)
			jv := {E_JC_TEST_INPUT_AUTOMATION_ACTION_WORKER}.i_jinit___jc_test_input_automation_action_worker_4 (t5, t1, t2, t3, t4)
			Result := t5
		ensure
			class
		end

	i_jinit___jc_test_input_automation_action_worker_4 (this, a1, a2, a3, a4: detachable ANY): detachable ANY
		local
			v_l__sleep: detachable ANY
			v_l__input_automation_action_interface: detachable ANY
			v_l__image_comparator_constraints_interface: detachable ANY
			v_l__motion_rectangle_constraints_interface: detachable ANY
			jv: detachable ANY
		do
			v_l__sleep := a1
			v_l__input_automation_action_interface := a2
			v_l__image_comparator_constraints_interface := a3
			v_l__motion_rectangle_constraints_interface := a4
			jv := {E_JC_ABSTRACT_INPUT_AUTOMATION_WORKER}.i_jinit___jc_abstract_input_automation_worker_1 (this, v_l__input_automation_action_interface)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util___test_input_automation_action_worker, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util___test_input_automation_action_worker), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{STRING_32} "BasicTestAttackWorder", this, {JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_strings), {JFLD}.q_f___c_o_n_s_t_r_u_c_t_o_r)>>)
			jv := {JR}.setf (this, {JFLD}.q_f__sleep, v_l__sleep)
		ensure
			class
		end

	i_jm__process_between_workers_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_JC_THREAD}.s_jm__sleep_1 ({INTEGER_64} 2000)
		ensure
			class
		end

	i_jm__process_0 (this: detachable ANY): detachable ANY
		local
			v_l__hashtable: detachable ANY
			v_l__set: detachable ANY
			v_l__input_type_name_array: detachable ANY
			v_l__size: detachable ANY
			v_l__index: detachable ANY
			v_l__input_type_name_string: detachable ANY
			v_l__robot: detachable ANY
			jv: detachable ANY
			jw1: BOOLEAN
		do
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util___test_input_automation_action_worker), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_strings), {JFLD}.q_f___s_t_a_r_t), this, {JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_strings), {JFLD}.q_f___p_r_o_c_e_s_s)>>)
			v_l__hashtable := {JR}.send ({E_JC_INPUT_ROBOT_FACTORY}.s_jm__get_instance_0, {JSEL}.z_jm__get_0, {ARRAY [detachable ANY]} <<>>)
			v_l__set := {JR}.send (v_l__hashtable, {JSEL}.z_jm__key_set_0, {ARRAY [detachable ANY]} <<>>)
			v_l__input_type_name_array := {JR}.send (v_l__set, {JSEL}.z_jm__to_array_0, {ARRAY [detachable ANY]} <<>>)
			v_l__size := {JR}.alen (v_l__input_type_name_array)
			v_l__index := {INTEGER_64} 0
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.lt (v_l__index, v_l__size)) then
					jw1 := False
				else
					v_l__input_type_name_string := {JR}.aget (v_l__input_type_name_array, v_l__index)
					v_l__robot := {JR}.send (v_l__hashtable, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<v_l__input_type_name_string>>)
					if {JR}.gt ({JR}.getf (this, {JFLD}.q_f__sleep), {INTEGER_64} 0) then
						jv := {E_JC_THREAD}.s_jm__sleep_1 ({JR}.getf (this, {JFLD}.q_f__sleep))
					end
					if jw1 then
						v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} 1)
					end
				end
			end
		ensure
			class
		end

end

