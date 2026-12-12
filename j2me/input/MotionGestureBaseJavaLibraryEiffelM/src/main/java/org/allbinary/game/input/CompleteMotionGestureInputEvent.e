-- Generated Code Do Not Modify

--@class E_JC_COMPLETE_MOTION_GESTURE_INPUT_EVENT JcCompleteMotionGestureInputEvent class
--@sel z_jinit___jc_complete_motion_gesture_input_event_2
--@sel z_jm__set_name_1
--@sel z_jm__get_name_0
--@sel z_jm__set_motion_gesture_input_1
--@sel z_jm__get_motion_gesture_input_0
--@fld q_f__log_util
--@fld q_f__name
--@fld q_f__motion_gesture_input
class
	E_JC_COMPLETE_MOTION_GESTURE_INPUT_EVENT

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcCompleteMotionGestureInputEvent", {STRING_32} "org.allbinary.game.input", {STRING_32} "class", create {E_JC_COMPLETE_MOTION_GESTURE_INPUT_EVENT})
			Result.set_super ({E_JC_ALL_BINARY_EVENT_OBJECT}.jdesc)
			Result.add_interface_name ({STRING_32} "JcCompleteMotionGestureInputInterface")
			Result.add_slot ({JFLD}.q_f__log_util, Void)
			Result.add_slot ({JFLD}.q_f__name, Void)
			Result.add_slot ({JFLD}.q_f__motion_gesture_input, Void)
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
			when {JSEL}.z_jinit___jc_complete_motion_gesture_input_event_2, {JSEL}.z_jm__set_name_1, {JSEL}.z_jm__get_name_0, {JSEL}.z_jm__set_motion_gesture_input_1, 
				{JSEL}.z_jm__get_motion_gesture_input_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_complete_motion_gesture_input_event_2 then
				Result := i_jinit___jc_complete_motion_gesture_input_event_2 (this, a [0], a [1])
			when {JSEL}.z_jm__set_name_1 then
				Result := i_jm__set_name_1 (this, a [0])
			when {JSEL}.z_jm__get_name_0 then
				Result := i_jm__get_name_0 (this)
			when {JSEL}.z_jm__set_motion_gesture_input_1 then
				Result := i_jm__set_motion_gesture_input_1 (this, a [0])
			when {JSEL}.z_jm__get_motion_gesture_input_0 then
				Result := i_jm__get_motion_gesture_input_0 (this)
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

	s_jnew_2 (a1, a2: detachable ANY): detachable ANY
		local
			v_l__name: detachable ANY
			v_l__motion_gesture_input: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
			t3: detachable ANY
		do
			v_l__name := a1
			v_l__motion_gesture_input := a2
			jv := s_jclinit_0
			t1 := v_l__name
			t2 := v_l__motion_gesture_input
			jv := {E_JC_COMPLETE_MOTION_GESTURE_INPUT_EVENT}.s_jclinit_0
			t3 := {JR}.alloc ({E_JC_COMPLETE_MOTION_GESTURE_INPUT_EVENT}.jdesc, False)
			jv := {E_JC_COMPLETE_MOTION_GESTURE_INPUT_EVENT}.i_jinit___jc_complete_motion_gesture_input_event_2 (t3, t1, t2)
			Result := t3
		ensure
			class
		end

	i_jinit___jc_complete_motion_gesture_input_event_2_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jv := {JR}.send (jf.l.item (0), {JSEL}.z_jm__set_motion_gesture_input_1, {ARRAY [detachable ANY]} <<jf.l.item (2)>>)
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 3)
					jf.l.put ({E_JC_COMMON_STRINGS}.s_jm__get_instance_0, 4)
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (4), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), jf.l.item (0), {STRING_32} "InputToGameKeyEventAction", jf.l.item (3)>>)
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

	i_jinit___jc_complete_motion_gesture_input_event_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			jf: JFRAME
			jv: detachable ANY
		do
			create jf.make (5)
			jf.l.put (this, 0)
			jf.l.put (a1, 1)
			jf.l.put (a2, 2)
			jv := {E_JC_ALL_BINARY_EVENT_OBJECT}.i_jinit___jc_all_binary_event_object_1 (jf.l.item (0), jf.l.item (2))
			jv := {JR}.setf (jf.l.item (0), {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (jf.l.item (0), {JFLD}.q_f__name, {JR}.getf ({E_JC_STRING_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___e_m_p_t_y___s_t_r_i_n_g))
			jv := {JR}.setf (jf.l.item (0), {JFLD}.q_f__motion_gesture_input, {JR}.getf ({E_JC_TOUCH_MOTION_GESTURE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___n_o___m_o_t_i_o_n))
			jv := {JR}.send (jf.l.item (0), {JSEL}.z_jm__set_name_1, {ARRAY [detachable ANY]} <<jf.l.item (1)>>)
			i_jinit___jc_complete_motion_gesture_input_event_2_t1 (jf)
			Result := jf.res
		ensure
			class
		end

	i_jm__set_name_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__name: detachable ANY
			jv: detachable ANY
		do
			v_l__name := a1
			jv := {JR}.setf (this, {JFLD}.q_f__name, v_l__name)
		ensure
			class
		end

	i_jm__get_name_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__name)
		ensure
			class
		end

	i_jm__set_motion_gesture_input_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__motion_gesture_input: detachable ANY
			jv: detachable ANY
		do
			v_l__motion_gesture_input := a1
			jv := {JR}.setf (this, {JFLD}.q_f__motion_gesture_input, v_l__motion_gesture_input)
		ensure
			class
		end

	i_jm__get_motion_gesture_input_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__motion_gesture_input)
		ensure
			class
		end

end

