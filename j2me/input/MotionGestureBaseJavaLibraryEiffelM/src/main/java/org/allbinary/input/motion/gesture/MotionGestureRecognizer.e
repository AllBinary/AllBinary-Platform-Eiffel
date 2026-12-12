-- Generated Code Do Not Modify

--@class E_JC_MOTION_GESTURE_RECOGNIZER JcMotionGestureRecognizer class
--@sel z_jinit___jc_motion_gesture_recognizer_1
--@sel z_jm__process_pressed_motion_event_3
--@sel z_jm__process_released_motion_event_3
--@sel z_jm__process_dragged_motion_event_3
--@sel z_jm__process_moved_motion_event_3
--@sel z_jm__process_scrolled_motion_event_3
--@sel z_jm__get_motion_gestures_handler_0
--@fld q_f__log_util
--@fld q_f__j2se_math
--@fld q_f__origin
--@fld q_f__previous
--@fld q_f__intermediate
--@fld q_f__line
--@fld q_f__motion_gestures_handler
--@fld q_f__moved_motion_gestures_handler
--@fld q_f__scrolled_motion_gestures_handler
--@fld q_f__motion_event_circular_pool
class
	E_JC_MOTION_GESTURE_RECOGNIZER

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcMotionGestureRecognizer", {STRING_32} "org.allbinary.input.motion.gesture", {STRING_32} "class", create {E_JC_MOTION_GESTURE_RECOGNIZER})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f__log_util, Void)
			Result.add_slot ({JFLD}.q_f__j2se_math, Void)
			Result.add_slot ({JFLD}.q_f__origin, Void)
			Result.add_slot ({JFLD}.q_f__previous, Void)
			Result.add_slot ({JFLD}.q_f__intermediate, Void)
			Result.add_slot ({JFLD}.q_f__line, Void)
			Result.add_slot ({JFLD}.q_f__motion_gestures_handler, Void)
			Result.add_slot ({JFLD}.q_f__moved_motion_gestures_handler, Void)
			Result.add_slot ({JFLD}.q_f__scrolled_motion_gestures_handler, Void)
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

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_motion_gesture_recognizer_1, {JSEL}.z_jm__process_pressed_motion_event_3, {JSEL}.z_jm__process_released_motion_event_3, {JSEL}.z_jm__process_dragged_motion_event_3, 
				{JSEL}.z_jm__process_moved_motion_event_3, {JSEL}.z_jm__process_scrolled_motion_event_3, {JSEL}.z_jm__get_motion_gestures_handler_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_motion_gesture_recognizer_1 then
				Result := i_jinit___jc_motion_gesture_recognizer_1 (this, a [0])
			when {JSEL}.z_jm__process_pressed_motion_event_3 then
				Result := i_jm__process_pressed_motion_event_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jm__process_released_motion_event_3 then
				Result := i_jm__process_released_motion_event_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jm__process_dragged_motion_event_3 then
				Result := i_jm__process_dragged_motion_event_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jm__process_moved_motion_event_3 then
				Result := i_jm__process_moved_motion_event_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jm__process_scrolled_motion_event_3 then
				Result := i_jm__process_scrolled_motion_event_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jm__get_motion_gestures_handler_0 then
				Result := i_jm__get_motion_gestures_handler_0 (this)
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
			v_l__id: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
		do
			v_l__id := a1
			jv := s_jclinit_0
			t1 := v_l__id
			jv := {E_JC_MOTION_GESTURE_RECOGNIZER}.s_jclinit_0
			t2 := {JR}.alloc ({E_JC_MOTION_GESTURE_RECOGNIZER}.jdesc, False)
			jv := {E_JC_MOTION_GESTURE_RECOGNIZER}.i_jinit___jc_motion_gesture_recognizer_1 (t2, t1)
			Result := t2
		ensure
			class
		end

	i_jinit___jc_motion_gesture_recognizer_1_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jf.l.put ({E_JC_BASIC_MOTION_GESTURES_HANDLER}.s_jm__get_instance_0, 2)
				jf.l.put ({E_JC_MOVED_MOTION_GESTURES_HANDLER}.s_jm__get_instance_0, 3)
				jf.l.put ({E_JC_SCROLLED_MOTION_GESTURES_HANDLER}.s_jm__get_instance_0, 4)
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 5)
					jf.l.put ({E_JC_COMMON_STRINGS}.s_jm__get_instance_0, 6)
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (6), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), jf.l.item (0), {JR}.getf (jf.l.item (6), {JFLD}.q_f___c_o_n_s_t_r_u_c_t_o_r), jf.l.item (5)>>)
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

	i_jinit___jc_motion_gesture_recognizer_1 (this, a1: detachable ANY): detachable ANY
		local
			jf: JFRAME
			jv: detachable ANY
		do
			create jf.make (7)
			jf.l.put (this, 0)
			jf.l.put (a1, 1)
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (jf.l.item (0))
			jv := {JR}.setf (jf.l.item (0), {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (jf.l.item (0), {JFLD}.q_f__j2se_math, {E_JC_J2_S_E_MATH}.s_jm__get_instance_0)
			jv := {JR}.setf (jf.l.item (0), {JFLD}.q_f__origin, {JR}.getf ({E_JC_POINT_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___z_e_r_o___z_e_r_o))
			jv := {JR}.setf (jf.l.item (0), {JFLD}.q_f__previous, {JR}.getf (jf.l.item (0), {JFLD}.q_f__origin))
			jv := {JR}.setf (jf.l.item (0), {JFLD}.q_f__intermediate, {JR}.getf (jf.l.item (0), {JFLD}.q_f__origin))
			jv := {JR}.setf (jf.l.item (0), {JFLD}.q_f__line, {E_JC_LINE}.s_jnew_2 ({JR}.getf (jf.l.item (0), {JFLD}.q_f__origin), {JR}.getf (jf.l.item (0), {JFLD}.q_f__origin)))
			jv := {JR}.setf (jf.l.item (0), {JFLD}.q_f__motion_event_circular_pool, {E_JC_MOTION_EVENT_CIRCULAR_POOL}.s_jm__create_pool_1 (jf.l.item (1)))
			jf.l.put ({E_JC_BASIC_EVENT_HANDLER}.s_jnew_0, 2)
			jf.l.put (jf.l.item (2), 3)
			jf.l.put (jf.l.item (2), 4)
			i_jinit___jc_motion_gesture_recognizer_1_t1 (jf)
			jv := {JR}.setf (jf.l.item (0), {JFLD}.q_f__motion_gestures_handler, jf.l.item (2))
			jv := {JR}.setf (jf.l.item (0), {JFLD}.q_f__moved_motion_gestures_handler, jf.l.item (3))
			jv := {JR}.setf (jf.l.item (0), {JFLD}.q_f__scrolled_motion_gestures_handler, jf.l.item (4))
			Result := jf.res
		ensure
			class
		end

	i_jm__process_pressed_motion_event_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__current: detachable ANY
			v_l__device_id: detachable ANY
			v_l__button: detachable ANY
			v_l__event: detachable ANY
			jv: detachable ANY
		do
			v_l__current := a1
			v_l__device_id := a2
			v_l__button := a3
			jv := {JR}.setf (this, {JFLD}.q_f__intermediate, {JR}.getf (this, {JFLD}.q_f__origin))
			jv := {JR}.setf (this, {JFLD}.q_f__previous, {JR}.getf (this, {JFLD}.q_f__origin))
			v_l__event := {JR}.send ({JR}.getf (this, {JFLD}.q_f__motion_event_circular_pool), {JSEL}.z_jm__get_instance_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_TOUCH_MOTION_GESTURE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___p_r_e_s_s_e_d)>>)
			jv := {JR}.send (v_l__event, {JSEL}.z_jm__set_previous_point_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__previous)>>)
			jv := {JR}.send (v_l__event, {JSEL}.z_jm__set_current_point_1, {ARRAY [detachable ANY]} <<v_l__current>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__motion_gestures_handler), {JSEL}.z_jm__fire_event_1, {ARRAY [detachable ANY]} <<v_l__event>>)
			Result := True
		ensure
			class
		end

	i_jm__process_released_motion_event_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__current: detachable ANY
			v_l__device_id: detachable ANY
			v_l__button: detachable ANY
			v_l__event: detachable ANY
			jv: detachable ANY
		do
			v_l__current := a1
			v_l__device_id := a2
			v_l__button := a3
			v_l__event := {JR}.send ({JR}.getf (this, {JFLD}.q_f__motion_event_circular_pool), {JSEL}.z_jm__get_instance_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_TOUCH_MOTION_GESTURE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___r_e_l_e_a_s_e_d)>>)
			jv := {JR}.send (v_l__event, {JSEL}.z_jm__set_previous_point_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__previous)>>)
			jv := {JR}.send (v_l__event, {JSEL}.z_jm__set_current_point_1, {ARRAY [detachable ANY]} <<v_l__current>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__motion_gestures_handler), {JSEL}.z_jm__fire_event_1, {ARRAY [detachable ANY]} <<v_l__event>>)
			Result := True
		ensure
			class
		end

	i_jm__process_dragged_motion_event_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__current: detachable ANY
			v_l__device_id: detachable ANY
			v_l__button_mask: detachable ANY
			v_l__minimum_motion_gesture: detachable ANY
			v_l__gradient: detachable ANY
			v_l__abs_gradient: detachable ANY
			v_l__conf: detachable ANY
			v_l__touch_motion_gesture_factory: detachable ANY
			v_l__new_motion_gesture: detachable ANY
			v_l__diagonal_tolerance_higher: detachable ANY
			v_l__diagonal_tolerance_lower: detachable ANY
			v_l__event: detachable ANY
			jv: detachable ANY
			jst: INTEGER
		do
			v_l__current := a1
			v_l__device_id := a2
			v_l__button_mask := a3
			if ({JR}.jeq ({JR}.getf (this, {JFLD}.q_f__previous), {JR}.getf (this, {JFLD}.q_f__origin)) or else {JR}.jeq ({JR}.getf (this, {JFLD}.q_f__intermediate), {JR}.getf (this, {JFLD}.q_f__origin))) then
				jv := {JR}.setf (this, {JFLD}.q_f__previous, v_l__current)
				jv := {JR}.setf (this, {JFLD}.q_f__intermediate, v_l__current)
				Result := Void
				jst := 1
			end
			if jst = 0 then
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__line), {JSEL}.z_jm__set_p1_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__previous)>>)
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__line), {JSEL}.z_jm__set_p2_1, {ARRAY [detachable ANY]} <<v_l__current>>)
				v_l__minimum_motion_gesture := {JR}.send ({E_JC_MOTION_GESTURE_CONFIGURATION_FACTORY}.s_jm__get_instance_0, {JSEL}.z_jm__get_minimum_motion_gesture_0, {ARRAY [detachable ANY]} <<>>)
				if ({JR}.lt ({JR}.send ({JR}.getf (this, {JFLD}.q_f__j2se_math), {JSEL}.z_jm__abs_1, {ARRAY [detachable ANY]} <<{JR}.conv ({JR}.send ({JR}.getf (this, {JFLD}.q_f__line), {JSEL}.z_jm__get_delta_x_0, {ARRAY [detachable ANY]} <<>>), 'd')>>), v_l__minimum_motion_gesture) and then {JR}.lt ({JR}.send ({JR}.getf (this, {JFLD}.q_f__j2se_math), {JSEL}.z_jm__abs_1, {ARRAY [detachable ANY]} <<{JR}.conv ({JR}.send ({JR}.getf (this, {JFLD}.q_f__line), {JSEL}.z_jm__get_delta_y_0, {ARRAY [detachable ANY]} <<>>), 'd')>>), v_l__minimum_motion_gesture)) then
					jv := {JR}.setf (this, {JFLD}.q_f__intermediate, v_l__current)
					Result := Void
					jst := 1
				end
				if jst = 0 then
					v_l__gradient := {JR}.send ({JR}.getf (this, {JFLD}.q_f__line), {JSEL}.z_jm__get_gradient_0, {ARRAY [detachable ANY]} <<>>)
					v_l__abs_gradient := {JR}.conv ({JR}.send ({JR}.getf (this, {JFLD}.q_f__j2se_math), {JSEL}.z_jm__abs_1, {ARRAY [detachable ANY]} <<{JR}.conv (v_l__gradient, 'd')>>), 'd')
					v_l__conf := {E_JC_MOTION_GESTURE_CONFIGURATION_FACTORY}.s_jm__get_instance_0
					v_l__touch_motion_gesture_factory := {E_JC_TOUCH_MOTION_GESTURE_FACTORY}.s_jm__get_instance_0
					v_l__new_motion_gesture := {JR}.getf (v_l__touch_motion_gesture_factory, {JFLD}.q_f___n_o___m_o_t_i_o_n)
					v_l__diagonal_tolerance_higher := {REAL_64} 12.0
					v_l__diagonal_tolerance_lower := {REAL_64} 12.0
					if {JR}.tb ({JR}.send (v_l__conf, {JSEL}.z_jm__is_diagonal_motion_gesture_allowed_0, {ARRAY [detachable ANY]} <<>>)) then
						v_l__diagonal_tolerance_higher := {JR}.conv ({JR}.op_sub_i ({INTEGER_64} 90, {JR}.send (v_l__conf, {JSEL}.z_jm__get_diagonal_tolerance_0, {ARRAY [detachable ANY]} <<>>)), 'd')
						v_l__diagonal_tolerance_lower := {JR}.conv ({JR}.send (v_l__conf, {JSEL}.z_jm__get_diagonal_tolerance_0, {ARRAY [detachable ANY]} <<>>), 'd')
					end
					if {JR}.gt (v_l__abs_gradient, {JR}.rt_math__tan_1 ({JR}.rt_math__to_radians_1 (v_l__diagonal_tolerance_higher))) then
						if {JR}.gt ({JR}.send ({JR}.getf (this, {JFLD}.q_f__line), {JSEL}.z_jm__get_delta_y_0, {ARRAY [detachable ANY]} <<>>), {REAL_64} 0.0) then
							v_l__new_motion_gesture := {JR}.getf (v_l__touch_motion_gesture_factory, {JFLD}.q_f___u_p)
						else
							v_l__new_motion_gesture := {JR}.getf (v_l__touch_motion_gesture_factory, {JFLD}.q_f___d_o_w_n)
						end
					else
						if {JR}.lt (v_l__abs_gradient, {JR}.rt_math__tan_1 ({JR}.rt_math__to_radians_1 (v_l__diagonal_tolerance_lower))) then
							if {JR}.gt ({JR}.send ({JR}.getf (this, {JFLD}.q_f__line), {JSEL}.z_jm__get_delta_x_0, {ARRAY [detachable ANY]} <<>>), {REAL_64} 0.0) then
								v_l__new_motion_gesture := {JR}.getf (v_l__touch_motion_gesture_factory, {JFLD}.q_f___l_e_f_t)
							else
								v_l__new_motion_gesture := {JR}.getf (v_l__touch_motion_gesture_factory, {JFLD}.q_f___r_i_g_h_t)
							end
						else
							if {JR}.gt (v_l__gradient, {REAL_64} 0.0) then
								if {JR}.gt ({JR}.send ({JR}.getf (this, {JFLD}.q_f__line), {JSEL}.z_jm__get_delta_x_0, {ARRAY [detachable ANY]} <<>>), {REAL_64} 0.0) then
									v_l__new_motion_gesture := {JR}.getf (v_l__touch_motion_gesture_factory, {JFLD}.q_f___d_i_a_g_o_n_a_l___u_p___l_e_f_t)
								else
									v_l__new_motion_gesture := {JR}.getf (v_l__touch_motion_gesture_factory, {JFLD}.q_f___d_i_a_g_o_n_a_l___d_o_w_n___r_i_g_h_t)
								end
							else
								if {JR}.gt ({JR}.send ({JR}.getf (this, {JFLD}.q_f__line), {JSEL}.z_jm__get_delta_x_0, {ARRAY [detachable ANY]} <<>>), {REAL_64} 0.0) then
									v_l__new_motion_gesture := {JR}.getf (v_l__touch_motion_gesture_factory, {JFLD}.q_f___d_i_a_g_o_n_a_l___d_o_w_n___l_e_f_t)
								else
									v_l__new_motion_gesture := {JR}.getf (v_l__touch_motion_gesture_factory, {JFLD}.q_f___d_i_a_g_o_n_a_l___u_p___r_i_g_h_t)
								end
							end
						end
					end
					jv := {JR}.setf (this, {JFLD}.q_f__previous, v_l__current)
					jv := {JR}.setf (this, {JFLD}.q_f__intermediate, v_l__current)
					v_l__event := {JR}.send ({JR}.getf (this, {JFLD}.q_f__motion_event_circular_pool), {JSEL}.z_jm__get_instance_1, {ARRAY [detachable ANY]} <<v_l__new_motion_gesture>>)
					jv := {JR}.send (v_l__event, {JSEL}.z_jm__set_previous_point_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__previous)>>)
					jv := {JR}.send (v_l__event, {JSEL}.z_jm__set_current_point_1, {ARRAY [detachable ANY]} <<v_l__current>>)
					jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__motion_gestures_handler), {JSEL}.z_jm__fire_event_1, {ARRAY [detachable ANY]} <<v_l__event>>)
					Result := Void
				end
			end
		ensure
			class
		end

	i_jm__process_moved_motion_event_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__current: detachable ANY
			v_l__device_id: detachable ANY
			v_l__button: detachable ANY
			v_l__event: detachable ANY
			jv: detachable ANY
		do
			v_l__current := a1
			v_l__device_id := a2
			v_l__button := a3
			v_l__event := {JR}.send ({JR}.getf (this, {JFLD}.q_f__motion_event_circular_pool), {JSEL}.z_jm__get_instance_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_TOUCH_MOTION_GESTURE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___n_o___m_o_t_i_o_n)>>)
			jv := {JR}.send (v_l__event, {JSEL}.z_jm__set_previous_point_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__previous)>>)
			jv := {JR}.send (v_l__event, {JSEL}.z_jm__set_current_point_1, {ARRAY [detachable ANY]} <<v_l__current>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__moved_motion_gestures_handler), {JSEL}.z_jm__fire_event_1, {ARRAY [detachable ANY]} <<v_l__event>>)
			Result := True
		ensure
			class
		end

	i_jm__process_scrolled_motion_event_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__current: detachable ANY
			v_l__device_id: detachable ANY
			v_l__button: detachable ANY
			v_l__touch_motion_gesture_factory: detachable ANY
			v_l__new_motion_gesture: detachable ANY
			v_l__event: detachable ANY
			jv: detachable ANY
		do
			v_l__current := a1
			v_l__device_id := a2
			v_l__button := a3
			v_l__touch_motion_gesture_factory := {E_JC_TOUCH_MOTION_GESTURE_FACTORY}.s_jm__get_instance_0
			v_l__new_motion_gesture := {JR}.getf (v_l__touch_motion_gesture_factory, {JFLD}.q_f___n_o___m_o_t_i_o_n)
			if {JR}.gt (v_l__button, {INTEGER_64} 0) then
				v_l__new_motion_gesture := {JR}.getf (v_l__touch_motion_gesture_factory, {JFLD}.q_f___s_c_r_o_l_l___u_p)
			else
				if {JR}.lt (v_l__button, {INTEGER_64} 0) then
					v_l__new_motion_gesture := {JR}.getf (v_l__touch_motion_gesture_factory, {JFLD}.q_f___s_c_r_o_l_l___d_o_w_n)
				end
			end
			v_l__event := {JR}.send ({JR}.getf (this, {JFLD}.q_f__motion_event_circular_pool), {JSEL}.z_jm__get_instance_1, {ARRAY [detachable ANY]} <<v_l__new_motion_gesture>>)
			jv := {JR}.send (v_l__event, {JSEL}.z_jm__set_previous_point_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__previous)>>)
			jv := {JR}.send (v_l__event, {JSEL}.z_jm__set_current_point_1, {ARRAY [detachable ANY]} <<v_l__current>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__scrolled_motion_gestures_handler), {JSEL}.z_jm__fire_event_1, {ARRAY [detachable ANY]} <<v_l__event>>)
			Result := True
		ensure
			class
		end

	i_jm__get_motion_gestures_handler_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__motion_gestures_handler)
		ensure
			class
		end

end

