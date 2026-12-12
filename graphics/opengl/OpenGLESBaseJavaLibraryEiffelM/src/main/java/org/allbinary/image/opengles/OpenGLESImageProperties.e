-- Generated Code Do Not Modify

--@class E_JC_OPEN_G_L_E_S_IMAGE_PROPERTIES JcOpenGLESImageProperties class
--@sel z_jinit___jc_open_g_l_e_s_image_properties_0
--@fld q_f__texture_i_d
--@fld q_f__scale_x
--@fld q_f__scale_y
--@fld q_f__scale_x2
--@fld q_f__scale_y2
--@fld q_f__angle
--@fld q_f__redf
--@fld q_f__greenf
--@fld q_f__bluef
--@fld q_f__alphaf
class
	E_JC_OPEN_G_L_E_S_IMAGE_PROPERTIES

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
			create Result.make ({STRING_32} "JcOpenGLESImageProperties", {STRING_32} "org.allbinary.image.opengles", {STRING_32} "class", create {E_JC_OPEN_G_L_E_S_IMAGE_PROPERTIES})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f__texture_i_d, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__scale_x, {REAL_64} 0.0)
			Result.add_slot ({JFLD}.q_f__scale_y, {REAL_64} 0.0)
			Result.add_slot ({JFLD}.q_f__scale_x2, {REAL_64} 0.0)
			Result.add_slot ({JFLD}.q_f__scale_y2, {REAL_64} 0.0)
			Result.add_slot ({JFLD}.q_f__angle, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__redf, {REAL_64} 0.0)
			Result.add_slot ({JFLD}.q_f__greenf, {REAL_64} 0.0)
			Result.add_slot ({JFLD}.q_f__bluef, {REAL_64} 0.0)
			Result.add_slot ({JFLD}.q_f__alphaf, {REAL_64} 0.0)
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
			when {JSEL}.z_jinit___jc_open_g_l_e_s_image_properties_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_open_g_l_e_s_image_properties_0 then
				Result := i_jinit___jc_open_g_l_e_s_image_properties_0 (this)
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
			jv := {E_JC_OPEN_G_L_E_S_IMAGE_PROPERTIES}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_OPEN_G_L_E_S_IMAGE_PROPERTIES}.jdesc, False)
			jv := {E_JC_OPEN_G_L_E_S_IMAGE_PROPERTIES}.i_jinit___jc_open_g_l_e_s_image_properties_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_open_g_l_e_s_image_properties_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__texture_i_d, {JR}.neg ({INTEGER_64} 1, 'i'))
			jv := {JR}.setf (this, {JFLD}.q_f__scale_x, {REAL_64} 1.0)
			jv := {JR}.setf (this, {JFLD}.q_f__scale_y, {REAL_64} 1.0)
			jv := {JR}.setf (this, {JFLD}.q_f__scale_x2, {REAL_64} 1.0)
			jv := {JR}.setf (this, {JFLD}.q_f__scale_y2, {REAL_64} 1.0)
			jv := {JR}.setf (this, {JFLD}.q_f__redf, {REAL_64} 1.0)
			jv := {JR}.setf (this, {JFLD}.q_f__greenf, {REAL_64} 1.0)
			jv := {JR}.setf (this, {JFLD}.q_f__bluef, {REAL_64} 1.0)
			jv := {JR}.setf (this, {JFLD}.q_f__alphaf, {REAL_64} 1.0)
		ensure
			class
		end

end

