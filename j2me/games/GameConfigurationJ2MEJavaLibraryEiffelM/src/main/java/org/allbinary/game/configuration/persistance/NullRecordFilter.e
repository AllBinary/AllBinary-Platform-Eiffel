-- Generated Code Do Not Modify

--@class E_JC_NULL_RECORD_FILTER JcNullRecordFilter class
--@sel z_jinit___jc_null_record_filter_0
--@sel z_jm__matches_1
class
	E_JC_NULL_RECORD_FILTER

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
			create Result.make ({STRING_32} "JcNullRecordFilter", {STRING_32} "org.allbinary.game.configuration.persistance", {STRING_32} "class", create {E_JC_NULL_RECORD_FILTER})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_interface_name ({STRING_32} "JcRecordFilter")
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

	x__n_u_l_l___r_e_c_o_r_d___f_i_l_t_e_r: INTEGER = 0

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_null_record_filter_0, {JSEL}.z_jm__matches_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_null_record_filter_0 then
				Result := i_jinit___jc_null_record_filter_0 (this)
			when {JSEL}.z_jm__matches_1 then
				Result := i_jm__matches_1 (this, a [0])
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
				jv := {JR}.sput (jsv, x__n_u_l_l___r_e_c_o_r_d___f_i_l_t_e_r, {E_JC_NULL_RECORD_FILTER}.s_jnew_0)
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
			jv := {E_JC_NULL_RECORD_FILTER}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_NULL_RECORD_FILTER}.jdesc, False)
			jv := {E_JC_NULL_RECORD_FILTER}.i_jinit___jc_null_record_filter_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_null_record_filter_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
		ensure
			class
		end

	i_jm__matches_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__candidate: detachable ANY
		do
			v_l__candidate := a1
			Result := True
		ensure
			class
		end

end

