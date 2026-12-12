-- Generated Code Do Not Modify

--@class E_JC_NULL_RECORD_COMPARATOR JcNullRecordComparator class
--@sel z_jinit___jc_null_record_comparator_0
--@sel z_jm__compare_2
class
	E_JC_NULL_RECORD_COMPARATOR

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
			create Result.make ({STRING_32} "JcNullRecordComparator", {STRING_32} "org.allbinary.game.configuration.persistance", {STRING_32} "class", create {E_JC_NULL_RECORD_COMPARATOR})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_interface_name ({STRING_32} "JcRecordComparator")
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

	x__n_u_l_l___r_e_c_o_r_d___c_o_m_p_a_r_a_t_o_r: INTEGER = 0

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_null_record_comparator_0, {JSEL}.z_jm__compare_2 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_null_record_comparator_0 then
				Result := i_jinit___jc_null_record_comparator_0 (this)
			when {JSEL}.z_jm__compare_2 then
				Result := i_jm__compare_2 (this, a [0], a [1])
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
				jv := {JR}.sput (jsv, x__n_u_l_l___r_e_c_o_r_d___c_o_m_p_a_r_a_t_o_r, {E_JC_NULL_RECORD_COMPARATOR}.s_jnew_0)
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
			jv := {E_JC_NULL_RECORD_COMPARATOR}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_NULL_RECORD_COMPARATOR}.jdesc, False)
			jv := {E_JC_NULL_RECORD_COMPARATOR}.i_jinit___jc_null_record_comparator_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_null_record_comparator_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
		ensure
			class
		end

	i_jm__compare_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__rec1: detachable ANY
			v_l__rec2: detachable ANY
		do
			v_l__rec1 := a1
			v_l__rec2 := a2
			Result := {INTEGER_64} 0
		ensure
			class
		end

end

