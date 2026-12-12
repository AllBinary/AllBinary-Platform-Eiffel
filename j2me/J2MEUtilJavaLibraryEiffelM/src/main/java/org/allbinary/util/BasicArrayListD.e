-- Generated Code Do Not Modify

--@class E_JC_BASIC_ARRAY_LIST_D JcBasicArrayListD class
--@sel z_jinit___jc_basic_array_list_d_0
class
	E_JC_BASIC_ARRAY_LIST_D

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
			create Result.make ({STRING_32} "JcBasicArrayListD", {STRING_32} "org.allbinary.util", {STRING_32} "class", create {E_JC_BASIC_ARRAY_LIST_D})
			Result.set_super ({E_JC_BASIC_ARRAY_LIST_S}.jdesc)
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
			when {JSEL}.z_jinit___jc_basic_array_list_d_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_basic_array_list_d_0 then
				Result := i_jinit___jc_basic_array_list_d_0 (this)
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
				jv := {E_JC_BASIC_ARRAY_LIST_S}.s_jclinit_0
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
			jv := {E_JC_BASIC_ARRAY_LIST_D}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_BASIC_ARRAY_LIST_D}.jdesc, False)
			jv := {E_JC_BASIC_ARRAY_LIST_D}.i_jinit___jc_basic_array_list_d_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_basic_array_list_d_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_JC_BASIC_ARRAY_LIST_S}.i_jinit___jc_basic_array_list_s_1 (this, {INTEGER_64} 7)
		ensure
			class
		end

end

