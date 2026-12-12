-- Generated Code Do Not Modify

--@class E_JC_ROTATION_ANIMATION_FACTORY JcRotationAnimationFactory class
--@sel z_jinit___jc_rotation_animation_factory_2
--@sel z_jm__get_instance_1
--@sel z_jm__get_instance_animation_1
--@sel z_jm__set_initial_scale_1
--@fld q_f__total_angle
--@fld q_f__angle_increment
class
	E_JC_ROTATION_ANIMATION_FACTORY

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcRotationAnimationFactory", {STRING_32} "org.allbinary.animation", {STRING_32} "class", create {E_JC_ROTATION_ANIMATION_FACTORY})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_interface_name ({STRING_32} "JcAnimationInterfaceFactoryInterface")
			Result.add_interface_name ({STRING_32} "JcProceduralAnimationInterfaceFactoryInterface")
			Result.add_slot ({JFLD}.q_f__total_angle, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__angle_increment, {INTEGER_64} 0)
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
			when {JSEL}.z_jinit___jc_rotation_animation_factory_2, {JSEL}.z_jm__get_instance_1, {JSEL}.z_jm__get_instance_animation_1, {JSEL}.z_jm__set_initial_scale_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_rotation_animation_factory_2 then
				Result := i_jinit___jc_rotation_animation_factory_2 (this, a [0], a [1])
			when {JSEL}.z_jm__get_instance_1 then
				Result := i_jm__get_instance_1 (this, a [0])
			when {JSEL}.z_jm__get_instance_animation_1 then
				Result := i_jm__get_instance_animation_1 (this, a [0])
			when {JSEL}.z_jm__set_initial_scale_1 then
				Result := i_jm__set_initial_scale_1 (this, a [0])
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

	s_jm__create_factory_0: detachable ANY
		local
			v_l__total_angle: detachable ANY
			jv: detachable ANY
		do
			jv := s_jclinit_0
			v_l__total_angle := {JR}.getf ({E_JC_ANGLE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___t_o_t_a_l___a_n_g_l_e)
			Result := {E_JC_ROTATION_ANIMATION_FACTORY}.s_jnew_2 (v_l__total_angle, {JR}.conv ({JR}.op_div_i ({JR}.conv (v_l__total_angle, 'i'), {JR}.send ({E_JC_GAME_CONFIGURATION_CENTRAL}.s_jm__get_instance_0, {JSEL}.z_jm__get_game_control_fidelity_0, {ARRAY [detachable ANY]} <<>>)), 's'))
		ensure
			class
		end

	s_jnew_2 (a1, a2: detachable ANY): detachable ANY
		local
			v_l__total_angle: detachable ANY
			v_l__angle_increment: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
			t3: detachable ANY
		do
			v_l__total_angle := a1
			v_l__angle_increment := a2
			jv := s_jclinit_0
			t1 := v_l__total_angle
			t2 := v_l__angle_increment
			jv := {E_JC_ROTATION_ANIMATION_FACTORY}.s_jclinit_0
			t3 := {JR}.alloc ({E_JC_ROTATION_ANIMATION_FACTORY}.jdesc, False)
			jv := {E_JC_ROTATION_ANIMATION_FACTORY}.i_jinit___jc_rotation_animation_factory_2 (t3, t1, t2)
			Result := t3
		ensure
			class
		end

	i_jinit___jc_rotation_animation_factory_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__total_angle: detachable ANY
			v_l__angle_increment: detachable ANY
			jv: detachable ANY
		do
			v_l__total_angle := a1
			v_l__angle_increment := a2
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__total_angle, v_l__total_angle)
			jv := {JR}.setf (this, {JFLD}.q_f__angle_increment, v_l__angle_increment)
		ensure
			class
		end

	i_jm__get_instance_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__instance_id: detachable ANY
		do
			v_l__instance_id := a1
			Result := {E_JC_NULL_ROTATION_ANIMATION}.s_jm__create_total_angle_3 ({E_JC_ANGLE_INFO}.s_jm__get_instance_1 ({JR}.getf (this, {JFLD}.q_f__angle_increment)), {JR}.getf (this, {JFLD}.q_f__total_angle), {E_JC_ANIMATION_BEHAVIOR}.s_jm__get_instance_0)
		ensure
			class
		end

	i_jm__get_instance_animation_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__animation_interface: detachable ANY
		do
			v_l__animation_interface := a1
			Result := {E_JC_NULL_ROTATION_ANIMATION}.s_jm__create_total_angle_3 ({E_JC_ANGLE_INFO}.s_jm__get_instance_1 ({JR}.getf (this, {JFLD}.q_f__angle_increment)), {JR}.getf (this, {JFLD}.q_f__total_angle), {E_JC_ANIMATION_BEHAVIOR}.s_jm__get_instance_0)
		ensure
			class
		end

	i_jm__set_initial_scale_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__scale_properties: detachable ANY
		do
			v_l__scale_properties := a1
		ensure
			class
		end

end

