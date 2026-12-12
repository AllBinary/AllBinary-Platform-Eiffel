-- Generated Code Do Not Modify

--@class E_JC_MIRROR_MOTION_GESTURE_EVENT_UTIL JcMirrorMotionGestureEventUtil class
--@sel z_jinit___jc_mirror_motion_gesture_event_util_0
--@sel z_jm__mirror_verticle_2
--@sel z_jm__get_new_x_2
--@fld q_f__motion_event_circular_pool
class
	E_JC_MIRROR_MOTION_GESTURE_EVENT_UTIL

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
			create Result.make ({STRING_32} "JcMirrorMotionGestureEventUtil", {STRING_32} "org.allbinary.input.motion.gesture", {STRING_32} "class", create {E_JC_MIRROR_MOTION_GESTURE_EVENT_UTIL})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f__motion_event_circular_pool, Void)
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

	x_instance: INTEGER = 0

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_mirror_motion_gesture_event_util_0, {JSEL}.z_jm__mirror_verticle_2, {JSEL}.z_jm__get_new_x_2 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_mirror_motion_gesture_event_util_0 then
				Result := i_jinit___jc_mirror_motion_gesture_event_util_0 (this)
			when {JSEL}.z_jm__mirror_verticle_2 then
				Result := i_jm__mirror_verticle_2 (this, a [0], a [1])
			when {JSEL}.z_jm__get_new_x_2 then
				Result := i_jm__get_new_x_2 (this, a [0], a [1])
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
				jv := {JR}.sput (jsv, x_instance, {E_JC_MIRROR_MOTION_GESTURE_EVENT_UTIL}.s_jnew_0)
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
			jv := {E_JC_MIRROR_MOTION_GESTURE_EVENT_UTIL}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_MIRROR_MOTION_GESTURE_EVENT_UTIL}.jdesc, False)
			jv := {E_JC_MIRROR_MOTION_GESTURE_EVENT_UTIL}.i_jinit___jc_mirror_motion_gesture_event_util_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_mirror_motion_gesture_event_util_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__motion_event_circular_pool, {E_JC_MOTION_EVENT_CIRCULAR_POOL}.s_jm__create_pool_1 ({E_JC_INTEGER}.jss.item ({E_JC_INTEGER}.x__m_a_x___v_a_l_u_e)))
		ensure
			class
		end

	i_jm__mirror_verticle_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__motion_gesture_event: detachable ANY
			v_l__half_width: detachable ANY
			v_l__event: detachable ANY
			v_l__previous_new_x: detachable ANY
			v_l__current_new_x: detachable ANY
			v_l__point_factory: detachable ANY
			v_l__mirrored_previous_point: detachable ANY
			v_l__mirrored_current_point: detachable ANY
			jv: detachable ANY
		do
			v_l__motion_gesture_event := a1
			v_l__half_width := a2
			v_l__event := {JR}.send ({JR}.getf (this, {JFLD}.q_f__motion_event_circular_pool), {JSEL}.z_jm__get_instance_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__motion_gesture_event, {JSEL}.z_jm__get_motion_gesture_0, {ARRAY [detachable ANY]} <<>>)>>)
			v_l__previous_new_x := {JR}.send (this, {JSEL}.z_jm__get_new_x_2, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send (v_l__motion_gesture_event, {JSEL}.z_jm__get_previous_point_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_x_0, {ARRAY [detachable ANY]} <<>>), v_l__half_width>>)
			v_l__current_new_x := {JR}.send (this, {JSEL}.z_jm__get_new_x_2, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send (v_l__motion_gesture_event, {JSEL}.z_jm__get_current_point_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_x_0, {ARRAY [detachable ANY]} <<>>), v_l__half_width>>)
			v_l__point_factory := {E_JC_POINT_FACTORY}.s_jm__get_instance_0
			v_l__mirrored_previous_point := {JR}.send (v_l__point_factory, {JSEL}.z_jm__create_x_y_2, {ARRAY [detachable ANY]} <<v_l__previous_new_x, {JR}.send ({JR}.send (v_l__motion_gesture_event, {JSEL}.z_jm__get_previous_point_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_y_0, {ARRAY [detachable ANY]} <<>>)>>)
			v_l__mirrored_current_point := {JR}.send (v_l__point_factory, {JSEL}.z_jm__create_x_y_2, {ARRAY [detachable ANY]} <<v_l__current_new_x, {JR}.send ({JR}.send (v_l__motion_gesture_event, {JSEL}.z_jm__get_current_point_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_y_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.send (v_l__event, {JSEL}.z_jm__set_previous_point_1, {ARRAY [detachable ANY]} <<v_l__mirrored_previous_point>>)
			jv := {JR}.send (v_l__event, {JSEL}.z_jm__set_current_point_1, {ARRAY [detachable ANY]} <<v_l__mirrored_current_point>>)
			Result := v_l__event
		ensure
			class
		end

	i_jm__get_new_x_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__x: detachable ANY
			v_l__half_width: detachable ANY
			v_l__new_x: detachable ANY
		do
			v_l__x := a1
			v_l__half_width := a2
			v_l__new_x := {INTEGER_64} 0
			if {JR}.gt (v_l__x, v_l__half_width) then
				v_l__new_x := {JR}.op_sub_i (v_l__half_width, {JR}.op_sub_i (v_l__x, v_l__half_width))
			else
				v_l__new_x := {JR}.op_add_i (v_l__half_width, {JR}.op_sub_i (v_l__half_width, v_l__x))
			end
			Result := v_l__new_x
		ensure
			class
		end

	s_jm__get_instance_0: detachable ANY
		local
			jv: detachable ANY
		do
			jv := s_jclinit_0
			Result := jsv.item (x_instance)
		ensure
			class
		end

end

