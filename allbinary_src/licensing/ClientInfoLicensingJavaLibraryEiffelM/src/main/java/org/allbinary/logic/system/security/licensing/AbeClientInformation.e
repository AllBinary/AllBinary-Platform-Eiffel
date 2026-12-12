-- Generated Code Do Not Modify

--@class E_JC_ABE_CLIENT_INFORMATION JcAbeClientInformation class
--@sel z_jinit___jc_abe_client_information_4
--@sel z_jm__init_0
--@fld q_f__log_util
class
	E_JC_ABE_CLIENT_INFORMATION

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcAbeClientInformation", {STRING_32} "org.allbinary.logic.system.security.licensing", {STRING_32} "class", create {E_JC_ABE_CLIENT_INFORMATION})
			Result.set_super ({E_JC_CLIENT_INFORMATION}.jdesc)
			Result.add_slot ({JFLD}.q_f__log_util, Void)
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
			when {JSEL}.z_jinit___jc_abe_client_information_4, {JSEL}.z_jm__init_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_abe_client_information_4 then
				Result := i_jinit___jc_abe_client_information_4 (this, a [0], a [1], a [2], a [3])
			when {JSEL}.z_jm__init_0 then
				Result := i_jm__init_0 (this)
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
				jv := {E_JC_CLIENT_INFORMATION}.s_jclinit_0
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
			jv := {E_JC_ABE_CLIENT_INFORMATION}.s_jclinit_0
			t5 := {JR}.alloc ({E_JC_ABE_CLIENT_INFORMATION}.jdesc, False)
			jv := {E_JC_ABE_CLIENT_INFORMATION}.i_jinit___jc_abe_client_information_4 (t5, t1, t2, t3, t4)
			Result := t5
		ensure
			class
		end

	i_jinit___jc_abe_client_information_4 (this, a1, a2, a3, a4: detachable ANY): detachable ANY
		local
			v_l__name: detachable ANY
			v_l__version: detachable ANY
			v_l__special_name: detachable ANY
			v_l__short_name: detachable ANY
			jv: detachable ANY
		do
			v_l__name := a1
			v_l__version := a2
			v_l__special_name := a3
			v_l__short_name := a4
			jv := {E_JC_CLIENT_INFORMATION}.i_jinit___jc_client_information_4 (this, v_l__name, v_l__version, v_l__special_name, v_l__short_name)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
		ensure
			class
		end

	i_jm__init_0_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jv := {JR}.send (jf.l.item (0), {JSEL}.z_jm__set_operating_system_interface_1, {ARRAY [detachable ANY]} <<{JR}.send ({E_JC_OPERATING_SYSTEM_FACTORY}.s_jm__get_instance_0, {JSEL}.z_jm__get_operating_system_instance_0, {ARRAY [detachable ANY]} <<>>)>>)
				jf.l.put ({JR}.send ({E_JC_LICENSE_INIT_INFO_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__read_0, {ARRAY [detachable ANY]} <<>>), 1)
				jv := {JR}.send (jf.l.item (0), {JSEL}.z_jm__set_license_id_1, {ARRAY [detachable ANY]} <<{JR}.send (jf.l.item (1), {JSEL}.z_jm__get_license_id_0, {ARRAY [detachable ANY]} <<>>)>>)
				jv := {JR}.send (jf.l.item (0), {JSEL}.z_jm__set_license_servers_1, {ARRAY [detachable ANY]} <<{JR}.send (jf.l.item (1), {JSEL}.z_jm__get_server_list_0, {ARRAY [detachable ANY]} <<>>)>>)
				jf.l.put ({E_JC_STRING_VALIDATION_UTIL}.s_jm__get_instance_0, 2)
				if {JR}.tb ({JR}.send (jf.l.item (2), {JSEL}.z_jm__is_empty_1, {ARRAY [detachable ANY]} <<{JR}.send (jf.l.item (0), {JSEL}.z_jm__get_license_id_0, {ARRAY [detachable ANY]} <<>>)>>)) then
					jf.l.put ({STRING_32} "No License Id", 3)
					jv := {JR}.send (jf.l.item (0), {JSEL}.z_jm__set_license_id_1, {ARRAY [detachable ANY]} <<jf.l.item (3)>>)
				end
				jf.l.put ({E_JC_COMMON_STRINGS}.s_jm__get_instance_0, 4)
				jv := {E_JC_PRE_LOG_UTIL}.s_jm__put_3 ({JR}.send ({JR}.send ({JR}.send ({E_JC_STRING_MAKER}.s_jnew_0, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "Special Name: ">>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send (jf.l.item (0), {JSEL}.z_jm__get_special_name_0, {ARRAY [detachable ANY]} <<>>)>>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), jf.l.item (0), {JR}.getf (jf.l.item (4), {JFLD}.q_f___c_o_n_s_t_r_u_c_t_o_r))
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 5)
					jf.l.put ({E_JC_LOG_UTIL}.s_jm__get_instance_0, 6)
					jf.l.put ({E_JC_COMMON_STRINGS}.s_jm__get_instance_0, 4)
					jv := {JR}.send (jf.l.item (6), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (4), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), jf.l.item (0), {JR}.getf (jf.l.item (4), {JFLD}.q_f___c_o_n_s_t_r_u_c_t_o_r), jf.l.item (5)>>)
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

	i_jm__init_0 (this: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (7)
			jf.l.put (this, 0)
			i_jm__init_0_t1 (jf)
			Result := jf.res
		ensure
			class
		end

end

