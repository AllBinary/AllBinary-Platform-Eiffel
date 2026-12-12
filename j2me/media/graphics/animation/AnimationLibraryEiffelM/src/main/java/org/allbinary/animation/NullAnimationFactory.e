-- Generated Code Do Not Modify

--@class E_JC_NULL_ANIMATION_FACTORY JcNullAnimationFactory class
--@sel z_jinit___jc_null_animation_factory_0
--@sel z_jm__get_instance_1
--@sel z_jm__get_instance_animation_1
--@sel z_jm__set_initial_scale_1
--@fld q_f___n_u_l_l___a_n_i_m_a_t_i_o_n
--@fld q_f___e_m_p_t_y___a_r_r_a_y
class
	E_JC_NULL_ANIMATION_FACTORY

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
			create Result.make ({STRING_32} "JcNullAnimationFactory", {STRING_32} "org.allbinary.animation", {STRING_32} "class", create {E_JC_NULL_ANIMATION_FACTORY})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_interface_name ({STRING_32} "JcAnimationInterfaceFactoryInterface")
			Result.add_interface_name ({STRING_32} "JcProceduralAnimationInterfaceFactoryInterface")
			Result.add_slot ({JFLD}.q_f___n_u_l_l___a_n_i_m_a_t_i_o_n, Void)
			Result.add_slot ({JFLD}.q_f___e_m_p_t_y___a_r_r_a_y, Void)
			Result.link
		ensure
			class
		end

	jsv: SPECIAL [detachable ANY]
		once
			create Result.make_filled (Void, 2)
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

	x__n_u_l_l___n_o_t___f_o_r___u_s_e___a_n_i_m_a_t_i_o_n___f_a_c_t_o_r_y: INTEGER = 0

	x__n_u_l_l___a_n_i_m_a_t_i_o_n___f_a_c_t_o_r_y: INTEGER = 1

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_null_animation_factory_0, {JSEL}.z_jm__get_instance_1, {JSEL}.z_jm__get_instance_animation_1, {JSEL}.z_jm__set_initial_scale_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_null_animation_factory_0 then
				Result := i_jinit___jc_null_animation_factory_0 (this)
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
				jv := {JR}.sput (jsv, x__n_u_l_l___n_o_t___f_o_r___u_s_e___a_n_i_m_a_t_i_o_n___f_a_c_t_o_r_y, {E_JC_NULL_ANIMATION_FACTORY}.s_jnew_0)
				jv := {JR}.sput (jsv, x__n_u_l_l___a_n_i_m_a_t_i_o_n___f_a_c_t_o_r_y, {E_JC_NULL_ANIMATION_FACTORY}.s_jnew_0)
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
			jv := {E_JC_NULL_ANIMATION_FACTORY}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_NULL_ANIMATION_FACTORY}.jdesc, False)
			jv := {E_JC_NULL_ANIMATION_FACTORY}.i_jinit___jc_null_animation_factory_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_null_animation_factory_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
			t1: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {E_JC_ANIMATION}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_ANON__ORG__ALLBINARY__ANIMATION___NULL_ANIMATION_FACTORY__1}.jdesc, False)
			jv := {JR}.setf (t1, {JFLD}.q_jcap, {JR}.caps ({ARRAY [detachable ANY]} <<>>))
			jv := {E_JC_ANIMATION}.i_jinit___jc_animation_0 (t1)
			jv := {JR}.setf (this, {JFLD}.q_f___n_u_l_l___a_n_i_m_a_t_i_o_n, t1)
			jv := {JR}.setf (this, {JFLD}.q_f___e_m_p_t_y___a_r_r_a_y, {JR}.newarr ({ARRAY [detachable ANY]} <<{INTEGER_64} 0>>, Void))
		ensure
			class
		end

	s_jm__get_factory_instance_0: detachable ANY
		local
			jv: detachable ANY
		do
			jv := s_jclinit_0
			Result := jsv.item (x__n_u_l_l___a_n_i_m_a_t_i_o_n___f_a_c_t_o_r_y)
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

--@class E_JC_ANON__ORG__ALLBINARY__ANIMATION___NULL_ANIMATION_FACTORY__1 JcAnon_org_allbinary_animation_NullAnimationFactory_1 anonymous
--@sel z_jm__paint_x_y_3
--@fld q_jcap
class
	E_JC_ANON__ORG__ALLBINARY__ANIMATION___NULL_ANIMATION_FACTORY__1

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcAnon_org_allbinary_animation_NullAnimationFactory_1", {STRING_32} "org.allbinary.animation", {STRING_32} "anonymous", create {E_JC_ANON__ORG__ALLBINARY__ANIMATION___NULL_ANIMATION_FACTORY__1})
			Result.set_super ({E_JC_ANIMATION}.jdesc)
			Result.add_slot ({JFLD}.q_jcap, Void)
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

	jci: CELL [BOOLEAN]
		once
			create Result.put (False)
		ensure
			class
		end

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jm__paint_x_y_3 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jm__paint_x_y_3 then
				Result := i_jm__paint_x_y_3 (this, a [0], a [1], a [2])
			else
				Result := {JR}.no_method (this, s)
			end
		end

feature -- Java methods

	i_jm__paint_x_y_3 (jself, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__graphics: detachable ANY
			v_l__x: detachable ANY
			v_l__y: detachable ANY
		do
			v_l__graphics := a1
			v_l__x := a2
			v_l__y := a3
		ensure
			class
		end

end

