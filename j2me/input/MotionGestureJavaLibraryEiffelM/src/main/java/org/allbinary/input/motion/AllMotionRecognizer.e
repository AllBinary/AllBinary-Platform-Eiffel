-- Generated Code Do Not Modify

--@class E_JC_ALL_MOTION_RECOGNIZER JcAllMotionRecognizer class
--@sel z_jinit___jc_all_motion_recognizer_0
--@sel z_jm__process_start_motion_event_4
--@sel z_jm__process_end_motion_event_4
--@sel z_jm__process_dragged_motion_event_4
--@sel z_jm__process_moved_motion_event_4
--@sel z_jm__process_scrolled_motion_event_4
--@sel z_jm__get_motion_gesture_recognizer_0
--@fld q_f__log_util
--@fld q_f__motion_gesture_recognizer
--@fld q_f__touch_button_processing
--@fld q_f__touch_button_recognizer
--@fld q_f__id
--@fld q_f__last_x
--@fld q_f__last_y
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
			Result.set_super ({E_JC_MOTION_RECOGNIZER}.jdesc)
			Result.add_slot ({JFLD}.q_f__log_util, Void)
			Result.add_slot ({JFLD}.q_f__motion_gesture_recognizer, Void)
			Result.add_slot ({JFLD}.q_f__touch_button_processing, False)
			Result.add_slot ({JFLD}.q_f__touch_button_recognizer, Void)
			Result.add_slot ({JFLD}.q_f__id, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__last_x, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__last_y, {INTEGER_64} 0)
			Result.link
		ensure
			class
		end

	jsv: SPECIAL [detachable ANY]
		once
			create Result.make_filled (Void, 2)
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

	x_point_circular_pool: INTEGER = 1

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_all_motion_recognizer_0, {JSEL}.z_jm__process_start_motion_event_4, {JSEL}.z_jm__process_end_motion_event_4, {JSEL}.z_jm__process_dragged_motion_event_4, 
				{JSEL}.z_jm__process_moved_motion_event_4, {JSEL}.z_jm__process_scrolled_motion_event_4, {JSEL}.z_jm__get_motion_gesture_recognizer_0 then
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
			when {JSEL}.z_jm__get_motion_gesture_recognizer_0 then
				Result := i_jm__get_motion_gesture_recognizer_0 (this)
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
				jv := {E_JC_MOTION_RECOGNIZER}.s_jclinit_0
				jv := {JR}.sput (jsv, x_index, {INTEGER_64} 0)
				jv := {JR}.sput (jsv, x_point_circular_pool, {E_JC_G_POINT_CIRCULAR_POOL}.s_jnew_1 ({INTEGER_64} 40))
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
			jv := {E_JC_MOTION_RECOGNIZER}.i_jinit___jc_motion_recognizer_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__touch_button_processing, False)
			t1 := {JR}.sinc (jsv, x_index, 'i', {INTEGER_64} 1, True)
			jv := {JR}.setf (this, {JFLD}.q_f__id, t1)
			jv := {JR}.setf (this, {JFLD}.q_f__motion_gesture_recognizer, {E_JC_MOTION_GESTURE_RECOGNIZER}.s_jnew_1 ({JR}.getf (this, {JFLD}.q_f__id)))
			jv := {JR}.setf (this, {JFLD}.q_f__touch_button_recognizer, {E_JC_TOUCH_BUTTON_RECOGNIZER}.s_jnew_0)
		ensure
			class
		end

	i_jm__process_start_motion_event_4 (this, a1, a2, a3, a4: detachable ANY): detachable ANY
		local
			v_l__x: detachable ANY
			v_l__y: detachable ANY
			v_l__device_id: detachable ANY
			v_l__modifiers: detachable ANY
			v_l__point: detachable ANY
			jv: detachable ANY
		do
			v_l__x := a1
			v_l__y := a2
			v_l__device_id := a3
			v_l__modifiers := a4
			if {JR}.tb ({JR}.send ({JR}.getf (this, {JFLD}.q_f__touch_button_recognizer), {JSEL}.z_jm__press_touch_button_input_3, {ARRAY [detachable ANY]} <<v_l__x, v_l__y, v_l__device_id>>)) then
				jv := {JR}.setf (this, {JFLD}.q_f__touch_button_processing, True)
			end
			if not ({JR}.tb ({JR}.getf (this, {JFLD}.q_f__touch_button_processing))) then
				v_l__point := {JR}.send (jsv.item (x_point_circular_pool), {JSEL}.z_jm__get_next_instance_0, {ARRAY [detachable ANY]} <<>>)
				jv := {JR}.send (v_l__point, {JSEL}.z_jm__set_x_1, {ARRAY [detachable ANY]} <<v_l__x>>)
				jv := {JR}.send (v_l__point, {JSEL}.z_jm__set_y_1, {ARRAY [detachable ANY]} <<v_l__y>>)
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__motion_gesture_recognizer), {JSEL}.z_jm__process_pressed_motion_event_3, {ARRAY [detachable ANY]} <<v_l__point, v_l__device_id, v_l__modifiers>>)
			end
		ensure
			class
		end

	i_jm__process_end_motion_event_4 (this, a1, a2, a3, a4: detachable ANY): detachable ANY
		local
			v_l__x: detachable ANY
			v_l__y: detachable ANY
			v_l__device_id: detachable ANY
			v_l__modifiers: detachable ANY
			v_l__point: detachable ANY
			jv: detachable ANY
		do
			v_l__x := a1
			v_l__y := a2
			v_l__device_id := a3
			v_l__modifiers := a4
			if {JR}.tb ({JR}.send ({JR}.getf (this, {JFLD}.q_f__touch_button_recognizer), {JSEL}.z_jm__release_touch_button_input_3, {ARRAY [detachable ANY]} <<v_l__x, v_l__y, v_l__device_id>>)) then
			end
			if not ({JR}.tb ({JR}.getf (this, {JFLD}.q_f__touch_button_processing))) then
				v_l__point := {JR}.send (jsv.item (x_point_circular_pool), {JSEL}.z_jm__get_next_instance_0, {ARRAY [detachable ANY]} <<>>)
				jv := {JR}.send (v_l__point, {JSEL}.z_jm__set_x_1, {ARRAY [detachable ANY]} <<v_l__x>>)
				jv := {JR}.send (v_l__point, {JSEL}.z_jm__set_y_1, {ARRAY [detachable ANY]} <<v_l__y>>)
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__motion_gesture_recognizer), {JSEL}.z_jm__process_released_motion_event_3, {ARRAY [detachable ANY]} <<v_l__point, v_l__device_id, v_l__modifiers>>)
			end
			if {JR}.tb ({JR}.getf (this, {JFLD}.q_f__touch_button_processing)) then
				jv := {JR}.setf (this, {JFLD}.q_f__touch_button_processing, False)
			end
		ensure
			class
		end

	i_jm__process_dragged_motion_event_4 (this, a1, a2, a3, a4: detachable ANY): detachable ANY
		local
			v_l__x: detachable ANY
			v_l__y: detachable ANY
			v_l__device_id: detachable ANY
			v_l__modifiers: detachable ANY
			v_l__point: detachable ANY
			jv: detachable ANY
		do
			v_l__x := a1
			v_l__y := a2
			v_l__device_id := a3
			v_l__modifiers := a4
			if {JR}.tb ({JR}.getf (this, {JFLD}.q_f__touch_button_processing)) then
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__touch_button_recognizer), {JSEL}.z_jm__press_touch_button_input_3, {ARRAY [detachable ANY]} <<v_l__x, v_l__y, v_l__device_id>>)
			end
			if not ({JR}.tb ({JR}.getf (this, {JFLD}.q_f__touch_button_processing))) then
				v_l__point := {JR}.send (jsv.item (x_point_circular_pool), {JSEL}.z_jm__get_next_instance_0, {ARRAY [detachable ANY]} <<>>)
				jv := {JR}.send (v_l__point, {JSEL}.z_jm__set_x_1, {ARRAY [detachable ANY]} <<v_l__x>>)
				jv := {JR}.send (v_l__point, {JSEL}.z_jm__set_y_1, {ARRAY [detachable ANY]} <<v_l__y>>)
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__motion_gesture_recognizer), {JSEL}.z_jm__process_dragged_motion_event_3, {ARRAY [detachable ANY]} <<v_l__point, v_l__device_id, v_l__modifiers>>)
			end
		ensure
			class
		end

	i_jm__process_moved_motion_event_4 (this, a1, a2, a3, a4: detachable ANY): detachable ANY
		local
			v_l__x: detachable ANY
			v_l__y: detachable ANY
			v_l__device_id: detachable ANY
			v_l__modifiers: detachable ANY
			v_l__point: detachable ANY
			jv: detachable ANY
		do
			v_l__x := a1
			v_l__y := a2
			v_l__device_id := a3
			v_l__modifiers := a4
			if (not {JR}.jeq (v_l__x, {JR}.getf (this, {JFLD}.q_f__last_x)) or else not {JR}.jeq (v_l__y, {JR}.getf (this, {JFLD}.q_f__last_y))) then
				jv := {JR}.setf (this, {JFLD}.q_f__last_x, v_l__x)
				jv := {JR}.setf (this, {JFLD}.q_f__last_y, v_l__y)
				v_l__point := {JR}.send (jsv.item (x_point_circular_pool), {JSEL}.z_jm__get_next_instance_0, {ARRAY [detachable ANY]} <<>>)
				jv := {JR}.send (v_l__point, {JSEL}.z_jm__set_x_1, {ARRAY [detachable ANY]} <<v_l__x>>)
				jv := {JR}.send (v_l__point, {JSEL}.z_jm__set_y_1, {ARRAY [detachable ANY]} <<v_l__y>>)
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__motion_gesture_recognizer), {JSEL}.z_jm__process_moved_motion_event_3, {ARRAY [detachable ANY]} <<v_l__point, v_l__device_id, v_l__modifiers>>)
			end
		ensure
			class
		end

	i_jm__process_scrolled_motion_event_4 (this, a1, a2, a3, a4: detachable ANY): detachable ANY
		local
			v_l__x: detachable ANY
			v_l__y: detachable ANY
			v_l__device_id: detachable ANY
			v_l__modifiers: detachable ANY
			v_l__point: detachable ANY
			jv: detachable ANY
		do
			v_l__x := a1
			v_l__y := a2
			v_l__device_id := a3
			v_l__modifiers := a4
			v_l__point := {JR}.send (jsv.item (x_point_circular_pool), {JSEL}.z_jm__get_next_instance_0, {ARRAY [detachable ANY]} <<>>)
			jv := {JR}.send (v_l__point, {JSEL}.z_jm__set_x_1, {ARRAY [detachable ANY]} <<v_l__x>>)
			jv := {JR}.send (v_l__point, {JSEL}.z_jm__set_y_1, {ARRAY [detachable ANY]} <<v_l__y>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__motion_gesture_recognizer), {JSEL}.z_jm__process_scrolled_motion_event_3, {ARRAY [detachable ANY]} <<v_l__point, v_l__device_id, v_l__modifiers>>)
		ensure
			class
		end

	i_jm__get_motion_gesture_recognizer_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__motion_gesture_recognizer)
		ensure
			class
		end

end

