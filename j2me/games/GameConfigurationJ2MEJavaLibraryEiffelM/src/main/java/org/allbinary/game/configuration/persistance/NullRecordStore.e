-- Generated Code Do Not Modify

--@class E_JC_NULL_RECORD_STORE JcNullRecordStore class
--@sel z_jinit___jc_null_record_store_0
class
	E_JC_NULL_RECORD_STORE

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
			create Result.make ({STRING_32} "JcNullRecordStore", {STRING_32} "org.allbinary.game.configuration.persistance", {STRING_32} "class", create {E_JC_NULL_RECORD_STORE})
			Result.set_super ({E_JC_RECORD_STORE}.jdesc)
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

	x__n_u_l_l___r_e_c_o_r_d___s_t_o_r_e: INTEGER = 0

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_null_record_store_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_null_record_store_0 then
				Result := i_jinit___jc_null_record_store_0 (this)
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
				jv := {E_JC_RECORD_STORE}.s_jclinit_0
				jv := {JR}.sput (jsv, x__n_u_l_l___r_e_c_o_r_d___s_t_o_r_e, {E_JC_NULL_RECORD_STORE}.s_jnew_0)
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
			jv := {E_JC_NULL_RECORD_STORE}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_NULL_RECORD_STORE}.jdesc, False)
			jv := {E_JC_NULL_RECORD_STORE}.i_jinit___jc_null_record_store_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_null_record_store_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_JC_RECORD_STORE}.i_jinit___jc_record_store_0 (this)
		ensure
			class
		end

end

