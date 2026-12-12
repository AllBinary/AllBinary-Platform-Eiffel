-- Generated Code Do Not Modify

--@class E_JC_MOTION_EVENT_FACTORY JcMotionEventFactory class
--@sel z_jinit___jc_motion_event_factory_2
--@sel z_jm__get_instance_0
--@fld q_f__source
--@fld q_f__id
class
	E_JC_MOTION_EVENT_FACTORY

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcMotionEventFactory", {STRING_32} "org.allbinary.input.motion.gesture.observer", {STRING_32} "class", create {E_JC_MOTION_EVENT_FACTORY})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_interface_name ({STRING_32} "JcAllBinaryEventObjectFactoryInterface")
			Result.add_slot ({JFLD}.q_f__source, Void)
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
			when {JSEL}.z_jinit___jc_motion_event_factory_2, {JSEL}.z_jm__get_instance_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_motion_event_factory_2 then
				Result := i_jinit___jc_motion_event_factory_2 (this, a [0], a [1])
			when {JSEL}.z_jm__get_instance_0 then
				Result := i_jm__get_instance_0 (this)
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

	s_jnew_2 (a1, a2: detachable ANY): detachable ANY
		local
			v_l__source: detachable ANY
			v_l__id: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
			t3: detachable ANY
		do
			v_l__source := a1
			v_l__id := a2
			jv := s_jclinit_0
			t1 := v_l__source
			t2 := v_l__id
			jv := {E_JC_MOTION_EVENT_FACTORY}.s_jclinit_0
			t3 := {JR}.alloc ({E_JC_MOTION_EVENT_FACTORY}.jdesc, False)
			jv := {E_JC_MOTION_EVENT_FACTORY}.i_jinit___jc_motion_event_factory_2 (t3, t1, t2)
			Result := t3
		ensure
			class
		end

	i_jinit___jc_motion_event_factory_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__source: detachable ANY
			v_l__id: detachable ANY
			jv: detachable ANY
		do
			v_l__source := a1
			v_l__id := a2
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__source, v_l__source)
			jv := {JR}.setf (this, {JFLD}.q_f__id, v_l__id)
			jv := {JR}.sput (jsv, x_index, {JR}.send ({JR}.getf ({E_JC_TOUCH_MOTION_GESTURE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___l_a_s_t___m_o_t_i_o_n), {JSEL}.z_jm__get_id_0, {ARRAY [detachable ANY]} <<>>))
		ensure
			class
		end

	i_jm__get_instance_0 (this: detachable ANY): detachable ANY
		local
			v_l__input_factory: detachable ANY
			v_l__input: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
		do
			v_l__input_factory := {E_JC_INPUT_FACTORY}.s_jm__get_instance_0
			t2 := v_l__input_factory
			t1 := {JR}.sinc (jsv, x_index, 'i', {INTEGER_64} 1, True)
			v_l__input := {JR}.send (t2, {JSEL}.z_jm__get_instance_by_id_1, {ARRAY [detachable ANY]} <<t1>>)
			if {JR}.jeq (v_l__input, {JR}.getf (v_l__input_factory, {JFLD}.q_f___n_o___i_n_p_u_t)) then
				Result := {E_JC_MOTION_GESTURE_EVENT}.s_jnew_3 ({JR}.getf (this, {JFLD}.q_f__source), {JR}.getf (this, {JFLD}.q_f__id), {JR}.getf ({E_JC_TOUCH_MOTION_GESTURE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___n_o___m_o_t_i_o_n))
			else
				Result := {E_JC_MOTION_GESTURE_EVENT}.s_jnew_3 ({JR}.getf (this, {JFLD}.q_f__source), {JR}.getf (this, {JFLD}.q_f__id), v_l__input)
			end
		ensure
			class
		end

end

