-- Generated Code Do Not Modify

--@class E_JC_LICENSE_INIT_INFO_UTIL JcLicenseInitInfoUtil class
--@sel z_jinit___jc_license_init_info_util_0
--@sel z_jm__set_file_path_1
--@sel z_jm__write_1
--@sel z_jm__read_0
--@sel z_jm__read_again_1
--@sel z_jm__get_file_path_0
--@fld q_f__log_util
--@fld q_f__string_util
--@fld q_f___i_n_i_t_f_i_l_e_n_a_m_e
--@fld q_f___a_b_o_u_t
--@fld q_f___p_r_i_v_a_c_y___p_o_l_i_c_y
--@fld q_f__file_path
class
	E_JC_LICENSE_INIT_INFO_UTIL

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
			create Result.make ({STRING_32} "JcLicenseInitInfoUtil", {STRING_32} "org.allbinary.business.init", {STRING_32} "class", create {E_JC_LICENSE_INIT_INFO_UTIL})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f__log_util, Void)
			Result.add_slot ({JFLD}.q_f__string_util, Void)
			Result.add_slot ({JFLD}.q_f___i_n_i_t_f_i_l_e_n_a_m_e, Void)
			Result.add_slot ({JFLD}.q_f___a_b_o_u_t, Void)
			Result.add_slot ({JFLD}.q_f___p_r_i_v_a_c_y___p_o_l_i_c_y, Void)
			Result.add_slot ({JFLD}.q_f__file_path, Void)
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

	x_instance: INTEGER = 0

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_license_init_info_util_0, {JSEL}.z_jm__set_file_path_1, {JSEL}.z_jm__write_1, {JSEL}.z_jm__read_0, 
				{JSEL}.z_jm__read_again_1, {JSEL}.z_jm__get_file_path_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_license_init_info_util_0 then
				Result := i_jinit___jc_license_init_info_util_0 (this)
			when {JSEL}.z_jm__set_file_path_1 then
				Result := i_jm__set_file_path_1 (this, a [0])
			when {JSEL}.z_jm__write_1 then
				Result := i_jm__write_1 (this, a [0])
			when {JSEL}.z_jm__read_0 then
				Result := i_jm__read_0 (this)
			when {JSEL}.z_jm__read_again_1 then
				Result := i_jm__read_again_1 (this, a [0])
			when {JSEL}.z_jm__get_file_path_0 then
				Result := i_jm__get_file_path_0 (this)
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
				jv := {JR}.sput (jsv, x_instance, {E_JC_LICENSE_INIT_INFO_UTIL}.s_jnew_0)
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
			jv := {E_JC_LICENSE_INIT_INFO_UTIL}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_LICENSE_INIT_INFO_UTIL}.jdesc, False)
			jv := {E_JC_LICENSE_INIT_INFO_UTIL}.i_jinit___jc_license_init_info_util_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_license_init_info_util_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__string_util, {E_JC_STRING_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f___i_n_i_t_f_i_l_e_n_a_m_e, {STRING_32} "licenseinitdata.dat")
			jv := {JR}.setf (this, {JFLD}.q_f___a_b_o_u_t, {STRING_32} "about")
			jv := {JR}.setf (this, {JFLD}.q_f___p_r_i_v_a_c_y___p_o_l_i_c_y, {STRING_32} "privacy_policy")
			jv := {JR}.setf (this, {JFLD}.q_f__file_path, {JR}.getf ({JR}.getf (this, {JFLD}.q_f__string_util), {JFLD}.q_f___e_m_p_t_y___s_t_r_i_n_g))
		ensure
			class
		end

	s_jm__get_instance_0: detachable ANY
		local
			jv: detachable ANY
		do
			jv := s_jclinit_0
			Result := jsv.item (x_instance)
		ensure
			class
		end

	i_jm__set_file_path_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__file_path: detachable ANY
			jv: detachable ANY
		do
			v_l__file_path := a1
			jv := {JR}.setf (this, {JFLD}.q_f__file_path, v_l__file_path)
		ensure
			class
		end

	i_jm__write_1_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
			jw1: BOOLEAN
		do
			if not jtried then
				jf.l.put ({E_JC_TS_UTIL}.s_jm__get_instance_0, 2)
				jf.l.put ({JR}.send ({E_JC_DATA_OUTPUT_STREAM_FACTORY}.s_jm__get_instance_0, {JSEL}.z_jm__get_instance_2, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (0), {JFLD}.q_f__file_path), {JR}.getf (jf.l.item (0), {JFLD}.q_f___i_n_i_t_f_i_l_e_n_a_m_e)>>), 3)
				jf.l.put ({JR}.send (jf.l.item (2), {JSEL}.z_jm__get_byte_array_1, {ARRAY [detachable ANY]} <<{JR}.send ({E_JC_WEAK_CRYPT}.s_jnew_1 ({INTEGER_64} 1), {JSEL}.z_jm__encrypt_1, {ARRAY [detachable ANY]} <<{JR}.send (jf.l.item (1), {JSEL}.z_jm__get_license_id_0, {ARRAY [detachable ANY]} <<>>)>>)>>), 4)
				jv := {JR}.send (jf.l.item (3), {JSEL}.z_jm__write_u_t_f_1, {ARRAY [detachable ANY]} <<{E_JC_DATABASE_ENCODER}.s_jm__encode_1 (jf.l.item (4))>>)
				jf.l.put ({JR}.send (jf.l.item (1), {JSEL}.z_jm__get_number_of_servers_0, {ARRAY [detachable ANY]} <<>>), 5)
				jv := {JR}.send (jf.l.item (3), {JSEL}.z_jm__write_int_1, {ARRAY [detachable ANY]} <<jf.l.item (5)>>)
				jf.l.put (Void, 6)
				jf.l.put ({INTEGER_64} 0, 7)
				from
					jw1 := True
				until
					not jw1
				loop
					if not ({JR}.lt (jf.l.item (7), jf.l.item (5))) then
						jw1 := False
					else
						jf.l.put ({JR}.send (jf.l.item (2), {JSEL}.z_jm__get_byte_array_1, {ARRAY [detachable ANY]} <<{JR}.send ({E_JC_WEAK_CRYPT}.s_jnew_1 ({INTEGER_64} 3), {JSEL}.z_jm__encrypt_1, {ARRAY [detachable ANY]} <<{JR}.send (jf.l.item (1), {JSEL}.z_jm__get_server_1, {ARRAY [detachable ANY]} <<jf.l.item (7)>>)>>)>>), 6)
						jv := {JR}.send (jf.l.item (3), {JSEL}.z_jm__write_u_t_f_1, {ARRAY [detachable ANY]} <<{E_JC_DATABASE_ENCODER}.s_jm__encode_1 (jf.l.item (6))>>)
						if jw1 then
							jf.l.put ({JR}.inc (jf.l.item (7), 'i', {INTEGER_64} 1), 7)
						end
					end
				end
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 8)
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({STRING_32} "Command Failed: "), {JR}.str ({JR}.getf (jf.l.item (0), {JFLD}.q_f___i_n_i_t_f_i_l_e_n_a_m_e))), jf.l.item (0), {STRING_32} "write", jf.l.item (8)>>)
					jv := {JR}.send ({E_JC_FILE_STREAM_FACTORY}.s_jm__get_instance_0, {JSEL}.z_jm__delete_2, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (0), {JFLD}.q_f__file_path), {JR}.getf (jf.l.item (0), {JFLD}.q_f___i_n_i_t_f_i_l_e_n_a_m_e)>>)
					{JR}.throw (jf.l.item (8))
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

	i_jm__write_1 (this, a1: detachable ANY): detachable ANY
		local
			jf: JFRAME
			jv: detachable ANY
		do
			create jf.make (9)
			jf.l.put (this, 0)
			jf.l.put (a1, 1)
			if {JR}.jeq ({JR}.getf (jf.l.item (0), {JFLD}.q_f__file_path), {JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__string_util), {JFLD}.q_f___e_m_p_t_y___s_t_r_i_n_g)) then
				jv := {JR}.setf (jf.l.item (0), {JFLD}.q_f__file_path, {JR}.cat ({JR}.str ({E_JC_U_R_L_G_L_O_B_A_L_S}.s_jm__get_main_path_0), {JR}.str ({JR}.getf ({E_JC_P_A_T_H___G_L_O_B_A_L_S}.s_jm__get_instance_0, {JFLD}.q_f___i_n_i_t___p_a_t_h))))
			end
			i_jm__write_1_t1 (jf)
			Result := jf.res
		ensure
			class
		end

	i_jm__read_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.send (this, {JSEL}.z_jm__read_again_1, {ARRAY [detachable ANY]} <<{INTEGER_64} 0>>)
		ensure
			class
		end

	i_jm__read_again_1_t2 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({STRING_32} "Command Failed: "), {JR}.str ({JR}.getf (jf.l.item (0), {JFLD}.q_f___i_n_i_t_f_i_l_e_n_a_m_e))), jf.l.item (0), jf.l.item (2), jf.l.item (13)>>)
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 14)
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({STRING_32} "LicenseInitInfo Read Retry: "), {JR}.str ({JR}.getf (jf.l.item (0), {JFLD}.q_f___i_n_i_t_f_i_l_e_n_a_m_e))), jf.l.item (0), {STRING_32} "readAgain()", jf.l.item (14)>>)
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

	i_jm__read_again_1_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
			jw1: BOOLEAN
		do
			if not jtried then
				jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({STRING_32} "LicenseInitInfo File: "), {JR}.str ({JR}.getf (jf.l.item (0), {JFLD}.q_f___i_n_i_t_f_i_l_e_n_a_m_e))), jf.l.item (0), jf.l.item (2)>>)
				jf.l.put ({E_JC_FILE_STREAM_FACTORY}.s_jm__get_instance_0, 3)
				jf.l.put ({JR}.send (jf.l.item (3), {JSEL}.z_jm__get_file_input_stream_instance_2, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (0), {JFLD}.q_f__file_path), {JR}.getf (jf.l.item (0), {JFLD}.q_f___i_n_i_t_f_i_l_e_n_a_m_e)>>), 4)
				if not {JR}.jeq (jf.l.item (4), Void) then
					jf.l.put ({E_JC_AB_DATA_INPUT_STREAM}.s_jnew_1 (jf.l.item (4)), 5)
					jf.l.put ({E_JC_LICENSE_INIT_INFO}.s_jnew_0, 6)
					jf.l.put ({E_JC_DATABASE_ENCODER}.s_jm__decode_1 ({JR}.send (jf.l.item (5), {JSEL}.z_jm__read_u_t_f_0, {ARRAY [detachable ANY]} <<>>)), 7)
					jf.l.put ({JR}.rt_new_string_1 (jf.l.item (7)), 8)
					jv := {JR}.send (jf.l.item (6), {JSEL}.z_jm__set_license_id_1, {ARRAY [detachable ANY]} <<{JR}.send ({E_JC_WEAK_CRYPT}.s_jnew_1 ({INTEGER_64} 1), {JSEL}.z_jm__decrypt_1, {ARRAY [detachable ANY]} <<jf.l.item (8)>>)>>)
					jf.l.put ({JR}.send (jf.l.item (5), {JSEL}.z_jm__read_int_0, {ARRAY [detachable ANY]} <<>>), 9)
					jf.l.put ({JR}.send ({JR}.send ({JR}.send ({E_JC_STRING_MAKER}.s_jnew_0, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_COMMON_LABELS}.s_jm__get_instance_0, {JFLD}.q_f___n_e_x_t)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} " License Server From File: ">>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), 10)
					jf.l.put (Void, 11)
					jf.l.put ({INTEGER_64} 0, 12)
					from
						jw1 := True
					until
						not jw1
					loop
						if not ({JR}.lt (jf.l.item (12), jf.l.item (9))) then
							jw1 := False
						else
							jf.l.put ({E_JC_DATABASE_ENCODER}.s_jm__decode_1 ({JR}.send (jf.l.item (5), {JSEL}.z_jm__read_u_t_f_0, {ARRAY [detachable ANY]} <<>>)), 7)
							jf.l.put ({JR}.rt_new_string_1 (jf.l.item (7)), 11)
							jv := {JR}.send (jf.l.item (6), {JSEL}.z_jm__set_server_2, {ARRAY [detachable ANY]} <<{JR}.send ({E_JC_WEAK_CRYPT}.s_jnew_1 ({INTEGER_64} 3), {JSEL}.z_jm__decrypt_1, {ARRAY [detachable ANY]} <<jf.l.item (11)>>), jf.l.item (12)>>)
							jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str (jf.l.item (10)), {JR}.str ({JR}.send (jf.l.item (6), {JSEL}.z_jm__get_server_1, {ARRAY [detachable ANY]} <<jf.l.item (12)>>))), jf.l.item (0), jf.l.item (2)>>)
							if jw1 then
								jf.l.put ({JR}.inc (jf.l.item (12), 'i', {INTEGER_64} 1), 12)
							end
						end
					end
					jf.res := jf.l.item (6)
					jf.st := 1
				else
					{JR}.throw ({E_JC_EXCEPTION}.s_jnew_1 ({JR}.cat ({JR}.str ({STRING_32} "Could Not Load License InitInfo: "), {JR}.str ({JR}.getf (jf.l.item (0), {JFLD}.q_f___i_n_i_t_f_i_l_e_n_a_m_e)))))
				end
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 13)
					i_jm__read_again_1_t2 (jf)
					{JR}.throw ({E_JC_EXCEPTION}.s_jnew_1 ({JR}.cat ({JR}.str ({STRING_32} "LicenseInitInfo Read Error: "), {JR}.str ({JR}.getf (jf.l.item (0), {JFLD}.q_f___i_n_i_t_f_i_l_e_n_a_m_e)))))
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

	i_jm__read_again_1 (this, a1: detachable ANY): detachable ANY
		local
			jf: JFRAME
			jv: detachable ANY
		do
			create jf.make (15)
			jf.l.put (this, 0)
			jf.l.put (a1, 1)
			jf.l.put ({STRING_32} "readAgain", 2)
			if {JR}.jeq ({JR}.getf (jf.l.item (0), {JFLD}.q_f__file_path), {JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__string_util), {JFLD}.q_f___e_m_p_t_y___s_t_r_i_n_g)) then
				jv := {JR}.setf (jf.l.item (0), {JFLD}.q_f__file_path, {JR}.cat ({JR}.str ({E_JC_U_R_L_G_L_O_B_A_L_S}.s_jm__get_main_path_0), {JR}.str ({JR}.getf ({E_JC_P_A_T_H___G_L_O_B_A_L_S}.s_jm__get_instance_0, {JFLD}.q_f___i_n_i_t___p_a_t_h))))
			end
			i_jm__read_again_1_t1 (jf)
			Result := jf.res
		ensure
			class
		end

	i_jm__get_file_path_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__file_path)
		ensure
			class
		end

end

