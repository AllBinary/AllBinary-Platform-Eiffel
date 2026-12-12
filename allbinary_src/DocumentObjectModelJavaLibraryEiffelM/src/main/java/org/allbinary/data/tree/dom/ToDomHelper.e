-- Generated Code Do Not Modify

--@class E_JC_TO_DOM_HELPER JcToDomHelper class
--@sel z_jinit___jc_to_dom_helper_0
class
	E_JC_TO_DOM_HELPER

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
			create Result.make ({STRING_32} "JcToDomHelper", {STRING_32} "org.allbinary.data.tree.dom", {STRING_32} "class", create {E_JC_TO_DOM_HELPER})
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
			when {JSEL}.z_jinit___jc_to_dom_helper_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_to_dom_helper_0 then
				Result := i_jinit___jc_to_dom_helper_0 (this)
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
			jv := {E_JC_TO_DOM_HELPER}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_TO_DOM_HELPER}.jdesc, False)
			jv := {E_JC_TO_DOM_HELPER}.i_jinit___jc_to_dom_helper_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_to_dom_helper_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
		ensure
			class
		end

	s_jm__convert_null_1 (a1: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
			jv: detachable ANY
		do
			v_l__value := a1
			jv := s_jclinit_0
			if {JR}.jeq (v_l__value, Void) then
				v_l__value := {JR}.getf ({E_JC_STRING_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___n_u_l_l___s_t_r_i_n_g)
			end
			Result := v_l__value
		ensure
			class
		end

end

