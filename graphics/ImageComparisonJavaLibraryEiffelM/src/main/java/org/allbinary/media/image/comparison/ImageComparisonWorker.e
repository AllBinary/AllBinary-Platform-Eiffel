-- Generated Code Do Not Modify

--@class E_JC_IMAGE_COMPARISON_WORKER JcImageComparisonWorker class
--@sel z_jinit___jc_image_comparison_worker_1
--@sel z_jm__is_running_0
--@sel z_jm__set_running_1
--@sel z_jm__on_capture_event_1
--@sel z_jm__on_event_1
--@sel z_jm__run_0
--@fld q_f__log_util___image_comparison_worker
--@fld q_f__common_strings___image_comparison_worker
--@fld q_f__buffered_image_vector
--@fld q_f__image_comparator_constraints_interface
--@fld q_f__image_comparator
--@fld q_f__running
--@fld q_f__index2
class
	E_JC_IMAGE_COMPARISON_WORKER

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcImageComparisonWorker", {STRING_32} "org.allbinary.media.image.comparison", {STRING_32} "class", create {E_JC_IMAGE_COMPARISON_WORKER})
			Result.set_super ({E_JC_BASIC_EVENT_HANDLER}.jdesc)
			Result.add_interface_name ({STRING_32} "JcCapturedImageWorkerResultsListener")
			Result.add_slot ({JFLD}.q_f__log_util___image_comparison_worker, Void)
			Result.add_slot ({JFLD}.q_f__common_strings___image_comparison_worker, Void)
			Result.add_slot ({JFLD}.q_f__buffered_image_vector, Void)
			Result.add_slot ({JFLD}.q_f__image_comparator_constraints_interface, Void)
			Result.add_slot ({JFLD}.q_f__image_comparator, Void)
			Result.add_slot ({JFLD}.q_f__running, False)
			Result.add_slot ({JFLD}.q_f__index2, {INTEGER_64} 0)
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
			when {JSEL}.z_jinit___jc_image_comparison_worker_1, {JSEL}.z_jm__is_running_0, {JSEL}.z_jm__set_running_1, {JSEL}.z_jm__on_capture_event_1, 
				{JSEL}.z_jm__on_event_1, {JSEL}.z_jm__run_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_image_comparison_worker_1 then
				Result := i_jinit___jc_image_comparison_worker_1 (this, a [0])
			when {JSEL}.z_jm__is_running_0 then
				Result := i_jm__is_running_0 (this)
			when {JSEL}.z_jm__set_running_1 then
				Result := i_jm__set_running_1 (this, a [0])
			when {JSEL}.z_jm__on_capture_event_1 then
				Result := i_jm__on_capture_event_1 (this, a [0])
			when {JSEL}.z_jm__on_event_1 then
				Result := i_jm__on_event_1 (this, a [0])
			when {JSEL}.z_jm__run_0 then
				Result := i_jm__run_0 (this)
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
				jv := {E_JC_BASIC_EVENT_HANDLER}.s_jclinit_0
			end
		ensure
			class
		end

	s_jnew_1 (a1: detachable ANY): detachable ANY
		local
			v_l__image_comparator_constraints_interface: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
		do
			v_l__image_comparator_constraints_interface := a1
			jv := s_jclinit_0
			t1 := v_l__image_comparator_constraints_interface
			jv := {E_JC_IMAGE_COMPARISON_WORKER}.s_jclinit_0
			t2 := {JR}.alloc ({E_JC_IMAGE_COMPARISON_WORKER}.jdesc, False)
			jv := {E_JC_IMAGE_COMPARISON_WORKER}.i_jinit___jc_image_comparison_worker_1 (t2, t1)
			Result := t2
		ensure
			class
		end

	i_jinit___jc_image_comparison_worker_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__image_comparator_constraints_interface: detachable ANY
			jv: detachable ANY
		do
			v_l__image_comparator_constraints_interface := a1
			jv := {E_JC_BASIC_EVENT_HANDLER}.i_jinit___jc_basic_event_handler_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util___image_comparison_worker, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__common_strings___image_comparison_worker, {E_JC_COMMON_STRINGS}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__buffered_image_vector, {E_JC_BASIC_ARRAY_LIST_D}.s_jnew_0)
			jv := {JR}.setf (this, {JFLD}.q_f__image_comparator_constraints_interface, v_l__image_comparator_constraints_interface)
			jv := {JR}.setf (this, {JFLD}.q_f__image_comparator, {E_JC_IMAGE_COMPARATOR}.s_jnew_1 (v_l__image_comparator_constraints_interface))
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

	i_jm__on_capture_event_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__captured_image_worker_results_event: detachable ANY
			jv: detachable ANY
		do
			v_l__captured_image_worker_results_event := a1
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__buffered_image_vector), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<v_l__captured_image_worker_results_event>>)
			if {JR}.gt ({JR}.send ({JR}.getf (this, {JFLD}.q_f__buffered_image_vector), {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 1) then
				jv := {JR}.send (this, {JSEL}.z_jm__run_0, {ARRAY [detachable ANY]} <<>>)
			end
		ensure
			class
		end

	i_jm__on_event_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__all_binary_event_object: detachable ANY
			jv: detachable ANY
		do
			v_l__all_binary_event_object := a1
			jv := {JR}.send (this, {JSEL}.z_jm__on_capture_event_1, {ARRAY [detachable ANY]} <<v_l__all_binary_event_object>>)
		ensure
			class
		end

	i_jm__run_0_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
		do
			if not jtried then
				jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util___image_comparison_worker), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings___image_comparison_worker), {JFLD}.q_f___s_t_a_r_t), jf.l.item (0), {JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings___image_comparison_worker), {JFLD}.q_f___r_u_n)>>)
				jv := {JR}.send (jf.l.item (0), {JSEL}.z_jm__set_running_1, {ARRAY [detachable ANY]} <<True>>)
				jf.l.put ({E_JC_TIME_DELAY_HELPER}.s_jnew_1 ({INTEGER_64} 1000), 1)
				jv := {JR}.send (jf.l.item (1), {JSEL}.z_jm__set_start_time_t_n_t_0, {ARRAY [detachable ANY]} <<>>)
				if {JR}.tb ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__image_comparator_constraints_interface), {JSEL}.z_jm__is_frame_allowed_1, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (0), {JFLD}.q_f__index2)>>)) then
					jf.l.put ({JR}.newarr ({ARRAY [detachable ANY]} <<{INTEGER_64} 2>>, Void), 2)
					jv := {JR}.aset (jf.l.item (2), {INTEGER_64} 0, {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__buffered_image_vector), {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{INTEGER_64} 0>>))
					jv := {JR}.aset (jf.l.item (2), {INTEGER_64} 1, {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__buffered_image_vector), {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{INTEGER_64} 1>>))
					if ({JR}.tb ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__image_comparator_constraints_interface), {JSEL}.z_jm__is_image_valid_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.aget (jf.l.item (2), {INTEGER_64} 0), {JSEL}.z_jm__get_buffered_image_0, {ARRAY [detachable ANY]} <<>>)>>)) and then {JR}.tb ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__image_comparator_constraints_interface), {JSEL}.z_jm__is_image_valid_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.aget (jf.l.item (2), {INTEGER_64} 1), {JSEL}.z_jm__get_buffered_image_0, {ARRAY [detachable ANY]} <<>>)>>))) then
						jf.l.put ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__image_comparator), {JSEL}.z_jm__compare_5, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.aget (jf.l.item (2), {INTEGER_64} 0), {JSEL}.z_jm__get_buffered_image_0, {ARRAY [detachable ANY]} <<>>), {JR}.send ({JR}.aget (jf.l.item (2), {INTEGER_64} 1), {JSEL}.z_jm__get_buffered_image_0, {ARRAY [detachable ANY]} <<>>), {JR}.send ({JR}.aget (jf.l.item (2), {INTEGER_64} 0), {JSEL}.z_jm__get_frame_0, {ARRAY [detachable ANY]} <<>>), {JR}.send ({JR}.aget (jf.l.item (2), {INTEGER_64} 1), {JSEL}.z_jm__get_frame_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 0>>), 3)
						jf.l.put ({JR}.send ({JR}.aget (jf.l.item (2), {INTEGER_64} 1), {JSEL}.z_jm__get_frame_0, {ARRAY [detachable ANY]} <<>>), 4)
						jf.l.put ({E_JC_IMAGE_COMPARISON_RESULT_FRAME_CACHEABLE}.s_jnew_2 (jf.l.item (3), jf.l.item (4)), 5)
						jv := {JR}.send ({E_JC_IMAGE_COMPARISON_RESULT_CACHE_SINGLETON}.s_jm__get_instance_0, {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<jf.l.item (5)>>)
						jv := {JR}.send (jf.l.item (0), {JSEL}.z_jm__fire_event_1, {ARRAY [detachable ANY]} <<{E_JC_IMAGE_COMPARISON_RESULTS_EVENT}.s_jnew_2 (jf.l.item (0), jf.l.item (3))>>)
						jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util___image_comparison_worker), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({E_JC_STRING_MAKER}.s_jnew_0, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "Image Comparison Result: ">>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send (jf.l.item (3), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} " for frame: ">>), {JSEL}.z_jm__appendlong_1, {ARRAY [detachable ANY]} <<jf.l.item (4)>>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), jf.l.item (0), {JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings___image_comparison_worker), {JFLD}.q_f___r_u_n)>>)
					else
						jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util___image_comparison_worker), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{STRING_32} "An Image Was Not Valid: Image Worker Event Processing terminated", jf.l.item (0), {JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings___image_comparison_worker), {JFLD}.q_f___r_u_n)>>)
					end
				end
				jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__buffered_image_vector), {JSEL}.z_jm__remove_1, {ARRAY [detachable ANY]} <<{INTEGER_64} 0>>)
				t1 := {JR}.incf (jf.l.item (0), {JFLD}.q_f__index2, 'i', {INTEGER_64} 1, False)
				jf.l.put ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({E_JC_STRING_MAKER}.s_jnew_0, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "Frame: ">>), {JSEL}.z_jm__appendint_1, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (0), {JFLD}.q_f__index2)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_COMMON_LABELS}.s_jm__get_instance_0, {JFLD}.q_f___e_l_a_p_s_e_d)>>), {JSEL}.z_jm__appendlong_1, {ARRAY [detachable ANY]} <<{JR}.send (jf.l.item (1), {JSEL}.z_jm__get_elapsed_t_n_t_0, {ARRAY [detachable ANY]} <<>>)>>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), 6)
				jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util___image_comparison_worker), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<jf.l.item (6), jf.l.item (0), {JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings___image_comparison_worker), {JFLD}.q_f___r_u_n)>>)
				jv := {JR}.send (jf.l.item (0), {JSEL}.z_jm__set_running_1, {ARRAY [detachable ANY]} <<False>>)
				jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util___image_comparison_worker), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings___image_comparison_worker), {JFLD}.q_f___e_n_d), jf.l.item (0), {JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings___image_comparison_worker), {JFLD}.q_f___r_u_n)>>)
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 7)
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util___image_comparison_worker), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings___image_comparison_worker), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), jf.l.item (0), {JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings___image_comparison_worker), {JFLD}.q_f___r_u_n), jf.l.item (7)>>)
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
			create jf.make (8)
			jf.l.put (this, 0)
			i_jm__run_0_t1 (jf)
			Result := jf.res
		ensure
			class
		end

end

