-- Generated Code Do Not Modify

--@class E_JC_MOBILE_CLIENT_INFORMATION JcMobileClientInformation class
--@sel z_jinit___jc_mobile_client_information_4
--@sel z_jm__to_hashtable_0
class
	E_JC_MOBILE_CLIENT_INFORMATION

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcMobileClientInformation", {STRING_32} "org.allbinary.logic.system.security.licensing", {STRING_32} "class", create {E_JC_MOBILE_CLIENT_INFORMATION})
			Result.set_super ({E_JC_ABE_CLIENT_INFORMATION}.jdesc)
			Result.link
		ensure
			class
		end

	jsv: SPECIAL [detachable ANY]
		once
			create Result.make_filled (Void, 2)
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

	x__d_e_s_c: INTEGER = 0

	x__a_n_d_r_o_i_d___d_e_s_c: INTEGER = 1

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_mobile_client_information_4, {JSEL}.z_jm__to_hashtable_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_mobile_client_information_4 then
				Result := i_jinit___jc_mobile_client_information_4 (this, a [0], a [1], a [2], a [3])
			when {JSEL}.z_jm__to_hashtable_0 then
				Result := i_jm__to_hashtable_0 (this)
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
				jv := {E_JC_ABE_CLIENT_INFORMATION}.s_jclinit_0
				jv := {JR}.sput (jsv, x__d_e_s_c, {STRING_32} "Mobile")
				jv := {JR}.sput (jsv, x__a_n_d_r_o_i_d___d_e_s_c, {JR}.cat ({JR}.str ({STRING_32} "Android"), {JR}.str (jsv.item (x__d_e_s_c))))
			end
		ensure
			class
		end

	s_jnew_4 (a1, a2, a3, a4: detachable ANY): detachable ANY
		local
			v_l__name: detachable ANY
			v_l__version: detachable ANY
			v_l__special_name: detachable ANY
			v_l__short_name: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
			t3: detachable ANY
			t4: detachable ANY
			t5: detachable ANY
		do
			v_l__name := a1
			v_l__version := a2
			v_l__special_name := a3
			v_l__short_name := a4
			jv := s_jclinit_0
			t1 := v_l__name
			t2 := v_l__version
			t3 := v_l__special_name
			t4 := v_l__short_name
			jv := {E_JC_MOBILE_CLIENT_INFORMATION}.s_jclinit_0
			t5 := {JR}.alloc ({E_JC_MOBILE_CLIENT_INFORMATION}.jdesc, False)
			jv := {E_JC_MOBILE_CLIENT_INFORMATION}.i_jinit___jc_mobile_client_information_4 (t5, t1, t2, t3, t4)
			Result := t5
		ensure
			class
		end

	i_jinit___jc_mobile_client_information_4 (this, a1, a2, a3, a4: detachable ANY): detachable ANY
		local
			v_l__name: detachable ANY
			v_l__version: detachable ANY
			v_l__special_name: detachable ANY
			v_l__short_name: detachable ANY
			v_l__string: detachable ANY
			v_l__number: detachable ANY
			v_l__common_strings: detachable ANY
			jv: detachable ANY
		do
			v_l__name := a1
			v_l__version := a2
			v_l__special_name := a3
			v_l__short_name := a4
			jv := {E_JC_ABE_CLIENT_INFORMATION}.i_jinit___jc_abe_client_information_4 (this, v_l__name, v_l__version, {JR}.send ({JR}.send ({JR}.send ({JR}.send ({E_JC_STRING_MAKER}.s_jnew_0, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<v_l__special_name>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_COMMON_SEPS}.s_jm__get_instance_0, {JFLD}.q_f___s_p_a_c_e)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send ({E_JC_PARTNER_IDENTIFIER_FILE_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__get_0, {ARRAY [detachable ANY]} <<>>)>>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), v_l__short_name)
			v_l__string := {JR}.send (this, {JSEL}.z_jm__get_special_name_0, {ARRAY [detachable ANY]} <<>>)
			v_l__number := {JR}.send (v_l__string, {JSEL}.z_jm__substring_1, {ARRAY [detachable ANY]} <<{JR}.op_sub_i ({JR}.send (v_l__string, {JSEL}.z_jm__length_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 1)>>)
			if {JR}.jeq ({E_JC_INTEGER}.s_jm__get_integer_1 (v_l__number), Void) then
				jv := {JR}.send (this, {JSEL}.z_jm__set_hard_sale_1, {ARRAY [detachable ANY]} <<False>>)
			end
			v_l__common_strings := {E_JC_COMMON_STRINGS}.s_jm__get_instance_0
			if {JR}.tb ({JR}.send (this, {JSEL}.z_jm__is_hard_sale_0, {ARRAY [detachable ANY]} <<>>)) then
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{STRING_32} "Use Hard Coded Selling", this, {JR}.getf (v_l__common_strings, {JFLD}.q_f___c_o_n_s_t_r_u_c_t_o_r)>>)
			else
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{STRING_32} "Don't Use Hard Coded Selling", this, {JR}.getf (v_l__common_strings, {JFLD}.q_f___c_o_n_s_t_r_u_c_t_o_r)>>)
			end
		ensure
			class
		end

	i_jm__to_hashtable_0 (this: detachable ANY): detachable ANY
		local
			v_l__hashtable: detachable ANY
			v_l__registration_configuration: detachable ANY
			jv: detachable ANY
		do
			v_l__hashtable := {JR}.supsend (this, {E_JC_ABE_CLIENT_INFORMATION}.jdesc, {JSEL}.z_jm__to_hashtable_0, {ARRAY [detachable ANY]} <<>>)
			v_l__registration_configuration := {E_JC_REGISTRATION_CONFIGURATION}.s_jm__get_instance_0
			jv := {JR}.send (v_l__hashtable, {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__registration_configuration, {JFLD}.q_f___n_a_m_e), {JR}.send (v_l__registration_configuration, {JSEL}.z_jm__get_registration_code_0, {ARRAY [detachable ANY]} <<>>)>>)
			Result := v_l__hashtable
		ensure
			class
		end

end

