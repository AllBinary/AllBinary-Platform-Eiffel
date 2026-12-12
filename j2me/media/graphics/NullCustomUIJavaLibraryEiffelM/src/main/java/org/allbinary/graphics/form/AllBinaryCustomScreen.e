-- Generated Code Do Not Modify

--@class E_JC_ALL_BINARY_CUSTOM_SCREEN JcAllBinaryCustomScreen class
--@sel z_jinit___jc_all_binary_custom_screen_0
class
	E_JC_ALL_BINARY_CUSTOM_SCREEN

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
			create Result.make ({STRING_32} "JcAllBinaryCustomScreen", {STRING_32} "org.allbinary.graphics.form", {STRING_32} "class", create {E_JC_ALL_BINARY_CUSTOM_SCREEN})
			Result.set_super ({E_JC_ALL_BINARY_CUSTOM_DISPLAYABLE}.jdesc)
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
			when {JSEL}.z_jinit___jc_all_binary_custom_screen_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_all_binary_custom_screen_0 then
				Result := i_jinit___jc_all_binary_custom_screen_0 (this)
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
				jv := {E_JC_ALL_BINARY_CUSTOM_DISPLAYABLE}.s_jclinit_0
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
			jv := {E_JC_ALL_BINARY_CUSTOM_SCREEN}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_ALL_BINARY_CUSTOM_SCREEN}.jdesc, False)
			jv := {E_JC_ALL_BINARY_CUSTOM_SCREEN}.i_jinit___jc_all_binary_custom_screen_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_all_binary_custom_screen_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_JC_ALL_BINARY_CUSTOM_DISPLAYABLE}.i_jinit___jc_all_binary_custom_displayable_0 (this)
		ensure
			class
		end

end

