-- Generated Code Do Not Modify

--@class E_JC_MEDIA_DATA_FACTORY JcMediaDataFactory class
--@sel z_jinit___jc_media_data_factory_0
--@fld q_f___a_v_i
--@fld q_f___b_m_p
--@fld q_f___c_e_l
--@fld q_f___f_i_t_s
--@fld q_f___f_l_i
--@fld q_f___g_b_r
--@fld q_f___g_i_f
--@fld q_f___g_i_h
--@fld q_f___j_p_g
--@fld q_f___p_i_x
--@fld q_f___p_n_g
--@fld q_f___p_n_m
--@fld q_f___p_s_d
--@fld q_f___p_s_p
--@fld q_f___p_s
--@fld q_f___s_g_i
--@fld q_f___s_w_f
--@fld q_f___t_g_a
--@fld q_f___t_i_f_f
--@fld q_f___w_m_f
class
	E_JC_MEDIA_DATA_FACTORY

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
			create Result.make ({STRING_32} "JcMediaDataFactory", {STRING_32} "org.allbinary.logic.visual.media", {STRING_32} "class", create {E_JC_MEDIA_DATA_FACTORY})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f___a_v_i, Void)
			Result.add_slot ({JFLD}.q_f___b_m_p, Void)
			Result.add_slot ({JFLD}.q_f___c_e_l, Void)
			Result.add_slot ({JFLD}.q_f___f_i_t_s, Void)
			Result.add_slot ({JFLD}.q_f___f_l_i, Void)
			Result.add_slot ({JFLD}.q_f___g_b_r, Void)
			Result.add_slot ({JFLD}.q_f___g_i_f, Void)
			Result.add_slot ({JFLD}.q_f___g_i_h, Void)
			Result.add_slot ({JFLD}.q_f___j_p_g, Void)
			Result.add_slot ({JFLD}.q_f___p_i_x, Void)
			Result.add_slot ({JFLD}.q_f___p_n_g, Void)
			Result.add_slot ({JFLD}.q_f___p_n_m, Void)
			Result.add_slot ({JFLD}.q_f___p_s_d, Void)
			Result.add_slot ({JFLD}.q_f___p_s_p, Void)
			Result.add_slot ({JFLD}.q_f___p_s, Void)
			Result.add_slot ({JFLD}.q_f___s_g_i, Void)
			Result.add_slot ({JFLD}.q_f___s_w_f, Void)
			Result.add_slot ({JFLD}.q_f___t_g_a, Void)
			Result.add_slot ({JFLD}.q_f___t_i_f_f, Void)
			Result.add_slot ({JFLD}.q_f___w_m_f, Void)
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
			when {JSEL}.z_jinit___jc_media_data_factory_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_media_data_factory_0 then
				Result := i_jinit___jc_media_data_factory_0 (this)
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
				jv := {JR}.sput (jsv, x_instance, {E_JC_MEDIA_DATA_FACTORY}.s_jnew_0)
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
			jv := {E_JC_MEDIA_DATA_FACTORY}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_MEDIA_DATA_FACTORY}.jdesc, False)
			jv := {E_JC_MEDIA_DATA_FACTORY}.i_jinit___jc_media_data_factory_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_media_data_factory_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f___a_v_i, {E_JC_MEDIA_DATA}.s_jnew_1 ({STRING_32} "avi"))
			jv := {JR}.setf (this, {JFLD}.q_f___b_m_p, {E_JC_MEDIA_DATA}.s_jnew_1 ({STRING_32} "bmp"))
			jv := {JR}.setf (this, {JFLD}.q_f___c_e_l, {E_JC_MEDIA_DATA}.s_jnew_1 ({STRING_32} "cel"))
			jv := {JR}.setf (this, {JFLD}.q_f___f_i_t_s, {E_JC_MEDIA_DATA}.s_jnew_1 ({STRING_32} "fits"))
			jv := {JR}.setf (this, {JFLD}.q_f___f_l_i, {E_JC_MEDIA_DATA}.s_jnew_1 ({STRING_32} "fli"))
			jv := {JR}.setf (this, {JFLD}.q_f___g_b_r, {E_JC_MEDIA_DATA}.s_jnew_1 ({STRING_32} "gbr"))
			jv := {JR}.setf (this, {JFLD}.q_f___g_i_f, {E_JC_MEDIA_DATA}.s_jnew_1 ({STRING_32} "gif"))
			jv := {JR}.setf (this, {JFLD}.q_f___g_i_h, {E_JC_MEDIA_DATA}.s_jnew_1 ({STRING_32} "gih"))
			jv := {JR}.setf (this, {JFLD}.q_f___j_p_g, {E_JC_MEDIA_DATA}.s_jnew_1 ({STRING_32} "jpg"))
			jv := {JR}.setf (this, {JFLD}.q_f___p_i_x, {E_JC_MEDIA_DATA}.s_jnew_1 ({STRING_32} "pix"))
			jv := {JR}.setf (this, {JFLD}.q_f___p_n_g, {E_JC_MEDIA_DATA}.s_jnew_1 ({STRING_32} "png"))
			jv := {JR}.setf (this, {JFLD}.q_f___p_n_m, {E_JC_MEDIA_DATA}.s_jnew_1 ({STRING_32} "pnm"))
			jv := {JR}.setf (this, {JFLD}.q_f___p_s_d, {E_JC_MEDIA_DATA}.s_jnew_1 ({STRING_32} "psd"))
			jv := {JR}.setf (this, {JFLD}.q_f___p_s_p, {E_JC_MEDIA_DATA}.s_jnew_1 ({STRING_32} "psp"))
			jv := {JR}.setf (this, {JFLD}.q_f___p_s, {E_JC_MEDIA_DATA}.s_jnew_1 ({STRING_32} "ps"))
			jv := {JR}.setf (this, {JFLD}.q_f___s_g_i, {E_JC_MEDIA_DATA}.s_jnew_1 ({STRING_32} "SGI"))
			jv := {JR}.setf (this, {JFLD}.q_f___s_w_f, {E_JC_MEDIA_DATA}.s_jnew_1 ({STRING_32} "swf"))
			jv := {JR}.setf (this, {JFLD}.q_f___t_g_a, {E_JC_MEDIA_DATA}.s_jnew_1 ({STRING_32} "tga"))
			jv := {JR}.setf (this, {JFLD}.q_f___t_i_f_f, {E_JC_MEDIA_DATA}.s_jnew_1 ({STRING_32} "tiff"))
			jv := {JR}.setf (this, {JFLD}.q_f___w_m_f, {E_JC_MEDIA_DATA}.s_jnew_1 ({STRING_32} "wmf"))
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

end

