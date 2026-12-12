-- Generated Code Do Not Modify

--@class E_JC_PLATFORM_BITMAP_BASE JcPlatformBitmapBase class
--@sel z_jinit___jc_platform_bitmap_base_0
--@sel z_jm__get_width_0
--@sel z_jm__get_height_0
--@sel z_jm__get_image_0
--@fld q_f__alpha
--@fld q_f__basic_color
class
	E_JC_PLATFORM_BITMAP_BASE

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
			create Result.make ({STRING_32} "JcPlatformBitmapBase", {STRING_32} "org.allbinary.platform.graphics", {STRING_32} "class", create {E_JC_PLATFORM_BITMAP_BASE})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f__alpha, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__basic_color, Void)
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

	x__n_u_l_l___p_l_a_t_f_o_r_m___b_i_t_m_a_p___b_a_s_e: INTEGER = 0

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_platform_bitmap_base_0, {JSEL}.z_jm__get_width_0, {JSEL}.z_jm__get_height_0, {JSEL}.z_jm__get_image_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_platform_bitmap_base_0 then
				Result := i_jinit___jc_platform_bitmap_base_0 (this)
			when {JSEL}.z_jm__get_width_0 then
				Result := i_jm__get_width_0 (this)
			when {JSEL}.z_jm__get_height_0 then
				Result := i_jm__get_height_0 (this)
			when {JSEL}.z_jm__get_image_0 then
				Result := i_jm__get_image_0 (this)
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
				jv := {JR}.sput (jsv, x__n_u_l_l___p_l_a_t_f_o_r_m___b_i_t_m_a_p___b_a_s_e, {E_JC_PLATFORM_BITMAP_BASE}.s_jnew_0)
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
			jv := {E_JC_PLATFORM_BITMAP_BASE}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_PLATFORM_BITMAP_BASE}.jdesc, False)
			jv := {E_JC_PLATFORM_BITMAP_BASE}.i_jinit___jc_platform_bitmap_base_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_platform_bitmap_base_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__alpha, {INTEGER_64} 255)
			jv := {JR}.setf (this, {JFLD}.q_f__basic_color, {JR}.getf ({E_JC_BASIC_COLOR_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___n_u_l_l___c_o_l_o_r))
		ensure
			class
		end

	i_jm__get_width_0 (this: detachable ANY): detachable ANY
		do
			Result := {INTEGER_64} 0
		ensure
			class
		end

	i_jm__get_height_0 (this: detachable ANY): detachable ANY
		do
			Result := {INTEGER_64} 0
		ensure
			class
		end

	i_jm__get_image_0 (this: detachable ANY): detachable ANY
		do
			Result := {E_JC_NULL_IMAGE}.jss.item ({E_JC_NULL_IMAGE}.x__n_u_l_l___i_m_a_g_e)
		ensure
			class
		end

end

