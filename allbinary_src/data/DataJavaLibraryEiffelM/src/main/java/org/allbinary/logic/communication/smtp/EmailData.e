-- Generated Code Do Not Modify

--@class E_JC_EMAIL_DATA JcEmailData class
--@sel z_jinit___jc_email_data_0
class
	E_JC_EMAIL_DATA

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
			create Result.make ({STRING_32} "JcEmailData", {STRING_32} "org.allbinary.logic.communication.smtp", {STRING_32} "class", create {E_JC_EMAIL_DATA})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.link
		ensure
			class
		end

	jsv: SPECIAL [detachable ANY]
		once
			create Result.make_filled (Void, 8)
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

	x__s_e_r_v_e_r: INTEGER = 0

	x__n_a_m_e: INTEGER = 1

	x__f_r_o_m: INTEGER = 2

	x__t_o: INTEGER = 3

	x__c_c: INTEGER = 4

	x__b_c_c: INTEGER = 5

	x__s_u_b_j_e_c_t: INTEGER = 6

	x__c_o_n_t_e_n_t: INTEGER = 7

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_email_data_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_email_data_0 then
				Result := i_jinit___jc_email_data_0 (this)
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
				jv := {JR}.sput (jsv, x__s_e_r_v_e_r, {STRING_32} "EMAIL_SERVER")
				jv := {JR}.sput (jsv, x__n_a_m_e, {STRING_32} "EMAIL_NAME")
				jv := {JR}.sput (jsv, x__f_r_o_m, {STRING_32} "EMAIL_FROM")
				jv := {JR}.sput (jsv, x__t_o, {STRING_32} "EMAIL_TO")
				jv := {JR}.sput (jsv, x__c_c, {STRING_32} "EMAIL_CC")
				jv := {JR}.sput (jsv, x__b_c_c, {STRING_32} "EMAIL_BCC")
				jv := {JR}.sput (jsv, x__s_u_b_j_e_c_t, {STRING_32} "EMAIL_SUBJECT")
				jv := {JR}.sput (jsv, x__c_o_n_t_e_n_t, {STRING_32} "EMAIL_CONTENT")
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
			jv := {E_JC_EMAIL_DATA}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_EMAIL_DATA}.jdesc, False)
			jv := {E_JC_EMAIL_DATA}.i_jinit___jc_email_data_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_email_data_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
		ensure
			class
		end

end

