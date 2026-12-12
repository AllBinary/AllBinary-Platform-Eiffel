-- Generated Code Do Not Modify

--@class E_JC_TRUE_TYPE_FONT_UTIL_BASE JcTrueTypeFontUtilBase class
--@sel z_jinit___jc_true_type_font_util_base_1
--@sel z_jm__get_as_texture_size_1
--@sel z_jm__get_cell_size_1
class
	E_JC_TRUE_TYPE_FONT_UTIL_BASE

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcTrueTypeFontUtilBase", {STRING_32} "org.allbinary.emulator.device", {STRING_32} "class", create {E_JC_TRUE_TYPE_FONT_UTIL_BASE})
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
			when {JSEL}.z_jinit___jc_true_type_font_util_base_1, {JSEL}.z_jm__get_as_texture_size_1, {JSEL}.z_jm__get_cell_size_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_true_type_font_util_base_1 then
				Result := i_jinit___jc_true_type_font_util_base_1 (this, a [0])
			when {JSEL}.z_jm__get_as_texture_size_1 then
				Result := i_jm__get_as_texture_size_1 (this, a [0])
			when {JSEL}.z_jm__get_cell_size_1 then
				Result := i_jm__get_cell_size_1 (this, a [0])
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

	s_jnew_1 (a1: detachable ANY): detachable ANY
		local
			v_l__scale: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
		do
			v_l__scale := a1
			jv := s_jclinit_0
			t1 := v_l__scale
			jv := {E_JC_TRUE_TYPE_FONT_UTIL_BASE}.s_jclinit_0
			t2 := {JR}.alloc ({E_JC_TRUE_TYPE_FONT_UTIL_BASE}.jdesc, False)
			jv := {E_JC_TRUE_TYPE_FONT_UTIL_BASE}.i_jinit___jc_true_type_font_util_base_1 (t2, t1)
			Result := t2
		ensure
			class
		end

	i_jinit___jc_true_type_font_util_base_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__scale: detachable ANY
			jv: detachable ANY
		do
			v_l__scale := a1
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
		ensure
			class
		end

	i_jm__get_as_texture_size_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__texture_size: detachable ANY
		do
			v_l__texture_size := a1
			Result := {JR}.neg ({INTEGER_64} 1, 'i')
		ensure
			class
		end

	i_jm__get_cell_size_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__cell_size: detachable ANY
		do
			v_l__cell_size := a1
			Result := {JR}.neg ({INTEGER_64} 1, 'i')
		ensure
			class
		end

end

