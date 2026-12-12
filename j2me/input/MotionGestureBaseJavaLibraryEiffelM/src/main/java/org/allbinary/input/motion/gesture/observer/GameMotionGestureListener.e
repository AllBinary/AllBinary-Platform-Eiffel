-- Generated Code Do Not Modify

--@class E_JC_GAME_MOTION_GESTURE_LISTENER JcGameMotionGestureListener class
--@sel z_jinit___jc_game_motion_gesture_listener_1
--@sel z_jm__on_event_1
--@sel z_jm__on_up_motion_gesture_event_1
--@sel z_jm__on_down_motion_gesture_event_1
--@sel z_jm__on_left_motion_gesture_event_1
--@sel z_jm__on_right_motion_gesture_event_1
--@sel z_jm__on_diagonal_down_right_motion_gesture_event_1
--@sel z_jm__on_diagonal_down_left_motion_gesture_event_1
--@sel z_jm__on_diagonal_up_right_motion_gesture_event_1
--@sel z_jm__on_diagonal_up_left_motion_gesture_event_1
--@sel z_jm__on_pressed_motion_gesture_event_1
--@sel z_jm__released_1
--@sel z_jm__on_scrolled_motion_gesture_event_1
--@sel z_jm__on_motion_gesture_event_1
--@fld q_f__log_util
--@fld q_f__common_strings
--@fld q_f__motion_gesture_collection
--@fld q_f__touch_gesture_collection
--@fld q_f__signed
class
	E_JC_GAME_MOTION_GESTURE_LISTENER

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcGameMotionGestureListener", {STRING_32} "org.allbinary.input.motion.gesture.observer", {STRING_32} "class", create {E_JC_GAME_MOTION_GESTURE_LISTENER})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_interface_name ({STRING_32} "JcMotionGestureEventListener")
			Result.add_slot ({JFLD}.q_f__log_util, Void)
			Result.add_slot ({JFLD}.q_f__common_strings, Void)
			Result.add_slot ({JFLD}.q_f__motion_gesture_collection, Void)
			Result.add_slot ({JFLD}.q_f__touch_gesture_collection, Void)
			Result.add_slot ({JFLD}.q_f__signed, Void)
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
			when {JSEL}.z_jinit___jc_game_motion_gesture_listener_1, {JSEL}.z_jm__on_event_1, {JSEL}.z_jm__on_up_motion_gesture_event_1, {JSEL}.z_jm__on_down_motion_gesture_event_1, 
				{JSEL}.z_jm__on_left_motion_gesture_event_1, {JSEL}.z_jm__on_right_motion_gesture_event_1, {JSEL}.z_jm__on_diagonal_down_right_motion_gesture_event_1, {JSEL}.z_jm__on_diagonal_down_left_motion_gesture_event_1, 
				{JSEL}.z_jm__on_diagonal_up_right_motion_gesture_event_1, {JSEL}.z_jm__on_diagonal_up_left_motion_gesture_event_1, {JSEL}.z_jm__on_pressed_motion_gesture_event_1, {JSEL}.z_jm__released_1, 
				{JSEL}.z_jm__on_scrolled_motion_gesture_event_1, {JSEL}.z_jm__on_motion_gesture_event_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_game_motion_gesture_listener_1 then
				Result := i_jinit___jc_game_motion_gesture_listener_1 (this, a [0])
			when {JSEL}.z_jm__on_event_1 then
				Result := i_jm__on_event_1 (this, a [0])
			when {JSEL}.z_jm__on_up_motion_gesture_event_1 then
				Result := i_jm__on_up_motion_gesture_event_1 (this, a [0])
			when {JSEL}.z_jm__on_down_motion_gesture_event_1 then
				Result := i_jm__on_down_motion_gesture_event_1 (this, a [0])
			when {JSEL}.z_jm__on_left_motion_gesture_event_1 then
				Result := i_jm__on_left_motion_gesture_event_1 (this, a [0])
			when {JSEL}.z_jm__on_right_motion_gesture_event_1 then
				Result := i_jm__on_right_motion_gesture_event_1 (this, a [0])
			when {JSEL}.z_jm__on_diagonal_down_right_motion_gesture_event_1 then
				Result := i_jm__on_diagonal_down_right_motion_gesture_event_1 (this, a [0])
			when {JSEL}.z_jm__on_diagonal_down_left_motion_gesture_event_1 then
				Result := i_jm__on_diagonal_down_left_motion_gesture_event_1 (this, a [0])
			when {JSEL}.z_jm__on_diagonal_up_right_motion_gesture_event_1 then
				Result := i_jm__on_diagonal_up_right_motion_gesture_event_1 (this, a [0])
			when {JSEL}.z_jm__on_diagonal_up_left_motion_gesture_event_1 then
				Result := i_jm__on_diagonal_up_left_motion_gesture_event_1 (this, a [0])
			when {JSEL}.z_jm__on_pressed_motion_gesture_event_1 then
				Result := i_jm__on_pressed_motion_gesture_event_1 (this, a [0])
			when {JSEL}.z_jm__released_1 then
				Result := i_jm__released_1 (this, a [0])
			when {JSEL}.z_jm__on_scrolled_motion_gesture_event_1 then
				Result := i_jm__on_scrolled_motion_gesture_event_1 (this, a [0])
			when {JSEL}.z_jm__on_motion_gesture_event_1 then
				Result := i_jm__on_motion_gesture_event_1 (this, a [0])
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

	s_jnew_1 (a1: detachable ANY): detachable ANY
		local
			v_l__signed: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
		do
			v_l__signed := a1
			jv := s_jclinit_0
			t1 := v_l__signed
			jv := {E_JC_GAME_MOTION_GESTURE_LISTENER}.s_jclinit_0
			t2 := {JR}.alloc ({E_JC_GAME_MOTION_GESTURE_LISTENER}.jdesc, False)
			jv := {E_JC_GAME_MOTION_GESTURE_LISTENER}.i_jinit___jc_game_motion_gesture_listener_1 (t2, t1)
			Result := t2
		ensure
			class
		end

	i_jinit___jc_game_motion_gesture_listener_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__signed: detachable ANY
			jv: detachable ANY
		do
			v_l__signed := a1
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__common_strings, {E_JC_COMMON_STRINGS}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__motion_gesture_collection, {E_JC_BASIC_ARRAY_LIST_D}.s_jnew_0)
			jv := {JR}.setf (this, {JFLD}.q_f__touch_gesture_collection, {E_JC_BASIC_ARRAY_LIST_D}.s_jnew_0)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_strings), {JFLD}.q_f___s_t_a_r_t), this, {JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_strings), {JFLD}.q_f___c_o_n_s_t_r_u_c_t_o_r)>>)
			jv := {JR}.setf (this, {JFLD}.q_f__signed, v_l__signed)
		ensure
			class
		end

	i_jm__on_event_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__event_object: detachable ANY
			jv: detachable ANY
		do
			v_l__event_object := a1
			jv := {E_JC_FORCED_LOG_UTIL}.s_jm__log_2 ({JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_strings), {JFLD}.q_f___n_o_t___i_m_p_l_e_m_e_n_t_e_d), this)
		ensure
			class
		end

	i_jm__on_up_motion_gesture_event_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__ev: detachable ANY
			jv: detachable ANY
		do
			v_l__ev := a1
			jv := {JR}.send (this, {JSEL}.z_jm__on_motion_gesture_event_1, {ARRAY [detachable ANY]} <<v_l__ev>>)
		ensure
			class
		end

	i_jm__on_down_motion_gesture_event_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__ev: detachable ANY
			jv: detachable ANY
		do
			v_l__ev := a1
			jv := {JR}.send (this, {JSEL}.z_jm__on_motion_gesture_event_1, {ARRAY [detachable ANY]} <<v_l__ev>>)
		ensure
			class
		end

	i_jm__on_left_motion_gesture_event_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__ev: detachable ANY
			jv: detachable ANY
		do
			v_l__ev := a1
			jv := {JR}.send (this, {JSEL}.z_jm__on_motion_gesture_event_1, {ARRAY [detachable ANY]} <<v_l__ev>>)
		ensure
			class
		end

	i_jm__on_right_motion_gesture_event_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__ev: detachable ANY
			jv: detachable ANY
		do
			v_l__ev := a1
			jv := {JR}.send (this, {JSEL}.z_jm__on_motion_gesture_event_1, {ARRAY [detachable ANY]} <<v_l__ev>>)
		ensure
			class
		end

	i_jm__on_diagonal_down_right_motion_gesture_event_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__ev: detachable ANY
			jv: detachable ANY
		do
			v_l__ev := a1
			jv := {JR}.send (this, {JSEL}.z_jm__on_motion_gesture_event_1, {ARRAY [detachable ANY]} <<v_l__ev>>)
		ensure
			class
		end

	i_jm__on_diagonal_down_left_motion_gesture_event_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__ev: detachable ANY
			jv: detachable ANY
		do
			v_l__ev := a1
			jv := {JR}.send (this, {JSEL}.z_jm__on_motion_gesture_event_1, {ARRAY [detachable ANY]} <<v_l__ev>>)
		ensure
			class
		end

	i_jm__on_diagonal_up_right_motion_gesture_event_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__ev: detachable ANY
			jv: detachable ANY
		do
			v_l__ev := a1
			jv := {JR}.send (this, {JSEL}.z_jm__on_motion_gesture_event_1, {ARRAY [detachable ANY]} <<v_l__ev>>)
		ensure
			class
		end

	i_jm__on_diagonal_up_left_motion_gesture_event_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__ev: detachable ANY
			jv: detachable ANY
		do
			v_l__ev := a1
			jv := {JR}.send (this, {JSEL}.z_jm__on_motion_gesture_event_1, {ARRAY [detachable ANY]} <<v_l__ev>>)
		ensure
			class
		end

	i_jm__on_pressed_motion_gesture_event_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__ev: detachable ANY
			jv: detachable ANY
		do
			v_l__ev := a1
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__touch_gesture_collection), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__ev, {JSEL}.z_jm__get_motion_gesture_0, {ARRAY [detachable ANY]} <<>>)>>)
		ensure
			class
		end

	i_jm__released_1_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__touch_gesture_collection), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.send (jf.l.item (1), {JSEL}.z_jm__get_motion_gesture_0, {ARRAY [detachable ANY]} <<>>)>>)
				jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__signed), {JSEL}.z_jm__on_motion_gesture_completed_1, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (0), {JFLD}.q_f__touch_gesture_collection)>>)
				jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__touch_gesture_collection), {JSEL}.z_jm__clear_0, {ARRAY [detachable ANY]} <<>>)
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 2)
					jf.l.put ({E_JC_STRING_MAKER}.s_jnew_0, 3)
					jv := {JR}.send (jf.l.item (3), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___e_x_c_e_p_t_i_o_n___l_a_b_e_l)>>)
					jv := {JR}.send (jf.l.item (3), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send ({E_JC_STRING_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__to_string_1, {ARRAY [detachable ANY]} <<{JR}.send (jf.l.item (1), {JSEL}.z_jm__get_motion_gesture_0, {ARRAY [detachable ANY]} <<>>)>>)>>)
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.send (jf.l.item (3), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), jf.l.item (0), {STRING_32} "release", jf.l.item (2)>>)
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

	i_jm__released_1 (this, a1: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (4)
			jf.l.put (this, 0)
			jf.l.put (a1, 1)
			i_jm__released_1_t1 (jf)
			Result := jf.res
		ensure
			class
		end

	i_jm__on_scrolled_motion_gesture_event_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__motion_gesture_event: detachable ANY
		do
			v_l__motion_gesture_event := a1
		ensure
			class
		end

	i_jm__on_motion_gesture_event_1_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jf.l.put ({JR}.send (jf.l.item (1), {JSEL}.z_jm__get_motion_gesture_0, {ARRAY [detachable ANY]} <<>>), 2)
				if {JR}.jeq (jf.l.item (2), {JR}.getf ({E_JC_TOUCH_MOTION_GESTURE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___p_r_e_s_s_e_d)) then
					jv := {JR}.send (jf.l.item (0), {JSEL}.z_jm__on_pressed_motion_gesture_event_1, {ARRAY [detachable ANY]} <<jf.l.item (1)>>)
				else
					if {JR}.jeq (jf.l.item (2), {JR}.getf ({E_JC_TOUCH_MOTION_GESTURE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___r_e_l_e_a_s_e_d)) then
						jv := {JR}.send (jf.l.item (0), {JSEL}.z_jm__released_1, {ARRAY [detachable ANY]} <<jf.l.item (1)>>)
					else
						jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__motion_gesture_collection), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<jf.l.item (2)>>)
						jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__signed), {JSEL}.z_jm__on_motion_gesture_completed_1, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (0), {JFLD}.q_f__motion_gesture_collection)>>)
						jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__motion_gesture_collection), {JSEL}.z_jm__clear_0, {ARRAY [detachable ANY]} <<>>)
						jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__touch_gesture_collection), {JSEL}.z_jm__clear_0, {ARRAY [detachable ANY]} <<>>)
					end
				end
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 3)
					jf.l.put ({E_JC_STRING_MAKER}.s_jnew_0, 4)
					jv := {JR}.send (jf.l.item (4), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___e_x_c_e_p_t_i_o_n___l_a_b_e_l)>>)
					jv := {JR}.send (jf.l.item (4), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send ({E_JC_STRING_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__to_string_1, {ARRAY [detachable ANY]} <<{JR}.send (jf.l.item (1), {JSEL}.z_jm__get_motion_gesture_0, {ARRAY [detachable ANY]} <<>>)>>)>>)
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.send (jf.l.item (4), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), jf.l.item (0), {STRING_32} "onMotionGestureEvent", jf.l.item (3)>>)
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

	i_jm__on_motion_gesture_event_1 (this, a1: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (5)
			jf.l.put (this, 0)
			jf.l.put (a1, 1)
			i_jm__on_motion_gesture_event_1_t1 (jf)
			Result := jf.res
		ensure
			class
		end

end

