-- Generated Code Do Not Modify

--@class E_JC_ABSTRACT_INPUT_ROBOT JcAbstractInputRobot class
--@sel z_jinit___jc_abstract_input_robot_1
--@sel z_jm__get_help_set_0
--@sel z_jm__mouse_move_1
--@sel z_jm__mouse_move_to_target_3
--@sel z_jm__mouse_move_to_target_1
--@sel z_jm__mouse_move_2
--@sel z_jm__set_help_set_1
--@fld q_f__log_util
--@fld q_f__help_set
class
	E_JC_ABSTRACT_INPUT_ROBOT

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcAbstractInputRobot", {STRING_32} "org.allbinary.input.automation", {STRING_32} "class", create {E_JC_ABSTRACT_INPUT_ROBOT})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f__log_util, Void)
			Result.add_slot ({JFLD}.q_f__help_set, Void)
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
			when {JSEL}.z_jinit___jc_abstract_input_robot_1, {JSEL}.z_jm__get_help_set_0, {JSEL}.z_jm__mouse_move_1, {JSEL}.z_jm__mouse_move_to_target_3, 
				{JSEL}.z_jm__mouse_move_to_target_1, {JSEL}.z_jm__mouse_move_2, {JSEL}.z_jm__set_help_set_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_abstract_input_robot_1 then
				Result := i_jinit___jc_abstract_input_robot_1 (this, a [0])
			when {JSEL}.z_jm__get_help_set_0 then
				Result := i_jm__get_help_set_0 (this)
			when {JSEL}.z_jm__mouse_move_1 then
				Result := i_jm__mouse_move_1 (this, a [0])
			when {JSEL}.z_jm__mouse_move_to_target_3 then
				Result := i_jm__mouse_move_to_target_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jm__mouse_move_to_target_1 then
				Result := i_jm__mouse_move_to_target_1 (this, a [0])
			when {JSEL}.z_jm__mouse_move_2 then
				Result := i_jm__mouse_move_2 (this, a [0], a [1])
			when {JSEL}.z_jm__set_help_set_1 then
				Result := i_jm__set_help_set_1 (this, a [0])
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
			v_l__help_set: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
		do
			v_l__help_set := a1
			jv := s_jclinit_0
			t1 := v_l__help_set
			jv := {E_JC_ABSTRACT_INPUT_ROBOT}.s_jclinit_0
			t2 := {JR}.alloc ({E_JC_ABSTRACT_INPUT_ROBOT}.jdesc, False)
			jv := {E_JC_ABSTRACT_INPUT_ROBOT}.i_jinit___jc_abstract_input_robot_1 (t2, t1)
			Result := t2
		ensure
			class
		end

	i_jinit___jc_abstract_input_robot_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__help_set: detachable ANY
			jv: detachable ANY
		do
			v_l__help_set := a1
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			jv := {JR}.send (this, {JSEL}.z_jm__set_help_set_1, {ARRAY [detachable ANY]} <<v_l__help_set>>)
		ensure
			class
		end

	i_jm__get_help_set_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__help_set)
		ensure
			class
		end

	i_jm__mouse_move_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__point: detachable ANY
			jv: detachable ANY
		do
			v_l__point := a1
			jv := {JR}.send (this, {JSEL}.z_jm__mouse_move_2, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__point, {JFLD}.q_f__x), {JR}.getf (v_l__point, {JFLD}.q_f__y)>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({JR}.cat ({JR}.str ({JR}.cat ({JR}.str ({STRING_32} "Moved Mouse To: x: "), {JR}.str ({JR}.getf (v_l__point, {JFLD}.q_f__x)))), {JR}.str ({STRING_32} " y: "))), {JR}.str ({JR}.getf (v_l__point, {JFLD}.q_f__y))), this, {STRING_32} "moveMouse">>)
		ensure
			class
		end

	i_jm__mouse_move_to_target_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__rectangle: detachable ANY
			v_l__x: detachable ANY
			v_l__y: detachable ANY
			v_l__point: detachable ANY
			jv: detachable ANY
		do
			v_l__rectangle := a1
			v_l__x := a2
			v_l__y := a3
			v_l__point := {E_JC_POINT_HELPER}.s_jm__get_center_point_1 (v_l__rectangle)
			jv := {JR}.send (this, {JSEL}.z_jm__mouse_move_2, {ARRAY [detachable ANY]} <<{JR}.op_add_i ({JR}.getf (v_l__point, {JFLD}.q_f__x), v_l__x), {JR}.op_add_i ({JR}.getf (v_l__point, {JFLD}.q_f__y), v_l__y)>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({JR}.cat ({JR}.str ({JR}.cat ({JR}.str ({JR}.cat ({JR}.str ({JR}.cat ({JR}.str ({STRING_32} "Moved Mouse To: x: "), {JR}.str ({JR}.getf (v_l__point, {JFLD}.q_f__x)))), {JR}.str ({STRING_32} " y: "))), {JR}.str ({JR}.getf (v_l__point, {JFLD}.q_f__y)))), {JR}.str ({STRING_32} " in the middle of: "))), {JR}.str (v_l__rectangle)), this, {STRING_32} "moveMouseToTarget">>)
		ensure
			class
		end

	i_jm__mouse_move_to_target_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__rectangle: detachable ANY
			jv: detachable ANY
		do
			v_l__rectangle := a1
			jv := {JR}.send (this, {JSEL}.z_jm__mouse_move_to_target_3, {ARRAY [detachable ANY]} <<v_l__rectangle, {INTEGER_64} 0, {INTEGER_64} 0>>)
		ensure
			class
		end

	i_jm__mouse_move_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__x: detachable ANY
			v_l__y: detachable ANY
		do
			v_l__x := a1
			v_l__y := a2
			{JR}.throw ({E_JC_RUNTIME_EXCEPTION}.s_jnew_0)
		ensure
			class
		end

	i_jm__set_help_set_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__help_set: detachable ANY
			jv: detachable ANY
		do
			v_l__help_set := a1
			jv := {JR}.setf (this, {JFLD}.q_f__help_set, v_l__help_set)
		ensure
			class
		end

end

