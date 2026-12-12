-- Generated Code Do Not Modify

--@class E_JC_OPEN_G_L_IMAGE_SPECIFIC_FACTORY JcOpenGLImageSpecificFactory class
--@sel z_jinit___jc_open_g_l_image_specific_factory_0
--@sel z_jm__set_image_factory_1
--@sel z_jm__get_image_factory_0
--@fld q_f__image_factory
--@fld q_f__updating
class
	E_JC_OPEN_G_L_IMAGE_SPECIFIC_FACTORY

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
			create Result.make ({STRING_32} "JcOpenGLImageSpecificFactory", {STRING_32} "org.allbinary.image.opengles", {STRING_32} "class", create {E_JC_OPEN_G_L_IMAGE_SPECIFIC_FACTORY})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f__image_factory, Void)
			Result.add_slot ({JFLD}.q_f__updating, False)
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
			when {JSEL}.z_jinit___jc_open_g_l_image_specific_factory_0, {JSEL}.z_jm__set_image_factory_1, {JSEL}.z_jm__get_image_factory_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_open_g_l_image_specific_factory_0 then
				Result := i_jinit___jc_open_g_l_image_specific_factory_0 (this)
			when {JSEL}.z_jm__set_image_factory_1 then
				Result := i_jm__set_image_factory_1 (this, a [0])
			when {JSEL}.z_jm__get_image_factory_0 then
				Result := i_jm__get_image_factory_0 (this)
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
				jv := {JR}.sput (jsv, x_instance, {E_JC_OPEN_G_L_IMAGE_SPECIFIC_FACTORY}.s_jnew_0)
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
			jv := {E_JC_OPEN_G_L_IMAGE_SPECIFIC_FACTORY}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_OPEN_G_L_IMAGE_SPECIFIC_FACTORY}.jdesc, False)
			jv := {E_JC_OPEN_G_L_IMAGE_SPECIFIC_FACTORY}.i_jinit___jc_open_g_l_image_specific_factory_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_open_g_l_image_specific_factory_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__image_factory, {E_JC_OPEN_G_L_IMAGE_FACTORY}.jss.item ({E_JC_OPEN_G_L_IMAGE_FACTORY}.x__n_u_l_l___o_p_e_n_g_l___i_m_a_g_e___f_a_c_t_o_r_y))
			jv := {JR}.setf (this, {JFLD}.q_f__updating, False)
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

	i_jm__set_image_factory_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__image_factory: detachable ANY
			jv: detachable ANY
		do
			v_l__image_factory := a1
			jv := {JR}.setf (this, {JFLD}.q_f__image_factory, v_l__image_factory)
			jv := {E_JC_PRE_LOG_UTIL}.s_jm__put_3 ({JR}.send ({JR}.send ({JR}.send ({E_JC_STRING_MAKER}.s_jnew_0, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "Selected Image Factory: ">>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send ({E_JC_STRING_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__to_string_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__image_factory)>>)>>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), this, {STRING_32} "setImageFactory")
		ensure
			class
		end

	i_jm__get_image_factory_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__image_factory)
		ensure
			class
		end

end

