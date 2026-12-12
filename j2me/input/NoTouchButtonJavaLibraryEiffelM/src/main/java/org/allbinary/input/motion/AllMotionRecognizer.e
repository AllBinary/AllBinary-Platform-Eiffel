-- Generated Code Do Not Modify

--@class E_JC_ALL_MOTION_RECOGNIZER JcAllMotionRecognizer class
--@sel z_jinit___jc_all_motion_recognizer_0
--@sel z_jm__process_start_motion_event_4
--@sel z_jm__process_end_motion_event_4
--@sel z_jm__process_dragged_motion_event_4
--@sel z_jm__process_moved_motion_event_4
--@sel z_jm__process_scrolled_motion_event_4
--@sel z_jm__get_id_0
--@fld q_f__id
class
	E_JC_ALL_MOTION_RECOGNIZER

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
			create Result.make ({STRING_32} "JcAllMotionRecognizer", {STRING_32} "org.allbinary.input.motion", {STRING_32} "class", create {E_JC_ALL_MOTION_RECOGNIZER})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f__id, {INTEGER_64} 0)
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
			when {JSEL}.z_jinit___jc_all_motion_recognizer_0, {JSEL}.z_jm__process_start_motion_event_4, {JSEL}.z_jm__process_end_motion_event_4, {JSEL}.z_jm__process_dragged_motion_event_4, 
				{JSEL}.z_jm__process_moved_motion_event_4, {JSEL}.z_jm__process_scrolled_motion_event_4, {JSEL}.z_jm__get_id_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_all_motion_recognizer_0 then
				Result := i_jinit___jc_all_motion_recognizer_0 (this)
			when {JSEL}.z_jm__process_start_motion_event_4 then
				Result := i_jm__process_start_motion_event_4 (this, a [0], a [1], a [2], a [3])
			when {JSEL}.z_jm__process_end_motion_event_4 then
				Result := i_jm__process_end_motion_event_4 (this, a [0], a [1], a [2], a [3])
			when {JSEL}.z_jm__process_dragged_motion_event_4 then
				Result := i_jm__process_dragged_motion_event_4 (this, a [0], a [1], a [2], a [3])
			when {JSEL}.z_jm__process_moved_motion_event_4 then
				Result := i_jm__process_moved_motion_event_4 (this, a [0], a [1], a [2], a [3])
			when {JSEL}.z_jm__process_scrolled_motion_event_4 then
				Result := i_jm__process_scrolled_motion_event_4 (this, a [0], a [1], a [2], a [3])
			when {JSEL}.z_jm__get_id_0 then
				Result := i_jm__get_id_0 (this)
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
				jv := {JR}.sput (jsv, x_index, {INTEGER_64} 0)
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
			jv := {E_JC_ALL_MOTION_RECOGNIZER}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_ALL_MOTION_RECOGNIZER}.jdesc, False)
			jv := {E_JC_ALL_MOTION_RECOGNIZER}.i_jinit___jc_all_motion_recognizer_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_all_motion_recognizer_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
			t1: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			t1 := {JR}.sinc (jsv, x_index, 'i', {INTEGER_64} 1, True)
			jv := {JR}.setf (this, {JFLD}.q_f__id, t1)
		ensure
			class
		end

	i_jm__process_start_motion_event_4 (this, a1, a2, a3, a4: detachable ANY): detachable ANY
		local
			v_l__x: detachable ANY
			v_l__y: detachable ANY
			v_l__device_id: detachable ANY
			v_l__modifiers: detachable ANY
		do
			v_l__x := a1
			v_l__y := a2
			v_l__device_id := a3
			v_l__modifiers := a4
		ensure
			class
		end

	i_jm__process_end_motion_event_4 (this, a1, a2, a3, a4: detachable ANY): detachable ANY
		local
			v_l__x: detachable ANY
			v_l__y: detachable ANY
			v_l__device_id: detachable ANY
			v_l__modifiers: detachable ANY
		do
			v_l__x := a1
			v_l__y := a2
			v_l__device_id := a3
			v_l__modifiers := a4
		ensure
			class
		end

	i_jm__process_dragged_motion_event_4 (this, a1, a2, a3, a4: detachable ANY): detachable ANY
		local
			v_l__x: detachable ANY
			v_l__y: detachable ANY
			v_l__device_id: detachable ANY
			v_l__modifiers: detachable ANY
		do
			v_l__x := a1
			v_l__y := a2
			v_l__device_id := a3
			v_l__modifiers := a4
		ensure
			class
		end

	i_jm__process_moved_motion_event_4 (this, a1, a2, a3, a4: detachable ANY): detachable ANY
		local
			v_l__x: detachable ANY
			v_l__y: detachable ANY
			v_l__device_id: detachable ANY
			v_l__modifiers: detachable ANY
		do
			v_l__x := a1
			v_l__y := a2
			v_l__device_id := a3
			v_l__modifiers := a4
		ensure
			class
		end

	i_jm__process_scrolled_motion_event_4 (this, a1, a2, a3, a4: detachable ANY): detachable ANY
		local
			v_l__x: detachable ANY
			v_l__y: detachable ANY
			v_l__device_id: detachable ANY
			v_l__modifiers: detachable ANY
		do
			v_l__x := a1
			v_l__y := a2
			v_l__device_id := a3
			v_l__modifiers := a4
		ensure
			class
		end

	i_jm__get_id_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__id)
		ensure
			class
		end

end

