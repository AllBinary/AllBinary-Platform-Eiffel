-- Generated Code Do Not Modify

--@class E_JC_NULL_ROTATION_ANIMATION_FACTORY JcNullRotationAnimationFactory class
--@sel z_jinit___jc_null_rotation_animation_factory_0
--@sel z_jm__get_instance_1
--@sel z_jm__get_instance_animation_1
--@sel z_jm__set_initial_scale_1
--@fld q_f___n_u_l_l___r_o_t_a_t_i_o_n___a_n_i_m_a_t_i_o_n___a_r_r_a_y
--@fld q_f___n_u_l_l___a_n_i_m_a_t_i_o_n
class
	E_JC_NULL_ROTATION_ANIMATION_FACTORY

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
			create Result.make ({STRING_32} "JcNullRotationAnimationFactory", {STRING_32} "org.allbinary.animation", {STRING_32} "class", create {E_JC_NULL_ROTATION_ANIMATION_FACTORY})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_interface_name ({STRING_32} "JcAnimationInterfaceFactoryInterface")
			Result.add_interface_name ({STRING_32} "JcProceduralAnimationInterfaceFactoryInterface")
			Result.add_slot ({JFLD}.q_f___n_u_l_l___r_o_t_a_t_i_o_n___a_n_i_m_a_t_i_o_n___a_r_r_a_y, Void)
			Result.add_slot ({JFLD}.q_f___n_u_l_l___a_n_i_m_a_t_i_o_n, Void)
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

	x__n_u_l_l___r_o_t_a_t_i_o_n___a_n_i_m_a_t_i_o_n___f_a_c_t_o_r_y: INTEGER = 0

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_null_rotation_animation_factory_0, {JSEL}.z_jm__get_instance_1, {JSEL}.z_jm__get_instance_animation_1, {JSEL}.z_jm__set_initial_scale_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_null_rotation_animation_factory_0 then
				Result := i_jinit___jc_null_rotation_animation_factory_0 (this)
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
		local
			jv: detachable ANY
		do
			if not jci.item then
				jci.put (True)
				jv := {JR}.sput (jsv, x__n_u_l_l___r_o_t_a_t_i_o_n___a_n_i_m_a_t_i_o_n___f_a_c_t_o_r_y, {E_JC_NULL_ROTATION_ANIMATION_FACTORY}.s_jnew_0)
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
			jv := {E_JC_NULL_ROTATION_ANIMATION_FACTORY}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_NULL_ROTATION_ANIMATION_FACTORY}.jdesc, False)
			jv := {E_JC_NULL_ROTATION_ANIMATION_FACTORY}.i_jinit___jc_null_rotation_animation_factory_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_null_rotation_animation_factory_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f___n_u_l_l___r_o_t_a_t_i_o_n___a_n_i_m_a_t_i_o_n___a_r_r_a_y, {JR}.newarr ({ARRAY [detachable ANY]} <<{INTEGER_64} 0>>, Void))
			jv := {JR}.setf (this, {JFLD}.q_f___n_u_l_l___a_n_i_m_a_t_i_o_n, {E_JC_NULL_ROTATION_ANIMATION2}.s_jnew_0)
		ensure
			class
		end

	s_jm__get_factory_instance_0: detachable ANY
		local
			jv: detachable ANY
		do
			jv := s_jclinit_0
			Result := jsv.item (x__n_u_l_l___r_o_t_a_t_i_o_n___a_n_i_m_a_t_i_o_n___f_a_c_t_o_r_y)
		ensure
			class
		end

	i_jm__get_instance_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__instance_id: detachable ANY
		do
			v_l__instance_id := a1
			Result := {JR}.getf (this, {JFLD}.q_f___n_u_l_l___a_n_i_m_a_t_i_o_n)
		ensure
			class
		end

	i_jm__get_instance_animation_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__animation_interface: detachable ANY
		do
			v_l__animation_interface := a1
			Result := {JR}.getf (this, {JFLD}.q_f___n_u_l_l___a_n_i_m_a_t_i_o_n)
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

