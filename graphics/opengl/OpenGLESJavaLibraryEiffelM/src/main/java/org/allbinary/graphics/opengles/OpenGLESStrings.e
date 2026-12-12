-- Generated Code Do Not Modify

--@class E_JC_OPEN_G_L_E_S_STRINGS JcOpenGLESStrings class
--@sel z_jinit___jc_open_g_l_e_s_strings_0
--@sel z_jm__set_1
--@sel z_jm__init_font_3
--@sel z_jm__update_3
--@sel z_jm__draw_char_6
--@sel z_jm__draw_chars_8
--@sel z_jm__draw_string_6
--@sel z_jm__draw_substring_8
--@sel z_jm__char_width_1
--@sel z_jm__chars_width_3
--@sel z_jm__string_width_1
--@sel z_jm__string_width_3
class
	E_JC_OPEN_G_L_E_S_STRINGS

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
			create Result.make ({STRING_32} "JcOpenGLESStrings", {STRING_32} "org.allbinary.graphics.opengles", {STRING_32} "class", create {E_JC_OPEN_G_L_E_S_STRINGS})
			Result.set_super ({E_J_OBJECT}.jdesc)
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
			when {JSEL}.z_jinit___jc_open_g_l_e_s_strings_0, {JSEL}.z_jm__set_1, {JSEL}.z_jm__init_font_3, {JSEL}.z_jm__update_3, 
				{JSEL}.z_jm__draw_char_6, {JSEL}.z_jm__draw_chars_8, {JSEL}.z_jm__draw_string_6, {JSEL}.z_jm__draw_substring_8, 
				{JSEL}.z_jm__char_width_1, {JSEL}.z_jm__chars_width_3, {JSEL}.z_jm__string_width_1, {JSEL}.z_jm__string_width_3 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_open_g_l_e_s_strings_0 then
				Result := i_jinit___jc_open_g_l_e_s_strings_0 (this)
			when {JSEL}.z_jm__set_1 then
				Result := i_jm__set_1 (this, a [0])
			when {JSEL}.z_jm__init_font_3 then
				Result := i_jm__init_font_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jm__update_3 then
				Result := i_jm__update_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jm__draw_char_6 then
				Result := i_jm__draw_char_6 (this, a [0], a [1], a [2], a [3], a [4], a [5])
			when {JSEL}.z_jm__draw_chars_8 then
				Result := i_jm__draw_chars_8 (this, a [0], a [1], a [2], a [3], a [4], a [5], a [6], a [7])
			when {JSEL}.z_jm__draw_string_6 then
				Result := i_jm__draw_string_6 (this, a [0], a [1], a [2], a [3], a [4], a [5])
			when {JSEL}.z_jm__draw_substring_8 then
				Result := i_jm__draw_substring_8 (this, a [0], a [1], a [2], a [3], a [4], a [5], a [6], a [7])
			when {JSEL}.z_jm__char_width_1 then
				Result := i_jm__char_width_1 (this, a [0])
			when {JSEL}.z_jm__chars_width_3 then
				Result := i_jm__chars_width_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jm__string_width_1 then
				Result := i_jm__string_width_1 (this, a [0])
			when {JSEL}.z_jm__string_width_3 then
				Result := i_jm__string_width_3 (this, a [0], a [1], a [2])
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
			jv := {E_JC_OPEN_G_L_E_S_STRINGS}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_OPEN_G_L_E_S_STRINGS}.jdesc, False)
			jv := {E_JC_OPEN_G_L_E_S_STRINGS}.i_jinit___jc_open_g_l_e_s_strings_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_open_g_l_e_s_strings_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
		ensure
			class
		end

	i_jm__set_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__gl: detachable ANY
		do
			v_l__gl := a1
			{JR}.throw ({E_JC_RUNTIME_EXCEPTION}.s_jnew_0)
		ensure
			class
		end

	i_jm__init_font_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__gl: detachable ANY
			v_l__width: detachable ANY
			v_l__height: detachable ANY
		do
			v_l__gl := a1
			v_l__width := a2
			v_l__height := a3
			{JR}.throw ({E_JC_RUNTIME_EXCEPTION}.s_jnew_0)
		ensure
			class
		end

	i_jm__update_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__gl: detachable ANY
			v_l__width: detachable ANY
			v_l__height: detachable ANY
		do
			v_l__gl := a1
			v_l__width := a2
			v_l__height := a3
			{JR}.throw ({E_JC_RUNTIME_EXCEPTION}.s_jnew_0)
		ensure
			class
		end

	i_jm__draw_char_6 (this, a1, a2, a3, a4, a5, a6: detachable ANY): detachable ANY
		local
			v_l__gl: detachable ANY
			v_l__graphics: detachable ANY
			v_l__character: detachable ANY
			v_l__x: detachable ANY
			v_l__y: detachable ANY
			v_l__anchor: detachable ANY
		do
			v_l__gl := a1
			v_l__graphics := a2
			v_l__character := a3
			v_l__x := a4
			v_l__y := a5
			v_l__anchor := a6
			{JR}.throw ({E_JC_RUNTIME_EXCEPTION}.s_jnew_0)
		ensure
			class
		end

	i_jm__draw_chars_8 (this, a1, a2, a3, a4, a5, a6, a7, a8: detachable ANY): detachable ANY
		local
			v_l__gl: detachable ANY
			v_l__graphics: detachable ANY
			v_l__data: detachable ANY
			v_l__offset: detachable ANY
			v_l__length: detachable ANY
			v_l__x: detachable ANY
			v_l__y: detachable ANY
			v_l__anchor: detachable ANY
		do
			v_l__gl := a1
			v_l__graphics := a2
			v_l__data := a3
			v_l__offset := a4
			v_l__length := a5
			v_l__x := a6
			v_l__y := a7
			v_l__anchor := a8
			{JR}.throw ({E_JC_RUNTIME_EXCEPTION}.s_jnew_0)
		ensure
			class
		end

	i_jm__draw_string_6 (this, a1, a2, a3, a4, a5, a6: detachable ANY): detachable ANY
		local
			v_l__gl: detachable ANY
			v_l__graphics: detachable ANY
			v_l__string: detachable ANY
			v_l__x: detachable ANY
			v_l__y: detachable ANY
			v_l__anchor: detachable ANY
		do
			v_l__gl := a1
			v_l__graphics := a2
			v_l__string := a3
			v_l__x := a4
			v_l__y := a5
			v_l__anchor := a6
			{JR}.throw ({E_JC_RUNTIME_EXCEPTION}.s_jnew_0)
		ensure
			class
		end

	i_jm__draw_substring_8 (this, a1, a2, a3, a4, a5, a6, a7, a8: detachable ANY): detachable ANY
		local
			v_l__gl: detachable ANY
			v_l__graphics: detachable ANY
			v_l__string: detachable ANY
			v_l__offset: detachable ANY
			v_l__len: detachable ANY
			v_l__x: detachable ANY
			v_l__y: detachable ANY
			v_l__anchor: detachable ANY
		do
			v_l__gl := a1
			v_l__graphics := a2
			v_l__string := a3
			v_l__offset := a4
			v_l__len := a5
			v_l__x := a6
			v_l__y := a7
			v_l__anchor := a8
			{JR}.throw ({E_JC_RUNTIME_EXCEPTION}.s_jnew_0)
		ensure
			class
		end

	i_jm__char_width_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__ch: detachable ANY
		do
			v_l__ch := a1
			{JR}.throw ({E_JC_RUNTIME_EXCEPTION}.s_jnew_0)
		ensure
			class
		end

	i_jm__chars_width_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__ch: detachable ANY
			v_l__offset: detachable ANY
			v_l__length: detachable ANY
		do
			v_l__ch := a1
			v_l__offset := a2
			v_l__length := a3
			{JR}.throw ({E_JC_RUNTIME_EXCEPTION}.s_jnew_0)
		ensure
			class
		end

	i_jm__string_width_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__string: detachable ANY
		do
			v_l__string := a1
			{JR}.throw ({E_JC_RUNTIME_EXCEPTION}.s_jnew_0)
		ensure
			class
		end

	i_jm__string_width_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__string: detachable ANY
			v_l__offset: detachable ANY
			v_l__len: detachable ANY
		do
			v_l__string := a1
			v_l__offset := a2
			v_l__len := a3
			{JR}.throw ({E_JC_RUNTIME_EXCEPTION}.s_jnew_0)
		ensure
			class
		end

end

