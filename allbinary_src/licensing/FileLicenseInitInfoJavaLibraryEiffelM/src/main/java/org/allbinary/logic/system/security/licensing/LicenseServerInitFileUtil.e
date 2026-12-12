-- Generated Code Do Not Modify

--@class E_JC_LICENSE_SERVER_INIT_FILE_UTIL JcLicenseServerInitFileUtil class
--@sel z_jinit___jc_license_server_init_file_util_0
--@sel z_jm__init_0
--@sel z_jm__write_0
--@fld q_f__log_util
--@fld q_f__common_strings
--@fld q_f___n_u_l_l___o_u_t_p_u_t___s_t_r_e_a_m
class
	E_JC_LICENSE_SERVER_INIT_FILE_UTIL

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
			create Result.make ({STRING_32} "JcLicenseServerInitFileUtil", {STRING_32} "org.allbinary.logic.system.security.licensing", {STRING_32} "class", create {E_JC_LICENSE_SERVER_INIT_FILE_UTIL})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f__log_util, Void)
			Result.add_slot ({JFLD}.q_f__common_strings, Void)
			Result.add_slot ({JFLD}.q_f___n_u_l_l___o_u_t_p_u_t___s_t_r_e_a_m, Void)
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
			when {JSEL}.z_jinit___jc_license_server_init_file_util_0, {JSEL}.z_jm__init_0, {JSEL}.z_jm__write_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_license_server_init_file_util_0 then
				Result := i_jinit___jc_license_server_init_file_util_0 (this)
			when {JSEL}.z_jm__init_0 then
				Result := i_jm__init_0 (this)
			when {JSEL}.z_jm__write_0 then
				Result := i_jm__write_0 (this)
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
			jv := {E_JC_LICENSE_SERVER_INIT_FILE_UTIL}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_LICENSE_SERVER_INIT_FILE_UTIL}.jdesc, False)
			jv := {E_JC_LICENSE_SERVER_INIT_FILE_UTIL}.i_jinit___jc_license_server_init_file_util_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_license_server_init_file_util_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__common_strings, {E_JC_COMMON_STRINGS}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f___n_u_l_l___o_u_t_p_u_t___s_t_r_e_a_m, {E_JC_SIMPLE_FILE_UTIL}.s_jm__null_output_stream_0)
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
				jf.l.put ({JR}.getf ({E_JC_LICENSE_INIT_INFO_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___i_n_i_t_f_i_l_e_n_a_m_e), 1)
				jv := {JR}.send ({E_JC_LICENSE_INIT_INFO_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__set_file_path_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_STRING_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___e_m_p_t_y___s_t_r_i_n_g)>>)
				if {JR}.tb ({JR}.send ({E_JC_FILE_FACTORY}.s_jm__get_instance_0, {JSEL}.z_jm__is_file_1, {ARRAY [detachable ANY]} <<jf.l.item (1)>>)) then
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{STRING_32} "Using Existing License File", jf.l.item (0), {JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___i_n_i_t)>>)
				else
					jv := {JR}.send (jf.l.item (0), {JSEL}.z_jm__write_0, {ARRAY [detachable ANY]} <<>>)
				end
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 2)
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), jf.l.item (0), {JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___i_n_i_t), jf.l.item (2)>>)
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
			create jf.make (3)
			jf.l.put (this, 0)
			i_jm__init_0_t1 (jf)
			Result := jf.res
		ensure
			class
		end

	i_jm__write_0_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
			jw1: BOOLEAN
		do
			if not jtried then
				jf.l.put ({E_JC_RESOURCE_UTIL}.s_jm__get_instance_0, 2)
				jf.l.put ({JR}.getf ({E_JC_LICENSE_INIT_INFO_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___i_n_i_t_f_i_l_e_n_a_m_e), 3)
				jf.l.put ({JR}.send (jf.l.item (2), {JSEL}.z_jm__get_resource_as_stream_1, {ARRAY [detachable ANY]} <<jf.l.item (3)>>), 4)
				jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{STRING_32} "Writing Default License File", jf.l.item (0), {JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___i_n_i_t)>>)
				jf.l.put ({E_JC_FILE_STREAM_FACTORY}.s_jm__get_instance_0, 5)
				jf.l.put ({JR}.send (jf.l.item (5), {JSEL}.z_jm__get_file_output_stream_instance_2, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_STRING_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___e_m_p_t_y___s_t_r_i_n_g), jf.l.item (3)>>), 1)
				jf.l.put ({INTEGER_64} 0, 6)
				jf.l.put ({INTEGER_64} 0, 7)
				from
					jw1 := True
				until
					not jw1
				loop
					jf.l.put ({JR}.send (jf.l.item (4), {JSEL}.z_jm__read_0, {ARRAY [detachable ANY]} <<>>), 6)
					if {JR}.jeq (jf.l.item (6), {JR}.neg ({INTEGER_64} 1, 'i')) then
						jf.st := 2
						jf.lab := 1
					end
					if jf.st = 0 then
						jv := {JR}.send (jf.l.item (1), {JSEL}.z_jm__write_1, {ARRAY [detachable ANY]} <<jf.l.item (6)>>)
						jf.l.put ({JR}.inc (jf.l.item (7), 'i', {INTEGER_64} 1), 7)
					end
					if jf.st /= 0 then
						if jf.st = 3 and jf.lab = 1 then
							jf.st := 0
						elseif jf.st = 2 and jf.lab = 1 then
							jf.st := 0
							jw1 := False
						else
							jw1 := False
						end
					end
				end
				if jf.st = 0 then
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({STRING_32} "Wrote Bytes: "), {JR}.str (jf.l.item (7))), jf.l.item (0), {JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___i_n_i_t)>>)
					jv := {JR}.send (jf.l.item (1), {JSEL}.z_jm__flush_0, {ARRAY [detachable ANY]} <<>>)
				end
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 8)
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), jf.l.item (0), {JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___i_n_i_t), jf.l.item (8)>>)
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

	i_jm__write_0_f1 (jf: JFRAME)
		local
			jdone: BOOLEAN
			jsaved: detachable EXCEPTION
			jst0: INTEGER
			jlab0: INTEGER
			jres0: detachable ANY
			jv: detachable ANY
		do
			if not jdone then
				i_jm__write_0_t1 (jf)
			end
			jst0 := jf.st
			jlab0 := jf.lab
			jres0 := jf.res
			jf.st := 0
			jv := {JR}.send ({E_JC_STREAM_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__close_1, {ARRAY [detachable ANY]} <<jf.l.item (1)>>)
			if jf.st = 0 then
				jf.st := jst0
				jf.lab := jlab0
				jf.res := jres0
				if jsaved /= Void then
					{JR}.reraise (jsaved)
				end
			end
		ensure
			class
		rescue
			if not jdone then
				jsaved := {EXCEPTION_MANAGER}.last_exception
				jdone := True
				retry
			end
		end

	i_jm__write_0 (this: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (9)
			jf.l.put (this, 0)
			jf.l.put ({JR}.getf (jf.l.item (0), {JFLD}.q_f___n_u_l_l___o_u_t_p_u_t___s_t_r_e_a_m), 1)
			i_jm__write_0_f1 (jf)
			Result := jf.res
		ensure
			class
		end

end

