-- Generated Code Do Not Modify

--@class E_JC_LICENSE_REGISTRATION_UTIL JcLicenseRegistrationUtil class
--@sel z_jinit___jc_license_registration_util_0
class
	E_JC_LICENSE_REGISTRATION_UTIL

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
			create Result.make ({STRING_32} "JcLicenseRegistrationUtil", {STRING_32} "org.allbinary.logic.system.security.licensing.registration", {STRING_32} "class", create {E_JC_LICENSE_REGISTRATION_UTIL})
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
			when {JSEL}.z_jinit___jc_license_registration_util_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_license_registration_util_0 then
				Result := i_jinit___jc_license_registration_util_0 (this)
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
			jv := {E_JC_LICENSE_REGISTRATION_UTIL}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_LICENSE_REGISTRATION_UTIL}.jdesc, False)
			jv := {E_JC_LICENSE_REGISTRATION_UTIL}.i_jinit___jc_license_registration_util_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_license_registration_util_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
		ensure
			class
		end

	s_jm__process_2_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jf.l.put ({E_JC_COMMON_STRINGS}.s_jm__get_instance_0, 2)
				jv := {E_JC_PRE_LOG_UTIL}.s_jm__put_3 ({JR}.cat ({JR}.str ({JR}.getf ({E_JC_COMMON_LABELS}.s_jm__get_instance_0, {JFLD}.q_f___s_t_a_r_t___l_a_b_e_l)), {JR}.str ({STRING_32} "License Registration")), {STRING_32} "LicenseRegistrationUtil", {JR}.getf (jf.l.item (2), {JFLD}.q_f___p_r_o_c_e_s_s))
				jf.l.put ({E_JC_REGISTRATION_CONFIGURATION}.s_jm__get_instance_0, 3)
				jv := {JR}.send (jf.l.item (3), {JSEL}.z_jm__set_registration_code_1, {ARRAY [detachable ANY]} <<jf.l.item (1)>>)
				jv := {JR}.send (jf.l.item (3), {JSEL}.z_jm__write_0, {ARRAY [detachable ANY]} <<>>)
				jf.l.put ({JR}.send (jf.l.item (0), {JSEL}.z_jm__to_hashtable_0, {ARRAY [detachable ANY]} <<>>), 4)
				jv := {JR}.send (jf.l.item (4), {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_REGISTRATION_CONFIGURATION}.s_jm__get_instance_0, {JFLD}.q_f___n_a_m_e), jf.l.item (1)>>)
				jv := {JR}.send (jf.l.item (4), {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{STRING_32} "message", {JR}.send ({E_JC_SPECIAL_MESSAGE_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__get_0, {ARRAY [detachable ANY]} <<>>)>>)
				jv := {JR}.send ({E_JC_XML_RPC_REMOTE_LICENSE_REGISTRATION_CLIENT}.s_jnew_1 (jf.l.item (0)), {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<jf.l.item (4)>>)
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 5)
					jv := {E_JC_PRE_LOG_UTIL}.s_jm__put_o_e_4 ({STRING_32} "License Registration Exception", {STRING_32} "LicenseRegistrationUtil", {STRING_32} "License Registration", jf.l.item (5))
				else
					{JR}.throw (jex)
				end
			end
		ensure
			class
		rescue
			if not jtried then
				jex := {JR}.caught
				if jex /= Void then
					jtried := True
					retry
				end
			end
		end

	s_jm__process_2 (a1, a2: detachable ANY): detachable ANY
		local
			jf: JFRAME
			jv: detachable ANY
		do
			create jf.make (6)
			jf.l.put (a1, 0)
			jf.l.put (a2, 1)
			jv := s_jclinit_0
			s_jm__process_2_t1 (jf)
			Result := jf.res
		ensure
			class
		end

end

