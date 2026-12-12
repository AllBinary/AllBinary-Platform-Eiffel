-- Generated Code Do Not Modify

--@class E_JC_CAPTURED_IMAGE_WORKER_RESULTS_EVENT JcCapturedImageWorkerResultsEvent class
--@sel z_jinit___jc_captured_image_worker_results_event_3
--@sel z_jm__get_buffered_image_0
--@sel z_jm__set_buffered_image_1
--@sel z_jm__get_frame_0
--@fld q_f__frame
--@fld q_f__buffered_image
class
	E_JC_CAPTURED_IMAGE_WORKER_RESULTS_EVENT

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcCapturedImageWorkerResultsEvent", {STRING_32} "org.allbinary.input.media.image.capture", {STRING_32} "class", create {E_JC_CAPTURED_IMAGE_WORKER_RESULTS_EVENT})
			Result.set_super ({E_JC_ALL_BINARY_EVENT_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f__frame, Void)
			Result.add_slot ({JFLD}.q_f__buffered_image, Void)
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
			when {JSEL}.z_jinit___jc_captured_image_worker_results_event_3, {JSEL}.z_jm__get_buffered_image_0, {JSEL}.z_jm__set_buffered_image_1, {JSEL}.z_jm__get_frame_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_captured_image_worker_results_event_3 then
				Result := i_jinit___jc_captured_image_worker_results_event_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jm__get_buffered_image_0 then
				Result := i_jm__get_buffered_image_0 (this)
			when {JSEL}.z_jm__set_buffered_image_1 then
				Result := i_jm__set_buffered_image_1 (this, a [0])
			when {JSEL}.z_jm__get_frame_0 then
				Result := i_jm__get_frame_0 (this)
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
				jv := {E_JC_ALL_BINARY_EVENT_OBJECT}.s_jclinit_0
			end
		ensure
			class
		end

	s_jnew_3 (a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__any_type: detachable ANY
			v_l__frame: detachable ANY
			v_l__buffered_image: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
			t3: detachable ANY
			t4: detachable ANY
		do
			v_l__any_type := a1
			v_l__frame := a2
			v_l__buffered_image := a3
			jv := s_jclinit_0
			t1 := v_l__any_type
			t2 := v_l__frame
			t3 := v_l__buffered_image
			jv := {E_JC_CAPTURED_IMAGE_WORKER_RESULTS_EVENT}.s_jclinit_0
			t4 := {JR}.alloc ({E_JC_CAPTURED_IMAGE_WORKER_RESULTS_EVENT}.jdesc, False)
			jv := {E_JC_CAPTURED_IMAGE_WORKER_RESULTS_EVENT}.i_jinit___jc_captured_image_worker_results_event_3 (t4, t1, t2, t3)
			Result := t4
		ensure
			class
		end

	i_jinit___jc_captured_image_worker_results_event_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__any_type: detachable ANY
			v_l__frame: detachable ANY
			v_l__buffered_image: detachable ANY
			jv: detachable ANY
		do
			v_l__any_type := a1
			v_l__frame := a2
			v_l__buffered_image := a3
			jv := {E_JC_ALL_BINARY_EVENT_OBJECT}.i_jinit___jc_all_binary_event_object_1 (this, v_l__any_type)
			jv := {JR}.setf (this, {JFLD}.q_f__frame, v_l__frame)
			jv := {JR}.send (this, {JSEL}.z_jm__set_buffered_image_1, {ARRAY [detachable ANY]} <<v_l__buffered_image>>)
		ensure
			class
		end

	i_jm__get_buffered_image_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__buffered_image)
		ensure
			class
		end

	i_jm__set_buffered_image_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__buffered_image: detachable ANY
			jv: detachable ANY
		do
			v_l__buffered_image := a1
			jv := {JR}.setf (this, {JFLD}.q_f__buffered_image, v_l__buffered_image)
		ensure
			class
		end

	i_jm__get_frame_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__frame)
		ensure
			class
		end

end

