-- Generated Code Do Not Modify

--@class E_JC_TOUCH_J2_M_E JcTouchJ2ME class
--@sel z_jinit___jc_touch_j2_m_e_0
--@sel z_jm__pointer_dragged_2
--@sel z_jm__pointer_pressed_2
--@sel z_jm__pointer_released_2
--@fld q_f__log_util
--@fld q_f___d_e_v_i_c_e___i_d
--@fld q_f__motion_recognizer
class
	E_JC_TOUCH_J2_M_E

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
			create Result.make ({STRING_32} "JcTouchJ2ME", {STRING_32} "org.allbinary.input", {STRING_32} "class", create {E_JC_TOUCH_J2_M_E})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f__log_util, Void)
			Result.add_slot ({JFLD}.q_f___d_e_v_i_c_e___i_d, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__motion_recognizer, Void)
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
			when {JSEL}.z_jinit___jc_touch_j2_m_e_0, {JSEL}.z_jm__pointer_dragged_2, {JSEL}.z_jm__pointer_pressed_2, {JSEL}.z_jm__pointer_released_2 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_touch_j2_m_e_0 then
				Result := i_jinit___jc_touch_j2_m_e_0 (this)
			when {JSEL}.z_jm__pointer_dragged_2 then
				Result := i_jm__pointer_dragged_2 (this, a [0], a [1])
			when {JSEL}.z_jm__pointer_pressed_2 then
				Result := i_jm__pointer_pressed_2 (this, a [0], a [1])
			when {JSEL}.z_jm__pointer_released_2 then
				Result := i_jm__pointer_released_2 (this, a [0], a [1])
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
			jv := {E_JC_TOUCH_J2_M_E}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_TOUCH_J2_M_E}.jdesc, False)
			jv := {E_JC_TOUCH_J2_M_E}.i_jinit___jc_touch_j2_m_e_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_touch_j2_m_e_0 (this: detachable ANY): detachable ANY
		local
			v_l__motion_gestures_handler: detachable ANY
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f___d_e_v_i_c_e___i_d, {INTEGER_64} 0)
			jv := {JR}.setf (this, {JFLD}.q_f__motion_recognizer, {E_JC_ALL_MOTION_RECOGNIZER}.s_jnew_0)
			v_l__motion_gestures_handler := {JR}.send ({JR}.send ({JR}.getf (this, {JFLD}.q_f__motion_recognizer), {JSEL}.z_jm__get_motion_gesture_recognizer_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_motion_gestures_handler_0, {ARRAY [detachable ANY]} <<>>)
			jv := {JR}.send (v_l__motion_gestures_handler, {JSEL}.z_jm__add_listener_interface_1, {ARRAY [detachable ANY]} <<{E_JC_GAME_MOTION_GESTURE_LISTENER}.s_jnew_1 ({E_JC_MOTION_GESTURE_RECEIVE_INTERFACE_FACTORY}.s_jm__get_instance_0)>>)
		ensure
			class
		end

	i_jm__pointer_dragged_2_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__motion_recognizer), {JSEL}.z_jm__process_dragged_motion_event_4, {ARRAY [detachable ANY]} <<jf.l.item (1), jf.l.item (2), {JR}.getf (jf.l.item (0), {JFLD}.q_f___d_e_v_i_c_e___i_d), {INTEGER_64} 0>>)
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 3)
					jf.l.put ({E_JC_COMMON_STRINGS}.s_jm__get_instance_0, 4)
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (4), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), jf.l.item (0), {STRING_32} "pointerDragged", jf.l.item (3)>>)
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

	i_jm__pointer_dragged_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (5)
			jf.l.put (this, 0)
			jf.l.put (a1, 1)
			jf.l.put (a2, 2)
			i_jm__pointer_dragged_2_t1 (jf)
			Result := jf.res
		ensure
			class
		end

	i_jm__pointer_pressed_2_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__motion_recognizer), {JSEL}.z_jm__process_start_motion_event_4, {ARRAY [detachable ANY]} <<jf.l.item (1), jf.l.item (2), {JR}.getf (jf.l.item (0), {JFLD}.q_f___d_e_v_i_c_e___i_d), {INTEGER_64} 0>>)
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 3)
					jf.l.put ({E_JC_COMMON_STRINGS}.s_jm__get_instance_0, 4)
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (4), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), jf.l.item (0), {STRING_32} "pointerPressed", jf.l.item (3)>>)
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

	i_jm__pointer_pressed_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (5)
			jf.l.put (this, 0)
			jf.l.put (a1, 1)
			jf.l.put (a2, 2)
			i_jm__pointer_pressed_2_t1 (jf)
			Result := jf.res
		ensure
			class
		end

	i_jm__pointer_released_2_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__motion_recognizer), {JSEL}.z_jm__process_end_motion_event_4, {ARRAY [detachable ANY]} <<jf.l.item (1), jf.l.item (2), {JR}.getf (jf.l.item (0), {JFLD}.q_f___d_e_v_i_c_e___i_d), {INTEGER_64} 0>>)
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 3)
					jf.l.put ({E_JC_COMMON_STRINGS}.s_jm__get_instance_0, 4)
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (4), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), jf.l.item (0), {STRING_32} "pointerReleased", jf.l.item (3)>>)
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

	i_jm__pointer_released_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (5)
			jf.l.put (this, 0)
			jf.l.put (a1, 1)
			jf.l.put (a2, 2)
			i_jm__pointer_released_2_t1 (jf)
			Result := jf.res
		ensure
			class
		end

end

