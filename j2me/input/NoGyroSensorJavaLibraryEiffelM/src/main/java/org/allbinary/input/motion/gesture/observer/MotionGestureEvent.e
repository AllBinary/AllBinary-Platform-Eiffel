-- Generated Code Do Not Modify

--@class E_JC_MOTION_GESTURE_EVENT JcMotionGestureEvent class
--@sel z_jinit___jc_motion_gesture_event_3
--@sel z_jm__get_motion_gesture_0
--@sel z_jm__set_motion_gesture_1
--@sel z_jm__get_previous_point_0
--@sel z_jm__set_previous_point_1
--@sel z_jm__get_current_point_0
--@sel z_jm__set_current_point_1
--@sel z_jm__to_string_0
--@sel z_jm__get_id_0
--@fld q_f__motion_gesture
--@fld q_f__id
--@fld q_f__previous_point
--@fld q_f__current_point
--@fld q_f__common_labels
class
	E_JC_MOTION_GESTURE_EVENT

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcMotionGestureEvent", {STRING_32} "org.allbinary.input.motion.gesture.observer", {STRING_32} "class", create {E_JC_MOTION_GESTURE_EVENT})
			Result.set_super ({E_JC_ALL_BINARY_EVENT_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f__motion_gesture, Void)
			Result.add_slot ({JFLD}.q_f__id, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__previous_point, Void)
			Result.add_slot ({JFLD}.q_f__current_point, Void)
			Result.add_slot ({JFLD}.q_f__common_labels, Void)
			Result.link
		ensure
			class
		end

	jsv: SPECIAL [detachable ANY]
		once
			create Result.make_filled (Void, 2)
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

	x__p_r_e_v_i_o_u_s: INTEGER = 0

	x__h_a_s_h_c_o_d_e: INTEGER = 1

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_motion_gesture_event_3, {JSEL}.z_jm__get_motion_gesture_0, {JSEL}.z_jm__set_motion_gesture_1, {JSEL}.z_jm__get_previous_point_0, 
				{JSEL}.z_jm__set_previous_point_1, {JSEL}.z_jm__get_current_point_0, {JSEL}.z_jm__set_current_point_1, {JSEL}.z_jm__to_string_0, 
				{JSEL}.z_jm__get_id_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_motion_gesture_event_3 then
				Result := i_jinit___jc_motion_gesture_event_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jm__get_motion_gesture_0 then
				Result := i_jm__get_motion_gesture_0 (this)
			when {JSEL}.z_jm__set_motion_gesture_1 then
				Result := i_jm__set_motion_gesture_1 (this, a [0])
			when {JSEL}.z_jm__get_previous_point_0 then
				Result := i_jm__get_previous_point_0 (this)
			when {JSEL}.z_jm__set_previous_point_1 then
				Result := i_jm__set_previous_point_1 (this, a [0])
			when {JSEL}.z_jm__get_current_point_0 then
				Result := i_jm__get_current_point_0 (this)
			when {JSEL}.z_jm__set_current_point_1 then
				Result := i_jm__set_current_point_1 (this, a [0])
			when {JSEL}.z_jm__to_string_0 then
				Result := i_jm__to_string_0 (this)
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
				jv := {E_JC_ALL_BINARY_EVENT_OBJECT}.s_jclinit_0
				jv := {JR}.sput (jsv, x__p_r_e_v_i_o_u_s, {STRING_32} " Previous: ")
				jv := {JR}.sput (jsv, x__h_a_s_h_c_o_d_e, {STRING_32} " hashcode: ")
			end
		ensure
			class
		end

	s_jnew_3 (a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__source: detachable ANY
			v_l__id: detachable ANY
			v_l__motion_gesture: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
			t3: detachable ANY
			t4: detachable ANY
		do
			v_l__source := a1
			v_l__id := a2
			v_l__motion_gesture := a3
			jv := s_jclinit_0
			t1 := v_l__source
			t2 := v_l__id
			t3 := v_l__motion_gesture
			jv := {E_JC_MOTION_GESTURE_EVENT}.s_jclinit_0
			t4 := {JR}.alloc ({E_JC_MOTION_GESTURE_EVENT}.jdesc, False)
			jv := {E_JC_MOTION_GESTURE_EVENT}.i_jinit___jc_motion_gesture_event_3 (t4, t1, t2, t3)
			Result := t4
		ensure
			class
		end

	i_jinit___jc_motion_gesture_event_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__source: detachable ANY
			v_l__id: detachable ANY
			v_l__motion_gesture: detachable ANY
			jv: detachable ANY
		do
			v_l__source := a1
			v_l__id := a2
			v_l__motion_gesture := a3
			jv := {E_JC_ALL_BINARY_EVENT_OBJECT}.i_jinit___jc_all_binary_event_object_1 (this, v_l__source)
			jv := {JR}.setf (this, {JFLD}.q_f__motion_gesture, {JR}.getf ({E_JC_TOUCH_MOTION_GESTURE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___n_o___m_o_t_i_o_n))
			jv := {JR}.setf (this, {JFLD}.q_f__previous_point, {JR}.getf ({E_JC_POINT_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___z_e_r_o___z_e_r_o))
			jv := {JR}.setf (this, {JFLD}.q_f__current_point, {JR}.getf ({E_JC_POINT_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___z_e_r_o___z_e_r_o))
			jv := {JR}.setf (this, {JFLD}.q_f__common_labels, {E_JC_COMMON_LABELS}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__id, v_l__id)
			jv := {JR}.send (this, {JSEL}.z_jm__set_motion_gesture_1, {ARRAY [detachable ANY]} <<v_l__motion_gesture>>)
		ensure
			class
		end

	i_jm__get_motion_gesture_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__motion_gesture)
		ensure
			class
		end

	i_jm__set_motion_gesture_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__motion_gesture: detachable ANY
			jv: detachable ANY
		do
			v_l__motion_gesture := a1
			jv := {JR}.setf (this, {JFLD}.q_f__motion_gesture, v_l__motion_gesture)
		ensure
			class
		end

	i_jm__get_previous_point_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__previous_point)
		ensure
			class
		end

	i_jm__set_previous_point_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__previous_point: detachable ANY
			jv: detachable ANY
		do
			v_l__previous_point := a1
			jv := {JR}.setf (this, {JFLD}.q_f__previous_point, v_l__previous_point)
		ensure
			class
		end

	i_jm__get_current_point_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__current_point)
		ensure
			class
		end

	i_jm__set_current_point_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__current_point: detachable ANY
			jv: detachable ANY
		do
			v_l__current_point := a1
			jv := {JR}.setf (this, {JFLD}.q_f__current_point, v_l__current_point)
		ensure
			class
		end

	i_jm__to_string_0 (this: detachable ANY): detachable ANY
		local
			v_l__string_buffer: detachable ANY
			v_l__string_util: detachable ANY
			jv: detachable ANY
		do
			v_l__string_buffer := {E_JC_STRING_MAKER}.s_jnew_0
			v_l__string_util := {E_JC_STRING_UTIL}.s_jm__get_instance_0
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__string_util, {JSEL}.z_jm__to_string_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__motion_gesture)>>)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_labels), {JFLD}.q_f___c_u_r_r_e_n_t)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__string_util, {JSEL}.z_jm__to_string_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__current_point)>>)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<jsv.item (x__p_r_e_v_i_o_u_s)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__string_util, {JSEL}.z_jm__to_string_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__previous_point)>>)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<jsv.item (x__h_a_s_h_c_o_d_e)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__appendint_1, {ARRAY [detachable ANY]} <<{JR}.send ({E_JC_TS_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__hash_code_1, {ARRAY [detachable ANY]} <<this>>)>>)
			Result := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)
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

