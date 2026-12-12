-- Generated Code Do Not Modify

--@class E_JC_MOTION_GESTURE_TO_MOTION_GESTURE_ACTION_ASSOCIATION JcMotionGestureToMotionGestureActionAssociation class
--@sel z_jinit___jc_motion_gesture_to_motion_gesture_action_association_2
--@sel z_jm__get_motion_gesture_0
--@sel z_jm__set_motion_gestures_1
--@sel z_jm__get_command_action_0
--@sel z_jm__set_motion_gesture_action_1
--@sel z_jm__is_motion_gesture_array_equals_1
--@fld q_f__list
--@fld q_f__motion_gesture_action
class
	E_JC_MOTION_GESTURE_TO_MOTION_GESTURE_ACTION_ASSOCIATION

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcMotionGestureToMotionGestureActionAssociation", {STRING_32} "org.allbinary.input.motion.gesture", {STRING_32} "class", create {E_JC_MOTION_GESTURE_TO_MOTION_GESTURE_ACTION_ASSOCIATION})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f__list, Void)
			Result.add_slot ({JFLD}.q_f__motion_gesture_action, Void)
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
			when {JSEL}.z_jinit___jc_motion_gesture_to_motion_gesture_action_association_2, {JSEL}.z_jm__get_motion_gesture_0, {JSEL}.z_jm__set_motion_gestures_1, {JSEL}.z_jm__get_command_action_0, 
				{JSEL}.z_jm__set_motion_gesture_action_1, {JSEL}.z_jm__is_motion_gesture_array_equals_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_motion_gesture_to_motion_gesture_action_association_2 then
				Result := i_jinit___jc_motion_gesture_to_motion_gesture_action_association_2 (this, a [0], a [1])
			when {JSEL}.z_jm__get_motion_gesture_0 then
				Result := i_jm__get_motion_gesture_0 (this)
			when {JSEL}.z_jm__set_motion_gestures_1 then
				Result := i_jm__set_motion_gestures_1 (this, a [0])
			when {JSEL}.z_jm__get_command_action_0 then
				Result := i_jm__get_command_action_0 (this)
			when {JSEL}.z_jm__set_motion_gesture_action_1 then
				Result := i_jm__set_motion_gesture_action_1 (this, a [0])
			when {JSEL}.z_jm__is_motion_gesture_array_equals_1 then
				Result := i_jm__is_motion_gesture_array_equals_1 (this, a [0])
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

	s_jnew_2 (a1, a2: detachable ANY): detachable ANY
		local
			v_l__list: detachable ANY
			v_l__command_action: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
			t3: detachable ANY
		do
			v_l__list := a1
			v_l__command_action := a2
			jv := s_jclinit_0
			t1 := v_l__list
			t2 := v_l__command_action
			jv := {E_JC_MOTION_GESTURE_TO_MOTION_GESTURE_ACTION_ASSOCIATION}.s_jclinit_0
			t3 := {JR}.alloc ({E_JC_MOTION_GESTURE_TO_MOTION_GESTURE_ACTION_ASSOCIATION}.jdesc, False)
			jv := {E_JC_MOTION_GESTURE_TO_MOTION_GESTURE_ACTION_ASSOCIATION}.i_jinit___jc_motion_gesture_to_motion_gesture_action_association_2 (t3, t1, t2)
			Result := t3
		ensure
			class
		end

	i_jinit___jc_motion_gesture_to_motion_gesture_action_association_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__list: detachable ANY
			v_l__command_action: detachable ANY
			jv: detachable ANY
		do
			v_l__list := a1
			v_l__command_action := a2
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__list, v_l__list)
			jv := {JR}.setf (this, {JFLD}.q_f__motion_gesture_action, v_l__command_action)
		ensure
			class
		end

	i_jm__get_motion_gesture_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__list)
		ensure
			class
		end

	i_jm__set_motion_gestures_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__list: detachable ANY
			jv: detachable ANY
		do
			v_l__list := a1
			jv := {JR}.setf (this, {JFLD}.q_f__list, v_l__list)
		ensure
			class
		end

	i_jm__get_command_action_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__motion_gesture_action)
		ensure
			class
		end

	i_jm__set_motion_gesture_action_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__command_action: detachable ANY
			jv: detachable ANY
		do
			v_l__command_action := a1
			jv := {JR}.setf (this, {JFLD}.q_f__motion_gesture_action, v_l__command_action)
		ensure
			class
		end

	i_jm__is_motion_gesture_array_equals_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__a_list: detachable ANY
			v_l__size: detachable ANY
			v_l__i: detachable ANY
			jst: INTEGER
			jw1: BOOLEAN
			jlab: INTEGER
		do
			v_l__a_list := a1
			v_l__size := {JR}.send (v_l__a_list, {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>)
			if not {JR}.jeq ({JR}.send ({JR}.getf (this, {JFLD}.q_f__list), {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>), v_l__size) then
				Result := False
				jst := 1
			end
			if jst = 0 then
				v_l__i := {JR}.op_sub_i (v_l__size, {INTEGER_64} 1)
				from
					jw1 := True
				until
					not jw1
				loop
					if not ({JR}.ge (v_l__i, {INTEGER_64} 0)) then
						jw1 := False
					else
						if not {JR}.jeq ({JR}.aget ({JR}.getf (v_l__a_list, {JFLD}.q_f__object_array), v_l__i), {JR}.aget ({JR}.getf ({JR}.getf (this, {JFLD}.q_f__list), {JFLD}.q_f__object_array), v_l__i)) then
							Result := False
							jst := 1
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
							v_l__i := {JR}.inc (v_l__i, 'i', {INTEGER_64} -1)
						end
					end
				end
				if jst = 0 then
					Result := True
				end
			end
		ensure
			class
		end

end

