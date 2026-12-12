-- Generated Code Do Not Modify

--@class E_JC_TOUCH_BUTTONS_PAINTABLE_COMPOSITE JcTouchButtonsPaintableComposite class
--@sel z_jinit___jc_touch_buttons_paintable_composite_2
--@sel z_jm__on_event_1
--@sel z_jm__on_complete_motion_gesture_input_event_1
--@sel z_jm__process_0
--@fld q_f__log_util
--@fld q_f__common_strings
--@fld q_f__input_mapping_interface
--@fld q_f__touch_buttons_paintable
--@fld q_f__time_helper
--@fld q_f__released
--@fld q_f___m_e_t_h_o_d___n_a_m_e
--@fld q_f___r_e_l_e_a_s_e
--@fld q_f___f_a_s_t___r_e_p_e_a_t
--@fld q_f___i_g_n_o_r_e
class
	E_JC_TOUCH_BUTTONS_PAINTABLE_COMPOSITE

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcTouchButtonsPaintableComposite", {STRING_32} "org.allbinary.input.motion.button", {STRING_32} "class", create {E_JC_TOUCH_BUTTONS_PAINTABLE_COMPOSITE})
			Result.set_super ({E_JC_PROCESS_PAINTABLE}.jdesc)
			Result.add_interface_name ({STRING_32} "JcCompleteMotionGestureInputEventListenerInterface")
			Result.add_slot ({JFLD}.q_f__log_util, Void)
			Result.add_slot ({JFLD}.q_f__common_strings, Void)
			Result.add_slot ({JFLD}.q_f__input_mapping_interface, Void)
			Result.add_slot ({JFLD}.q_f__touch_buttons_paintable, Void)
			Result.add_slot ({JFLD}.q_f__time_helper, Void)
			Result.add_slot ({JFLD}.q_f__released, False)
			Result.add_slot ({JFLD}.q_f___m_e_t_h_o_d___n_a_m_e, Void)
			Result.add_slot ({JFLD}.q_f___r_e_l_e_a_s_e, Void)
			Result.add_slot ({JFLD}.q_f___f_a_s_t___r_e_p_e_a_t, Void)
			Result.add_slot ({JFLD}.q_f___i_g_n_o_r_e, Void)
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
			when {JSEL}.z_jinit___jc_touch_buttons_paintable_composite_2, {JSEL}.z_jm__on_event_1, {JSEL}.z_jm__on_complete_motion_gesture_input_event_1, {JSEL}.z_jm__process_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_touch_buttons_paintable_composite_2 then
				Result := i_jinit___jc_touch_buttons_paintable_composite_2 (this, a [0], a [1])
			when {JSEL}.z_jm__on_event_1 then
				Result := i_jm__on_event_1 (this, a [0])
			when {JSEL}.z_jm__on_complete_motion_gesture_input_event_1 then
				Result := i_jm__on_complete_motion_gesture_input_event_1 (this, a [0])
			when {JSEL}.z_jm__process_0 then
				Result := i_jm__process_0 (this)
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
				jv := {E_JC_PROCESS_PAINTABLE}.s_jclinit_0
			end
		ensure
			class
		end

	s_jnew_2 (a1, a2: detachable ANY): detachable ANY
		local
			v_l__input_mapping_interface: detachable ANY
			v_l__basic_color: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
			t3: detachable ANY
		do
			v_l__input_mapping_interface := a1
			v_l__basic_color := a2
			jv := s_jclinit_0
			t1 := v_l__input_mapping_interface
			t2 := v_l__basic_color
			jv := {E_JC_TOUCH_BUTTONS_PAINTABLE_COMPOSITE}.s_jclinit_0
			t3 := {JR}.alloc ({E_JC_TOUCH_BUTTONS_PAINTABLE_COMPOSITE}.jdesc, False)
			jv := {E_JC_TOUCH_BUTTONS_PAINTABLE_COMPOSITE}.i_jinit___jc_touch_buttons_paintable_composite_2 (t3, t1, t2)
			Result := t3
		ensure
			class
		end

	i_jinit___jc_touch_buttons_paintable_composite_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__input_mapping_interface: detachable ANY
			v_l__basic_color: detachable ANY
			jv: detachable ANY
		do
			v_l__input_mapping_interface := a1
			v_l__basic_color := a2
			jv := {E_JC_PROCESS_PAINTABLE}.i_jinit___jc_process_paintable_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__common_strings, {E_JC_COMMON_STRINGS}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__time_helper, {E_JC_TIME_DELAY_HELPER}.s_jnew_1 ({INTEGER_64} 250))
			jv := {JR}.setf (this, {JFLD}.q_f__released, True)
			jv := {JR}.setf (this, {JFLD}.q_f___m_e_t_h_o_d___n_a_m_e, {STRING_32} "onCompleteMotionGestureInputEvent")
			jv := {JR}.setf (this, {JFLD}.q_f___r_e_l_e_a_s_e, {STRING_32} "Ignoring: MotionGestureInput Release")
			jv := {JR}.setf (this, {JFLD}.q_f___f_a_s_t___r_e_p_e_a_t, {STRING_32} "Ignoring: MotionGestureInput Repeated To Quickly")
			jv := {JR}.setf (this, {JFLD}.q_f___i_g_n_o_r_e, {STRING_32} "Ignoring: Until Released")
			jv := {JR}.setf (this, {JFLD}.q_f__input_mapping_interface, v_l__input_mapping_interface)
			jv := {JR}.send ({E_JC_COMPLETE_MOTION_GESTURE_INPUT_EVENT_HANDLER}.s_jm__get_instance_0, {JSEL}.z_jm__add_listener_interface_1, {ARRAY [detachable ANY]} <<this>>)
			jv := {JR}.setf (this, {JFLD}.q_f__touch_buttons_paintable, {E_JC_TOUCH_BUTTONS_MAPPING_PAINTABLE}.s_jnew_1 (v_l__basic_color))
		ensure
			class
		end

	i_jm__on_event_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__event_object: detachable ANY
			jv: detachable ANY
		do
			v_l__event_object := a1
			jv := {E_JC_FORCED_LOG_UTIL}.s_jm__log_2 ({JR}.getf ({E_JC_EVENT_STRINGS}.s_jm__get_instance_0, {JFLD}.q_f___p_e_r_f_o_r_m_a_n_c_e___m_e_s_s_a_g_e), this)
		ensure
			class
		end

	i_jm__on_complete_motion_gesture_input_event_1_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___s_t_a_r_t), jf.l.item (0), {STRING_32} "onCompleteMotionGestureInputEvent">>)
				jf.l.put ({E_JC_TOUCH_MOTION_GESTURE_FACTORY}.s_jm__get_instance_0, 2)
				jf.l.put (jf.l.item (1), 3)
				jf.l.put ({JR}.send (jf.l.item (3), {JSEL}.z_jm__get_game_key_0, {ARRAY [detachable ANY]} <<>>), 4)
				jf.l.put ({JR}.send (jf.l.item (1), {JSEL}.z_jm__get_motion_gesture_input_0, {ARRAY [detachable ANY]} <<>>), 5)
				if {JR}.jeq (jf.l.item (5), {JR}.getf (jf.l.item (2), {JFLD}.q_f___r_e_l_e_a_s_e_d)) then
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (0), {JFLD}.q_f___r_e_l_e_a_s_e), jf.l.item (0), {JR}.getf (jf.l.item (0), {JFLD}.q_f___m_e_t_h_o_d___n_a_m_e)>>)
					jv := {JR}.setf (jf.l.item (0), {JFLD}.q_f__released, True)
					jf.res := Void
					jf.st := 1
				end
				if jf.st = 0 then
					if ({JR}.jeq (jf.l.item (5), {JR}.getf ({E_JC_TOUCH_MOTION_GESTURE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___n_o___m_o_t_i_o_n)) and then not ({JR}.tb ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__time_helper), {JSEL}.z_jm__is_time_t_n_t_0, {ARRAY [detachable ANY]} <<>>)))) then
						jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (0), {JFLD}.q_f___f_a_s_t___r_e_p_e_a_t), jf.l.item (0), {JR}.getf (jf.l.item (0), {JFLD}.q_f___m_e_t_h_o_d___n_a_m_e)>>)
						jf.res := Void
						jf.st := 1
					end
					if jf.st = 0 then
						if not ({JR}.tb ({JR}.getf (jf.l.item (0), {JFLD}.q_f__released))) then
							jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (0), {JFLD}.q_f___i_g_n_o_r_e), jf.l.item (0), {JR}.getf (jf.l.item (0), {JFLD}.q_f___m_e_t_h_o_d___n_a_m_e)>>)
							jf.res := Void
							jf.st := 1
						end
						if jf.st = 0 then
							jv := {JR}.setf (jf.l.item (0), {JFLD}.q_f__released, False)
							jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({E_JC_STRING_MAKER}.s_jnew_0, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "GameKey: ">>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send ({E_JC_STRING_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__to_string_1, {ARRAY [detachable ANY]} <<jf.l.item (4)>>)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} " MotionGestureInput: ">>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send ({E_JC_STRING_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__to_string_1, {ARRAY [detachable ANY]} <<jf.l.item (5)>>)>>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), jf.l.item (0), {JR}.getf (jf.l.item (0), {JFLD}.q_f___m_e_t_h_o_d___n_a_m_e)>>)
							jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__input_mapping_interface), {JSEL}.z_jm__process_input_mapping_2, {ARRAY [detachable ANY]} <<jf.l.item (4), jf.l.item (5)>>)
						end
					end
				end
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 6)
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), jf.l.item (0), {JR}.getf (jf.l.item (0), {JFLD}.q_f___m_e_t_h_o_d___n_a_m_e), jf.l.item (6)>>)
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

	i_jm__on_complete_motion_gesture_input_event_1 (this, a1: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (7)
			jf.l.put (this, 0)
			jf.l.put (a1, 1)
			i_jm__on_complete_motion_gesture_input_event_1_t1 (jf)
			Result := jf.res
		ensure
			class
		end

	i_jm__process_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {JR}.send ({E_JC_COMPLETE_MOTION_GESTURE_INPUT_EVENT_HANDLER}.s_jm__get_instance_0, {JSEL}.z_jm__remove_listener_1, {ARRAY [detachable ANY]} <<this>>)
		ensure
			class
		end

end

