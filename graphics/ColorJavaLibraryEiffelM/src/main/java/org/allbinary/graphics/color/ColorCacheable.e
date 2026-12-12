-- Generated Code Do Not Modify

--@class E_JC_COLOR_CACHEABLE JcColorCacheable class
--@sel z_jinit___jc_color_cacheable_1
--@sel z_jm__get_key_0
--@sel z_jm__get_color_0
--@sel z_jm__set_color_1
--@fld q_f__key
--@fld q_f__color
class
	E_JC_COLOR_CACHEABLE

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcColorCacheable", {STRING_32} "org.allbinary.graphics.color", {STRING_32} "class", create {E_JC_COLOR_CACHEABLE})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_interface_name ({STRING_32} "JcCacheableInterface")
			Result.add_slot ({JFLD}.q_f__key, Void)
			Result.add_slot ({JFLD}.q_f__color, Void)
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
			when {JSEL}.z_jinit___jc_color_cacheable_1, {JSEL}.z_jm__get_key_0, {JSEL}.z_jm__get_color_0, {JSEL}.z_jm__set_color_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_color_cacheable_1 then
				Result := i_jinit___jc_color_cacheable_1 (this, a [0])
			when {JSEL}.z_jm__get_key_0 then
				Result := i_jm__get_key_0 (this)
			when {JSEL}.z_jm__get_color_0 then
				Result := i_jm__get_color_0 (this)
			when {JSEL}.z_jm__set_color_1 then
				Result := i_jm__set_color_1 (this, a [0])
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
			v_l__key: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
		do
			v_l__key := a1
			jv := s_jclinit_0
			t1 := v_l__key
			jv := {E_JC_COLOR_CACHEABLE}.s_jclinit_0
			t2 := {JR}.alloc ({E_JC_COLOR_CACHEABLE}.jdesc, False)
			jv := {E_JC_COLOR_CACHEABLE}.i_jinit___jc_color_cacheable_1 (t2, t1)
			Result := t2
		ensure
			class
		end

	i_jinit___jc_color_cacheable_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__key: detachable ANY
			jv: detachable ANY
		do
			v_l__key := a1
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__key, v_l__key)
			jv := {JR}.setf (this, {JFLD}.q_f__color, {E_JC_COLOR}.s_jnew_1 ({JR}.send (v_l__key, {JSEL}.z_jm__int_value_0, {ARRAY [detachable ANY]} <<>>)))
		ensure
			class
		end

	i_jm__get_key_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__key)
		ensure
			class
		end

	i_jm__get_color_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__color)
		ensure
			class
		end

	i_jm__set_color_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__color: detachable ANY
			jv: detachable ANY
		do
			v_l__color := a1
			jv := {JR}.setf (this, {JFLD}.q_f__color, v_l__color)
		ensure
			class
		end

end

