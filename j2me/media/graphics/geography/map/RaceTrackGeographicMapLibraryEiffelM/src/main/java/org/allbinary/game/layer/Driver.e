-- Generated Code Do Not Modify

--@class E_JC_DRIVER JcDriver class
--@sel z_jinit___jc_driver_3
--@sel z_jm__get_turn_speed_0
--@sel z_jm__set_turn_speed_1
--@sel z_jm__get_track_path_selection_skill_0
--@sel z_jm__set_track_path_selection_skill_1
--@sel z_jm__get_aggression_0
--@sel z_jm__set_aggression_1
--@fld q_f__turn_speed
--@fld q_f__track_path_selection_skill
--@fld q_f__aggression
class
	E_JC_DRIVER

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcDriver", {STRING_32} "org.allbinary.game.layer", {STRING_32} "class", create {E_JC_DRIVER})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f__turn_speed, Void)
			Result.add_slot ({JFLD}.q_f__track_path_selection_skill, Void)
			Result.add_slot ({JFLD}.q_f__aggression, Void)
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

	x__n_u_l_l___d_r_i_v_e_r: INTEGER = 0

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_driver_3, {JSEL}.z_jm__get_turn_speed_0, {JSEL}.z_jm__set_turn_speed_1, {JSEL}.z_jm__get_track_path_selection_skill_0, 
				{JSEL}.z_jm__set_track_path_selection_skill_1, {JSEL}.z_jm__get_aggression_0, {JSEL}.z_jm__set_aggression_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_driver_3 then
				Result := i_jinit___jc_driver_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jm__get_turn_speed_0 then
				Result := i_jm__get_turn_speed_0 (this)
			when {JSEL}.z_jm__set_turn_speed_1 then
				Result := i_jm__set_turn_speed_1 (this, a [0])
			when {JSEL}.z_jm__get_track_path_selection_skill_0 then
				Result := i_jm__get_track_path_selection_skill_0 (this)
			when {JSEL}.z_jm__set_track_path_selection_skill_1 then
				Result := i_jm__set_track_path_selection_skill_1 (this, a [0])
			when {JSEL}.z_jm__get_aggression_0 then
				Result := i_jm__get_aggression_0 (this)
			when {JSEL}.z_jm__set_aggression_1 then
				Result := i_jm__set_aggression_1 (this, a [0])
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
				jv := {JR}.sput (jsv, x__n_u_l_l___d_r_i_v_e_r, {E_JC_DRIVER}.s_jnew_3 ({JR}.send ({E_JC_SMALL_INTEGER_SINGLETON_FACTORY}.s_jm__get_instance_0, {JSEL}.z_jm__get_at_1, {ARRAY [detachable ANY]} <<{INTEGER_64} 0>>), {JR}.send ({E_JC_SMALL_INTEGER_SINGLETON_FACTORY}.s_jm__get_instance_0, {JSEL}.z_jm__get_at_1, {ARRAY [detachable ANY]} <<{INTEGER_64} 0>>), {E_JC_AGGRESSION}.s_jnew_3 ({JR}.send ({E_JC_SMALL_INTEGER_SINGLETON_FACTORY}.s_jm__get_instance_0, {JSEL}.z_jm__get_at_1, {ARRAY [detachable ANY]} <<{INTEGER_64} 0>>), {JR}.send ({E_JC_SMALL_INTEGER_SINGLETON_FACTORY}.s_jm__get_instance_0, {JSEL}.z_jm__get_at_1, {ARRAY [detachable ANY]} <<{INTEGER_64} 0>>), {JR}.send ({E_JC_SMALL_INTEGER_SINGLETON_FACTORY}.s_jm__get_instance_0, {JSEL}.z_jm__get_at_1, {ARRAY [detachable ANY]} <<{INTEGER_64} 0>>))))
			end
		ensure
			class
		end

	s_jnew_3 (a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__turn_speed: detachable ANY
			v_l__track_path_selection_skill: detachable ANY
			v_l__aggression: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
			t3: detachable ANY
			t4: detachable ANY
		do
			v_l__turn_speed := a1
			v_l__track_path_selection_skill := a2
			v_l__aggression := a3
			jv := s_jclinit_0
			t1 := v_l__turn_speed
			t2 := v_l__track_path_selection_skill
			t3 := v_l__aggression
			jv := {E_JC_DRIVER}.s_jclinit_0
			t4 := {JR}.alloc ({E_JC_DRIVER}.jdesc, False)
			jv := {E_JC_DRIVER}.i_jinit___jc_driver_3 (t4, t1, t2, t3)
			Result := t4
		ensure
			class
		end

	i_jinit___jc_driver_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__turn_speed: detachable ANY
			v_l__track_path_selection_skill: detachable ANY
			v_l__aggression: detachable ANY
			jv: detachable ANY
		do
			v_l__turn_speed := a1
			v_l__track_path_selection_skill := a2
			v_l__aggression := a3
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__turn_speed, {JR}.send ({E_JC_SMALL_INTEGER_SINGLETON_FACTORY}.s_jm__get_instance_0, {JSEL}.z_jm__get_at_1, {ARRAY [detachable ANY]} <<{INTEGER_64} 0>>))
			jv := {JR}.setf (this, {JFLD}.q_f__track_path_selection_skill, {JR}.send ({E_JC_SMALL_INTEGER_SINGLETON_FACTORY}.s_jm__get_instance_0, {JSEL}.z_jm__get_at_1, {ARRAY [detachable ANY]} <<{INTEGER_64} 0>>))
			jv := {JR}.send (this, {JSEL}.z_jm__set_turn_speed_1, {ARRAY [detachable ANY]} <<v_l__turn_speed>>)
			jv := {JR}.send (this, {JSEL}.z_jm__set_track_path_selection_skill_1, {ARRAY [detachable ANY]} <<v_l__track_path_selection_skill>>)
			jv := {JR}.setf (this, {JFLD}.q_f__aggression, v_l__aggression)
		ensure
			class
		end

	i_jm__get_turn_speed_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__turn_speed)
		ensure
			class
		end

	i_jm__set_turn_speed_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__turn_speed: detachable ANY
			jv: detachable ANY
		do
			v_l__turn_speed := a1
			jv := {JR}.setf (this, {JFLD}.q_f__turn_speed, v_l__turn_speed)
		ensure
			class
		end

	i_jm__get_track_path_selection_skill_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__track_path_selection_skill)
		ensure
			class
		end

	i_jm__set_track_path_selection_skill_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__track_path_selection_skill: detachable ANY
			jv: detachable ANY
		do
			v_l__track_path_selection_skill := a1
			jv := {JR}.setf (this, {JFLD}.q_f__track_path_selection_skill, v_l__track_path_selection_skill)
		ensure
			class
		end

	i_jm__get_aggression_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__aggression)
		ensure
			class
		end

	i_jm__set_aggression_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__aggression: detachable ANY
			jv: detachable ANY
		do
			v_l__aggression := a1
			jv := {JR}.setf (this, {JFLD}.q_f__aggression, v_l__aggression)
		ensure
			class
		end

end

