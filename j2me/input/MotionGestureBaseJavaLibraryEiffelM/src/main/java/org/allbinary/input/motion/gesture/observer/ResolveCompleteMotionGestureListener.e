-- Generated Code Do Not Modify

--@class E_JC_RESOLVE_COMPLETE_MOTION_GESTURE_LISTENER JcResolveCompleteMotionGestureListener class
--@sel z_jinit___jc_resolve_complete_motion_gesture_listener_0
--@sel z_jm__on_motion_gesture_completed_1
--@fld q_f__log_util
class
	E_JC_RESOLVE_COMPLETE_MOTION_GESTURE_LISTENER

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
			create Result.make ({STRING_32} "JcResolveCompleteMotionGestureListener", {STRING_32} "org.allbinary.input.motion.gesture.observer", {STRING_32} "class", create {E_JC_RESOLVE_COMPLETE_MOTION_GESTURE_LISTENER})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_interface_name ({STRING_32} "JcCompleteMotionGestureListenerInterface")
			Result.add_slot ({JFLD}.q_f__log_util, Void)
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
			when {JSEL}.z_jinit___jc_resolve_complete_motion_gesture_listener_0, {JSEL}.z_jm__on_motion_gesture_completed_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_resolve_complete_motion_gesture_listener_0 then
				Result := i_jinit___jc_resolve_complete_motion_gesture_listener_0 (this)
			when {JSEL}.z_jm__on_motion_gesture_completed_1 then
				Result := i_jm__on_motion_gesture_completed_1 (this, a [0])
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
			jv := {E_JC_RESOLVE_COMPLETE_MOTION_GESTURE_LISTENER}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_RESOLVE_COMPLETE_MOTION_GESTURE_LISTENER}.jdesc, False)
			jv := {E_JC_RESOLVE_COMPLETE_MOTION_GESTURE_LISTENER}.i_jinit___jc_resolve_complete_motion_gesture_listener_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_resolve_complete_motion_gesture_listener_0 (this: detachable ANY): detachable ANY
		local
			v_l__common_strings: detachable ANY
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			v_l__common_strings := {E_JC_COMMON_STRINGS}.s_jm__get_instance_0
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{STRING_32} "MotionGesture to CompleteMotionGesture Reciever", this, {JR}.getf (v_l__common_strings, {JFLD}.q_f___c_o_n_s_t_r_u_c_t_o_r)>>)
			jv := {JR}.send ({E_JC_COMPLETE_MOTION_GESTURE_INPUT_EVENT_HANDLER}.s_jm__get_instance_0, {JSEL}.z_jm__add_listener_1, {ARRAY [detachable ANY]} <<{E_JC_GAME_KEY_FROM_MOTION_GESTURE_EVENT_LISTENER}.s_jnew_0>>)
		ensure
			class
		end

	i_jm__on_motion_gesture_completed_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__list: detachable ANY
			v_l__configuration: detachable ANY
			v_l__command_actions_list: detachable ANY
			v_l__size: detachable ANY
			v_l__index: detachable ANY
			v_l__association: detachable ANY
			v_l__complete_motion_gesture_input_event: detachable ANY
			jw1: BOOLEAN
			jv: detachable ANY
			jst: INTEGER
			jlab: INTEGER
		do
			v_l__list := a1
			v_l__configuration := {E_JC_MOTION_GESTURE_CONFIGURATION_FACTORY}.s_jm__get_instance_0
			v_l__command_actions_list := {JR}.send (v_l__configuration, {JSEL}.z_jm__get_associate_command_actions_list_0, {ARRAY [detachable ANY]} <<>>)
			v_l__size := {JR}.send (v_l__command_actions_list, {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>)
			v_l__index := {JR}.op_sub_i (v_l__size, {INTEGER_64} 1)
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.ge (v_l__index, {INTEGER_64} 0)) then
					jw1 := False
				else
					v_l__association := {JR}.aget ({JR}.getf (v_l__command_actions_list, {JFLD}.q_f__object_array), v_l__index)
					if {JR}.jeq ({JR}.send (v_l__association, {JSEL}.z_jm__is_motion_gesture_array_equals_1, {ARRAY [detachable ANY]} <<v_l__list>>), True) then
						v_l__complete_motion_gesture_input_event := {JR}.send (v_l__association, {JSEL}.z_jm__get_command_action_0, {ARRAY [detachable ANY]} <<>>)
						jv := {JR}.send ({E_JC_COMPLETE_MOTION_GESTURE_INPUT_EVENT_HANDLER}.s_jm__get_instance_0, {JSEL}.z_jm__fire_event_1, {ARRAY [detachable ANY]} <<v_l__complete_motion_gesture_input_event>>)
						jst := 2
						jlab := 1
					end
					if jst /= 0 then
						if jst = 3 and jlab = 1 then
							jst := 0
						elseif jst = 2 and jlab = 1 then
							jst := 0
							jw1 := False
						else
							jw1 := False
						end
					end
					if jw1 then
						v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} -1)
					end
				end
			end
		ensure
			class
		end

end

