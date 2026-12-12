-- Generated Code Do Not Modify

--@class E_JC_TEST_INPUT_AUTOMATION_WORKER JcTestInputAutomationWorker class
--@sel z_jinit___jc_test_input_automation_worker_0
--@fld q_f__capture_worker
--@fld q_f__image_comparison_worker
--@fld q_f__motion_rectangles_worker
--@fld q_f__changed_pixels_image_comparison_results_worker
--@fld q_f__save_motion_rectangles_as_images_worker
--@fld q_f__move_mouse_to_first_motion_rectangles_results_worker
class
	E_JC_TEST_INPUT_AUTOMATION_WORKER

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
			create Result.make ({STRING_32} "JcTestInputAutomationWorker", {STRING_32} "org.allbinary.input.automation.module", {STRING_32} "class", create {E_JC_TEST_INPUT_AUTOMATION_WORKER})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f__capture_worker, Void)
			Result.add_slot ({JFLD}.q_f__image_comparison_worker, Void)
			Result.add_slot ({JFLD}.q_f__motion_rectangles_worker, Void)
			Result.add_slot ({JFLD}.q_f__changed_pixels_image_comparison_results_worker, Void)
			Result.add_slot ({JFLD}.q_f__save_motion_rectangles_as_images_worker, Void)
			Result.add_slot ({JFLD}.q_f__move_mouse_to_first_motion_rectangles_results_worker, Void)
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
			when {JSEL}.z_jinit___jc_test_input_automation_worker_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_test_input_automation_worker_0 then
				Result := i_jinit___jc_test_input_automation_worker_0 (this)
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
			jv := {E_JC_TEST_INPUT_AUTOMATION_WORKER}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_TEST_INPUT_AUTOMATION_WORKER}.jdesc, False)
			jv := {E_JC_TEST_INPUT_AUTOMATION_WORKER}.i_jinit___jc_test_input_automation_worker_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_test_input_automation_worker_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__capture_worker, {E_JC_SCREEN_CAPTURE_IMAGES_WORKER}.s_jnew_0)
			jv := {JR}.setf (this, {JFLD}.q_f__changed_pixels_image_comparison_results_worker, {E_JC_SAVE_IMAGE_COMPARISON_WORKER}.s_jnew_0)
			jv := {JR}.setf (this, {JFLD}.q_f__save_motion_rectangles_as_images_worker, {E_JC_SAVE_MOTION_RECTANGLES_RESULTS_WORKER}.s_jnew_0)
			jv := {JR}.setf (this, {JFLD}.q_f__move_mouse_to_first_motion_rectangles_results_worker, {E_JC_TEST_INPUT_FOR_MOTION_RECTANGLES_RESULTS_WORKER}.s_jnew_0)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__motion_rectangles_worker), {JSEL}.z_jm__add_listener_interface_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__save_motion_rectangles_as_images_worker)>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__motion_rectangles_worker), {JSEL}.z_jm__add_listener_interface_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__move_mouse_to_first_motion_rectangles_results_worker)>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__image_comparison_worker), {JSEL}.z_jm__add_listener_interface_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__changed_pixels_image_comparison_results_worker)>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__image_comparison_worker), {JSEL}.z_jm__add_listener_interface_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__motion_rectangles_worker)>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__capture_worker), {JSEL}.z_jm__add_listener_interface_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__image_comparison_worker)>>)
		ensure
			class
		end

end

