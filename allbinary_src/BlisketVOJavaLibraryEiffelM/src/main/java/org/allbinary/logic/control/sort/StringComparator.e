-- Generated Code Do Not Modify

--@class E_JC_STRING_COMPARATOR JcStringComparator class
--@sel z_jinit___jc_string_comparator_0
--@sel z_jm__compare_2
class
	E_JC_STRING_COMPARATOR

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
			create Result.make ({STRING_32} "JcStringComparator", {STRING_32} "org.allbinary.logic.control.sort", {STRING_32} "class", create {E_JC_STRING_COMPARATOR})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_interface_name ({STRING_32} "JcComparator")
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
			when {JSEL}.z_jinit___jc_string_comparator_0, {JSEL}.z_jm__compare_2 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_string_comparator_0 then
				Result := i_jinit___jc_string_comparator_0 (this)
			when {JSEL}.z_jm__compare_2 then
				Result := i_jm__compare_2 (this, a [0], a [1])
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
			jv := {E_JC_STRING_COMPARATOR}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_STRING_COMPARATOR}.jdesc, False)
			jv := {E_JC_STRING_COMPARATOR}.i_jinit___jc_string_comparator_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_string_comparator_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
		ensure
			class
		end

	i_jm__compare_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__any_type: detachable ANY
			v_l__object2: detachable ANY
			v_l__string: detachable ANY
			v_l__string2: detachable ANY
		do
			v_l__any_type := a1
			v_l__object2 := a2
			v_l__string := v_l__any_type
			v_l__string2 := v_l__object2
			Result := {JR}.send (v_l__string, {JSEL}.z_jm__compare_to_1, {ARRAY [detachable ANY]} <<v_l__string2>>)
		ensure
			class
		end

end

