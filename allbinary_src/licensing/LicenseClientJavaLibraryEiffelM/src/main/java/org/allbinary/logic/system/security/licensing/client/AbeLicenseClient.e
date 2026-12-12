-- Generated Code Do Not Modify

--@class E_JC_ABE_LICENSE_CLIENT JcAbeLicenseClient class
--@sel z_jinit___jc_abe_license_client_0
--@sel z_jm__get_1
--@fld q_f__log_util
--@fld q_f__common_strings
--@fld q_f___m_i_n_s_e_r_v_e_r_s
class
	E_JC_ABE_LICENSE_CLIENT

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
			create Result.make ({STRING_32} "JcAbeLicenseClient", {STRING_32} "org.allbinary.logic.system.security.licensing.client", {STRING_32} "class", create {E_JC_ABE_LICENSE_CLIENT})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f__log_util, Void)
			Result.add_slot ({JFLD}.q_f__common_strings, Void)
			Result.add_slot ({JFLD}.q_f___m_i_n_s_e_r_v_e_r_s, {INTEGER_64} 0)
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
			when {JSEL}.z_jinit___jc_abe_license_client_0, {JSEL}.z_jm__get_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_abe_license_client_0 then
				Result := i_jinit___jc_abe_license_client_0 (this)
			when {JSEL}.z_jm__get_1 then
				Result := i_jm__get_1 (this, a [0])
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
			jv := {E_JC_ABE_LICENSE_CLIENT}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_ABE_LICENSE_CLIENT}.jdesc, False)
			jv := {E_JC_ABE_LICENSE_CLIENT}.i_jinit___jc_abe_license_client_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_abe_license_client_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__common_strings, {E_JC_COMMON_STRINGS}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f___m_i_n_s_e_r_v_e_r_s, {INTEGER_64} 3)
		ensure
			class
		end

	i_jm__get_1_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___s_t_a_r_t), jf.l.item (0), {JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___g_e_t)>>)
				jf.l.put ({E_JC_XML_RPC_ABE_LICENSE_RETRIEVAL_CLIENT}.s_jnew_1 (jf.l.item (1)), 2)
				jf.l.put ({JR}.send (jf.l.item (2), {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<Void>>), 3)
				jf.l.put ({JR}.send (jf.l.item (3), {JSEL}.z_jm__get_license_id_0, {ARRAY [detachable ANY]} <<>>), 4)
				jf.l.put ({JR}.send (jf.l.item (3), {JSEL}.z_jm__get_servers_0, {ARRAY [detachable ANY]} <<>>), 5)
				jf.l.put (False, 6)
				jf.l.put (False, 7)
				jf.l.put ({E_JC_STRING_VALIDATION_UTIL}.s_jm__get_instance_0, 8)
				if ({JR}.tb ({JR}.send (jf.l.item (8), {JSEL}.z_jm__is_empty_1, {ARRAY [detachable ANY]} <<{JR}.send (jf.l.item (1), {JSEL}.z_jm__get_license_id_0, {ARRAY [detachable ANY]} <<>>)>>)) and then not ({JR}.tb ({JR}.send (jf.l.item (1), {JSEL}.z_jm__is_same_id_1, {ARRAY [detachable ANY]} <<jf.l.item (4)>>)))) then
					jf.l.put (True, 6)
				end
				if ({JR}.ge ({JR}.send (jf.l.item (5), {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>), {JR}.getf (jf.l.item (0), {JFLD}.q_f___m_i_n_s_e_r_v_e_r_s)) and then {JR}.tb ({JR}.send (jf.l.item (1), {JSEL}.z_jm__is_larger_or_different_server_list_1, {ARRAY [detachable ANY]} <<jf.l.item (5)>>))) then
					jf.l.put (True, 7)
				end
				if ({JR}.tb (jf.l.item (7)) or else {JR}.tb (jf.l.item (6))) then
					jf.l.put ({JR}.send ({E_JC_LICENSE_INIT_INFO_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__read_0, {ARRAY [detachable ANY]} <<>>), 9)
					jv := {JR}.send (jf.l.item (9), {JSEL}.z_jm__set_license_id_1, {ARRAY [detachable ANY]} <<jf.l.item (4)>>)
					jv := {JR}.send (jf.l.item (9), {JSEL}.z_jm__set_server_list_1, {ARRAY [detachable ANY]} <<jf.l.item (5)>>)
					jv := {JR}.send ({E_JC_LICENSE_INIT_INFO_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__write_1, {ARRAY [detachable ANY]} <<jf.l.item (9)>>)
					jv := {JR}.send (jf.l.item (1), {JSEL}.z_jm__init_0, {ARRAY [detachable ANY]} <<>>)
				end
				jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___e_n_d), jf.l.item (0), {JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___g_e_t)>>)
				jf.res := jf.l.item (3)
				jf.st := 1
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 10)
					{JR}.throw (jf.l.item (10))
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

	i_jm__get_1 (this, a1: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (11)
			jf.l.put (this, 0)
			jf.l.put (a1, 1)
			i_jm__get_1_t1 (jf)
			Result := jf.res
		ensure
			class
		end

end

