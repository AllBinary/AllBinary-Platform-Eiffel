-- Generated Code Do Not Modify

--@class E_JC_TRUE_TYPE_FONT_UTIL JcTrueTypeFontUtil class
--@sel z_jinit___jc_true_type_font_util_0
--@sel z_jm__get_as_texture_size_1
--@sel z_jm__get_cell_size_1
--@sel z_jm__get_font_bitmap_4
--@sel z_jm__save_font_atlas_as_file_0
--@sel z_jm__get_font_bitmap_g_l_4
--@sel z_jm__get_font_widths_2
--@fld q_f__font_image
class
	E_JC_TRUE_TYPE_FONT_UTIL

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
			create Result.make ({STRING_32} "JcTrueTypeFontUtil", {STRING_32} "org.allbinary.emulator.device", {STRING_32} "class", create {E_JC_TRUE_TYPE_FONT_UTIL})
			Result.set_super ({E_JC_TRUE_TYPE_FONT_UTIL_BASE}.jdesc)
			Result.add_slot ({JFLD}.q_f__font_image, Void)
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
			when {JSEL}.z_jinit___jc_true_type_font_util_0, {JSEL}.z_jm__get_as_texture_size_1, {JSEL}.z_jm__get_cell_size_1, {JSEL}.z_jm__get_font_bitmap_4, 
				{JSEL}.z_jm__save_font_atlas_as_file_0, {JSEL}.z_jm__get_font_bitmap_g_l_4, {JSEL}.z_jm__get_font_widths_2 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_true_type_font_util_0 then
				Result := i_jinit___jc_true_type_font_util_0 (this)
			when {JSEL}.z_jm__get_as_texture_size_1 then
				Result := i_jm__get_as_texture_size_1 (this, a [0])
			when {JSEL}.z_jm__get_cell_size_1 then
				Result := i_jm__get_cell_size_1 (this, a [0])
			when {JSEL}.z_jm__get_font_bitmap_4 then
				Result := i_jm__get_font_bitmap_4 (this, a [0], a [1], a [2], a [3])
			when {JSEL}.z_jm__save_font_atlas_as_file_0 then
				Result := i_jm__save_font_atlas_as_file_0 (this)
			when {JSEL}.z_jm__get_font_bitmap_g_l_4 then
				Result := i_jm__get_font_bitmap_g_l_4 (this, a [0], a [1], a [2], a [3])
			when {JSEL}.z_jm__get_font_widths_2 then
				Result := i_jm__get_font_widths_2 (this, a [0], a [1])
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
				jv := {E_JC_TRUE_TYPE_FONT_UTIL_BASE}.s_jclinit_0
				jv := {JR}.sput (jsv, x_instance, {E_JC_TRUE_TYPE_FONT_UTIL}.s_jnew_0)
			end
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

	s_jnew_0: detachable ANY
		local
			jv: detachable ANY
			t1: detachable ANY
		do
			jv := s_jclinit_0
			jv := {E_JC_TRUE_TYPE_FONT_UTIL}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_TRUE_TYPE_FONT_UTIL}.jdesc, False)
			jv := {E_JC_TRUE_TYPE_FONT_UTIL}.i_jinit___jc_true_type_font_util_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_true_type_font_util_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_JC_TRUE_TYPE_FONT_UTIL_BASE}.i_jinit___jc_true_type_font_util_base_1 (this, {INTEGER_64} 1)
			jv := {JR}.setf (this, {JFLD}.q_f__font_image, {E_JC_OPEN_G_L_E_S_IMAGE}.jss.item ({E_JC_OPEN_G_L_E_S_IMAGE}.x__n_u_l_l___o_p_e_n_g_l___i_m_a_g_e))
		ensure
			class
		end

	i_jm__get_as_texture_size_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__texture_size: detachable ANY
		do
			v_l__texture_size := a1
			{JR}.throw ({E_JC_RUNTIME_EXCEPTION}.s_jnew_0)
		ensure
			class
		end

	i_jm__get_cell_size_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__cell_size: detachable ANY
		do
			v_l__cell_size := a1
			{JR}.throw ({E_JC_RUNTIME_EXCEPTION}.s_jnew_0)
		ensure
			class
		end

	i_jm__get_font_bitmap_4 (this, a1, a2, a3, a4: detachable ANY): detachable ANY
		local
			v_l__filename: detachable ANY
			v_l__font_size: detachable ANY
			v_l__cell_size: detachable ANY
			v_l__basic_color: detachable ANY
		do
			v_l__filename := a1
			v_l__font_size := a2
			v_l__cell_size := a3
			v_l__basic_color := a4
			{JR}.throw ({E_JC_RUNTIME_EXCEPTION}.s_jnew_0)
		ensure
			class
		end

	i_jm__save_font_atlas_as_file_0 (this: detachable ANY): detachable ANY
		do
		ensure
			class
		end

	i_jm__get_font_bitmap_g_l_4 (this, a1, a2, a3, a4: detachable ANY): detachable ANY
		local
			v_l__gl: detachable ANY
			v_l__filename: detachable ANY
			v_l__cell_size: detachable ANY
			v_l__basic_color: detachable ANY
		do
			v_l__gl := a1
			v_l__filename := a2
			v_l__cell_size := a3
			v_l__basic_color := a4
			{JR}.throw ({E_JC_RUNTIME_EXCEPTION}.s_jnew_0)
		ensure
			class
		end

	i_jm__get_font_widths_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__filename: detachable ANY
			v_l__font_size: detachable ANY
		do
			v_l__filename := a1
			v_l__font_size := a2
			{JR}.throw ({E_JC_RUNTIME_EXCEPTION}.s_jnew_0)
		ensure
			class
		end

end

