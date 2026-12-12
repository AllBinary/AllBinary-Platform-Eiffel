-- Generated Code Do Not Modify

--@class E_JC_SAVED_CAPTURE_IMAGES_WORKER JcSavedCaptureImagesWorker class
--@sel z_jinit___jc_saved_capture_images_worker_1
--@sel z_jm__set_thread_1
--@sel z_jm__is_running_0
--@sel z_jm__set_running_1
--@sel z_jm__run_0
--@fld q_f__log_util___saved_capture_images_worker
--@fld q_f__common_strings___saved_capture_images_worker
--@fld q_f__running
--@fld q_f__screen_scavanger_robot
--@fld q_f__saved_capture_generic_profile_data_worker_type
class
	E_JC_SAVED_CAPTURE_IMAGES_WORKER

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcSavedCaptureImagesWorker", {STRING_32} "org.allbinary.input.automation.module.generic", {STRING_32} "class", create {E_JC_SAVED_CAPTURE_IMAGES_WORKER})
			Result.set_super ({E_JC_BASIC_EVENT_HANDLER}.jdesc)
			Result.add_interface_name ({STRING_32} "JcCaptureWorkerInterface")
			Result.add_slot ({JFLD}.q_f__log_util___saved_capture_images_worker, Void)
			Result.add_slot ({JFLD}.q_f__common_strings___saved_capture_images_worker, Void)
			Result.add_slot ({JFLD}.q_f__running, False)
			Result.add_slot ({JFLD}.q_f__screen_scavanger_robot, Void)
			Result.add_slot ({JFLD}.q_f__saved_capture_generic_profile_data_worker_type, Void)
			Result.link
		ensure
			class
		end

	jsv: SPECIAL [detachable ANY]
		once
			create Result.make_filled (Void, 1)
			Result.put ({INTEGER_64} 0, x_index)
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

	x_index: INTEGER = 0

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_saved_capture_images_worker_1, {JSEL}.z_jm__set_thread_1, {JSEL}.z_jm__is_running_0, {JSEL}.z_jm__set_running_1, 
				{JSEL}.z_jm__run_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_saved_capture_images_worker_1 then
				Result := i_jinit___jc_saved_capture_images_worker_1 (this, a [0])
			when {JSEL}.z_jm__set_thread_1 then
				Result := i_jm__set_thread_1 (this, a [0])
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
			v_l__saved_capture_generic_profile_data_worker_type: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
		do
			v_l__saved_capture_generic_profile_data_worker_type := a1
			jv := s_jclinit_0
			t1 := v_l__saved_capture_generic_profile_data_worker_type
			jv := {E_JC_SAVED_CAPTURE_IMAGES_WORKER}.s_jclinit_0
			t2 := {JR}.alloc ({E_JC_SAVED_CAPTURE_IMAGES_WORKER}.jdesc, False)
			jv := {E_JC_SAVED_CAPTURE_IMAGES_WORKER}.i_jinit___jc_saved_capture_images_worker_1 (t2, t1)
			Result := t2
		ensure
			class
		end

	i_jinit___jc_saved_capture_images_worker_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__saved_capture_generic_profile_data_worker_type: detachable ANY
			jv: detachable ANY
		do
			v_l__saved_capture_generic_profile_data_worker_type := a1
			jv := {E_JC_BASIC_EVENT_HANDLER}.i_jinit___jc_basic_event_handler_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util___saved_capture_images_worker, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__common_strings___saved_capture_images_worker, {E_JC_COMMON_STRINGS}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__saved_capture_generic_profile_data_worker_type, v_l__saved_capture_generic_profile_data_worker_type)
			jv := {JR}.setf (this, {JFLD}.q_f__screen_scavanger_robot, {E_JC_SCREEN_SCAVANGER_ROBOT}.s_jnew_0)
			jv := {JR}.sput (jsv, x_index, {E_JC_PROCESSING_FRAME_INDEX_FACTORY}.s_jm__next_0)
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

	i_jm__run_0_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
			jw1: BOOLEAN
			t1: detachable ANY
		do
			if not jtried then
				jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util___saved_capture_images_worker), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings___saved_capture_images_worker), {JFLD}.q_f___s_t_a_r_t), jf.l.item (0), {JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings___saved_capture_images_worker), {JFLD}.q_f___r_u_n)>>)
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
						jf.l.put (jsv.item (x_index), 2)
						jf.l.put ({E_JC_STRING_MAKER}.s_jnew_0, 3)
						jv := {JR}.send (jf.l.item (3), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__saved_capture_generic_profile_data_worker_type), {JSEL}.z_jm__get_path_0, {ARRAY [detachable ANY]} <<>>)>>)
						jv := {JR}.send (jf.l.item (3), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{E_JC_LONG_UTIL}.s_jm__fill_in_1 ({JR}.send (jf.l.item (2), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>))>>)
						jv := {JR}.send (jf.l.item (3), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.getf ({E_JC_MEDIA_DATA_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___j_p_g), {JSEL}.z_jm__get_extension_0, {ARRAY [detachable ANY]} <<>>)>>)
						jf.l.put ({JR}.send (jf.l.item (3), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), 4)
						jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util___saved_capture_images_worker), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({STRING_32} "Loading Image File Path: "), {JR}.str (jf.l.item (4))), jf.l.item (0), {JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings___saved_capture_images_worker), {JFLD}.q_f___r_u_n)>>)
						jf.l.put ({E_JC_FILE}.s_jnew_1 (jf.l.item (4)), 5)
						if {JR}.tb ({JR}.send (jf.l.item (5), {JSEL}.z_jm__is_file_0, {ARRAY [detachable ANY]} <<>>)) then
							jf.l.put ({E_JC_IMAGE_I_O}.s_jm__read_1 (jf.l.item (5)), 6)
							t1 := {JR}.sinc (jsv, x_index, 'l', {INTEGER_64} 1, False)
							jv := {JR}.send ({E_JC_CAPTURED_BUFFERED_IMAGES_CACHE_SINGLETON}.s_jm__get_instance_0, {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{E_JC_BUFFERED_IMAGE_FRAME_CACHEABLE}.s_jnew_2 (jf.l.item (6), jf.l.item (2))>>)
							jf.l.put ({E_JC_CAPTURED_IMAGE_WORKER_RESULTS_EVENT}.s_jnew_3 (jf.l.item (0), jf.l.item (2), jf.l.item (6)), 7)
							jv := {JR}.send (jf.l.item (0), {JSEL}.z_jm__fire_event_1, {ARRAY [detachable ANY]} <<jf.l.item (7)>>)
						else
							jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util___saved_capture_images_worker), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({STRING_32} "Could Not Load File: "), {JR}.str (jf.l.item (4))), jf.l.item (0), {JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings___saved_capture_images_worker), {JFLD}.q_f___r_u_n)>>)
						end
						jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util___saved_capture_images_worker), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({JR}.getf ({E_JC_COMMON_LABELS}.s_jm__get_instance_0, {JFLD}.q_f___e_l_a_p_s_e_d)), {JR}.str ({JR}.send (jf.l.item (1), {JSEL}.z_jm__get_elapsed_t_n_t_0, {ARRAY [detachable ANY]} <<>>))), jf.l.item (0), {JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings___saved_capture_images_worker), {JFLD}.q_f___r_u_n)>>)
						jv := {JR}.send (jf.l.item (0), {JSEL}.z_jm__set_running_1, {ARRAY [detachable ANY]} <<False>>)
					end
				end
				jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util___saved_capture_images_worker), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings___saved_capture_images_worker), {JFLD}.q_f___e_n_d), jf.l.item (0), {JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings___saved_capture_images_worker), {JFLD}.q_f___r_u_n)>>)
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 8)
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util___saved_capture_images_worker), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings___saved_capture_images_worker), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), jf.l.item (0), {JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings___saved_capture_images_worker), {JFLD}.q_f___r_u_n), jf.l.item (8)>>)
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
			create jf.make (9)
			jf.l.put (this, 0)
			i_jm__run_0_t1 (jf)
			Result := jf.res
		ensure
			class
		end

end

