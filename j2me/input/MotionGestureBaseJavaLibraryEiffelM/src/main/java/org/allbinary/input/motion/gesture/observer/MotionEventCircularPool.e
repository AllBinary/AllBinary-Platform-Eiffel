-- Generated Code Do Not Modify

--@class E_JC_MOTION_EVENT_CIRCULAR_POOL JcMotionEventCircularPool class
--@sel z_jinit___jc_motion_event_circular_pool_1
--@sel z_jm__get_instance_1
--@fld q_f___m_i_n
--@fld q_f__event_pool
class
	E_JC_MOTION_EVENT_CIRCULAR_POOL

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcMotionEventCircularPool", {STRING_32} "org.allbinary.input.motion.gesture.observer", {STRING_32} "class", create {E_JC_MOTION_EVENT_CIRCULAR_POOL})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f___m_i_n, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__event_pool, Void)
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
			when {JSEL}.z_jinit___jc_motion_event_circular_pool_1, {JSEL}.z_jm__get_instance_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_motion_event_circular_pool_1 then
				Result := i_jinit___jc_motion_event_circular_pool_1 (this, a [0])
			when {JSEL}.z_jm__get_instance_1 then
				Result := i_jm__get_instance_1 (this, a [0])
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

	s_jm__create_pool_1 (a1: detachable ANY): detachable ANY
		local
			v_l__id: detachable ANY
			jv: detachable ANY
		do
			v_l__id := a1
			jv := s_jclinit_0
			Result := {E_JC_MOTION_EVENT_CIRCULAR_POOL}.s_jnew_1 (v_l__id)
		ensure
			class
		end

	s_jnew_1 (a1: detachable ANY): detachable ANY
		local
			v_l__id: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
		do
			v_l__id := a1
			jv := s_jclinit_0
			t1 := v_l__id
			jv := {E_JC_MOTION_EVENT_CIRCULAR_POOL}.s_jclinit_0
			t2 := {JR}.alloc ({E_JC_MOTION_EVENT_CIRCULAR_POOL}.jdesc, False)
			jv := {E_JC_MOTION_EVENT_CIRCULAR_POOL}.i_jinit___jc_motion_event_circular_pool_1 (t2, t1)
			Result := t2
		ensure
			class
		end

	i_jinit___jc_motion_event_circular_pool_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__id: detachable ANY
			jv: detachable ANY
		do
			v_l__id := a1
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f___m_i_n, {JR}.send ({JR}.getf ({E_JC_TOUCH_MOTION_GESTURE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___l_a_s_t___m_o_t_i_o_n), {JSEL}.z_jm__get_id_0, {ARRAY [detachable ANY]} <<>>))
			jv := {JR}.setf (this, {JFLD}.q_f__event_pool, {E_JC_ALL_BINARY_EVENT_CIRCULAR_POOL}.s_jnew_1 ({JR}.op_sub_i ({JR}.op_sub_i ({JR}.getf ({E_JC_INPUT_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___m_a_x), {INTEGER_64} 1), {JR}.getf (this, {JFLD}.q_f___m_i_n))))
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__event_pool), {JSEL}.z_jm__init_all_binary_event_circular_pool_1, {ARRAY [detachable ANY]} <<{E_JC_MOTION_EVENT_FACTORY}.s_jnew_2 ({JR}.getf (this, {JFLD}.q_f__event_pool), v_l__id)>>)
		ensure
			class
		end

	i_jm__get_instance_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__motion_gesture_input: detachable ANY
		do
			v_l__motion_gesture_input := a1
			Result := {JR}.send ({JR}.getf (this, {JFLD}.q_f__event_pool), {JSEL}.z_jm__get_instance_1, {ARRAY [detachable ANY]} <<{JR}.op_sub_i ({JR}.send (v_l__motion_gesture_input, {JSEL}.z_jm__get_id_0, {ARRAY [detachable ANY]} <<>>), {JR}.getf (this, {JFLD}.q_f___m_i_n))>>)
		ensure
			class
		end

end

