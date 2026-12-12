-- Generated Code Do Not Modify

--@class E_JC_OPEN_G_L_VERSION_VALIDATOR JcOpenGLVersionValidator class
--@sel z_jinit___jc_open_g_l_version_validator_0
--@sel z_jm__is_g_l31_or_higher_0
--@sel z_jm__is_available_1
--@sel z_jm__set_shader_composite_2
--@fld q_f___e_g_l___c_o_n_t_e_x_t___c_l_i_e_n_t___v_e_r_s_i_o_n___v_a_l_u_e
class
	E_JC_OPEN_G_L_VERSION_VALIDATOR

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
			create Result.make ({STRING_32} "JcOpenGLVersionValidator", {STRING_32} "org.allbinary.graphics.opengles", {STRING_32} "class", create {E_JC_OPEN_G_L_VERSION_VALIDATOR})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f___e_g_l___c_o_n_t_e_x_t___c_l_i_e_n_t___v_e_r_s_i_o_n___v_a_l_u_e, {INTEGER_64} 0)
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

	x_instance: INTEGER = 0

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_open_g_l_version_validator_0, {JSEL}.z_jm__is_g_l31_or_higher_0, {JSEL}.z_jm__is_available_1, {JSEL}.z_jm__set_shader_composite_2 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_open_g_l_version_validator_0 then
				Result := i_jinit___jc_open_g_l_version_validator_0 (this)
			when {JSEL}.z_jm__is_g_l31_or_higher_0 then
				Result := i_jm__is_g_l31_or_higher_0 (this)
			when {JSEL}.z_jm__is_available_1 then
				Result := i_jm__is_available_1 (this, a [0])
			when {JSEL}.z_jm__set_shader_composite_2 then
				Result := i_jm__set_shader_composite_2 (this, a [0], a [1])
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
				jv := {JR}.sput (jsv, x_instance, {E_JC_OPEN_G_L_VERSION_VALIDATOR}.s_jnew_0)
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
			jv := {E_JC_OPEN_G_L_VERSION_VALIDATOR}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_OPEN_G_L_VERSION_VALIDATOR}.jdesc, False)
			jv := {E_JC_OPEN_G_L_VERSION_VALIDATOR}.i_jinit___jc_open_g_l_version_validator_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_open_g_l_version_validator_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f___e_g_l___c_o_n_t_e_x_t___c_l_i_e_n_t___v_e_r_s_i_o_n___v_a_l_u_e, {JR}.neg ({INTEGER_64} 1, 'i'))
		ensure
			class
		end

	s_jm__get_instance_0: detachable ANY
		local
			jv: detachable ANY
		do
			jv := s_jclinit_0
			Result := jsv.item (x_instance)
		ensure
			class
		end

	i_jm__is_g_l31_or_higher_0 (this: detachable ANY): detachable ANY
		do
			Result := False
		ensure
			class
		end

	i_jm__is_available_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__gl_version_required: detachable ANY
		do
			v_l__gl_version_required := a1
			Result := False
		ensure
			class
		end

	i_jm__set_shader_composite_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__shader_composite: detachable ANY
			v_l__any_type: detachable ANY
		do
			v_l__shader_composite := a1
			v_l__any_type := a2
		ensure
			class
		end

end

