-- Generated Code Do Not Modify

--@class E_JC_SET_LICENSE_INIT_INFO JcSetLicenseInitInfo class
--@sel z_jinit___jc_set_license_init_info_1
--@sel z_jm__get_license_init_info_0
--@sel z_jm__create_new_license_init_info_1
--@fld q_f__vector
class
	E_JC_SET_LICENSE_INIT_INFO

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcSetLicenseInitInfo", {STRING_32} "org.allbinary.logic.system.security.licensing", {STRING_32} "class", create {E_JC_SET_LICENSE_INIT_INFO})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f__vector, Void)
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

	x_stdinput: INTEGER = 0

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_set_license_init_info_1, {JSEL}.z_jm__get_license_init_info_0, {JSEL}.z_jm__create_new_license_init_info_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_set_license_init_info_1 then
				Result := i_jinit___jc_set_license_init_info_1 (this, a [0])
			when {JSEL}.z_jm__get_license_init_info_0 then
				Result := i_jm__get_license_init_info_0 (this)
			when {JSEL}.z_jm__create_new_license_init_info_1 then
				Result := i_jm__create_new_license_init_info_1 (this, a [0])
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
				jv := {JR}.sput (jsv, x_stdinput, {E_JC_BUFFERED_READER}.s_jnew_1 ({E_JC_INPUT_STREAM_READER}.s_jnew_1 ({E_JC_SYSTEM}.jss.item ({E_JC_SYSTEM}.x_in))))
			end
		ensure
			class
		end

	s_jnew_1 (a1: detachable ANY): detachable ANY
		local
			v_l__options: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
		do
			v_l__options := a1
			jv := s_jclinit_0
			t1 := v_l__options
			jv := {E_JC_SET_LICENSE_INIT_INFO}.s_jclinit_0
			t2 := {JR}.alloc ({E_JC_SET_LICENSE_INIT_INFO}.jdesc, False)
			jv := {E_JC_SET_LICENSE_INIT_INFO}.i_jinit___jc_set_license_init_info_1 (t2, t1)
			Result := t2
		ensure
			class
		end

	i_jinit___jc_set_license_init_info_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__options: detachable ANY
			v_l__index: detachable ANY
			jv: detachable ANY
			jw1: BOOLEAN
		do
			v_l__options := a1
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__vector, {E_JC_BASIC_ARRAY_LIST_D}.s_jnew_0)
			jv := {JR}.send ({E_JC_LICENSE_INIT_INFO_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__set_file_path_1, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({E_JC_PRINT_LICENSE_INIT_INFO}.jss.item ({E_JC_PRINT_LICENSE_INIT_INFO}.x__p_a_t_h)), {JR}.str ({JR}.getf ({E_JC_P_A_T_H___G_L_O_B_A_L_S}.s_jm__get_instance_0, {JFLD}.q_f___i_n_i_t___p_a_t_h)))>>)
			v_l__index := {INTEGER_64} 1
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.lt (v_l__index, {JR}.alen (v_l__options))) then
					jw1 := False
				else
					jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__vector), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.aget (v_l__options, v_l__index)>>)
					if jw1 then
						v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} 1)
					end
				end
			end
		ensure
			class
		end

	i_jm__get_license_init_info_0 (this: detachable ANY): detachable ANY
		local
			v_l__license_init_info_util: detachable ANY
		do
			v_l__license_init_info_util := {E_JC_LICENSE_INIT_INFO_UTIL}.s_jm__get_instance_0
			if {JR}.tb ({JR}.send ({E_JC_FILE_FACTORY}.s_jm__get_instance_0, {JSEL}.z_jm__is_file_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__license_init_info_util, {JFLD}.q_f___i_n_i_t_f_i_l_e_n_a_m_e)>>)) then
				Result := {JR}.send (v_l__license_init_info_util, {JSEL}.z_jm__read_0, {ARRAY [detachable ANY]} <<>>)
			else
				Result := {E_JC_LICENSE_INIT_INFO}.s_jnew_0
			end
		ensure
			class
		end

	i_jm__create_new_license_init_info_1_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
			jw1: BOOLEAN
		do
			if not jtried then
				if {JR}.jeq (jf.l.item (1), Void) then
					{JR}.throw ({E_JC_EXCEPTION}.s_jnew_1 ({STRING_32} "null BasicArrayList Passed - Just Make Empty if you want"))
				end
				jf.l.put ({JR}.send (jf.l.item (0), {JSEL}.z_jm__get_license_init_info_0, {ARRAY [detachable ANY]} <<>>), 2)
				jv := {JR}.rt_println_1 ({JR}.str ({STRING_32} "License Serv Example: http://www.dartstatistics.com/LicServ/serverssl.php"))
				jv := {JR}.send (jf.l.item (2), {JSEL}.z_jm__clear_servers_0, {ARRAY [detachable ANY]} <<>>)
				jf.l.put ({E_JC_FILE}.s_jnew_1 ({JR}.cat ({JR}.str ({E_JC_PRINT_LICENSE_INIT_INFO}.jss.item ({E_JC_PRINT_LICENSE_INIT_INFO}.x__p_a_t_h)), {JR}.str ({STRING_32} "licenseservers.txt"))), 3)
				jf.l.put ({E_JC_FILE_READER}.s_jnew_1 (jf.l.item (3)), 4)
				jf.l.put ({E_JC_LINE_NUMBER_READER}.s_jnew_1 (jf.l.item (4)), 5)
				from
					jw1 := True
				until
					not jw1
				loop
					if not ({JR}.tb ({JR}.send (jf.l.item (5), {JSEL}.z_jm__ready_0, {ARRAY [detachable ANY]} <<>>))) then
						jw1 := False
					else
						jv := {JR}.send (jf.l.item (2), {JSEL}.z_jm__add_server_1, {ARRAY [detachable ANY]} <<{JR}.send (jf.l.item (5), {JSEL}.z_jm__read_line_0, {ARRAY [detachable ANY]} <<>>)>>)
					end
				end
				jv := {JR}.send ({E_JC_LICENSE_INIT_INFO_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__write_1, {ARRAY [detachable ANY]} <<jf.l.item (2)>>)
				jv := {JR}.send ({E_JC_LICENSE_INIT_INFO_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__read_0, {ARRAY [detachable ANY]} <<>>)
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 6)
					jv := {JR}.rt_print_1 ({JR}.str ({JR}.cat ({JR}.str ({STRING_32} "Error: "), {JR}.str (jf.l.item (6)))))
					jv := {JR}.send (jf.l.item (6), {JSEL}.z_jm__print_stack_trace_0, {ARRAY [detachable ANY]} <<>>)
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

	i_jm__create_new_license_init_info_1 (this, a1: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (7)
			jf.l.put (this, 0)
			jf.l.put (a1, 1)
			i_jm__create_new_license_init_info_1_t1 (jf)
			Result := jf.res
		ensure
			class
		end

	s_jm__main_1 (a1: detachable ANY): detachable ANY
		local
			v_l__args: detachable ANY
			v_l__init_info: detachable ANY
			jv: detachable ANY
		do
			v_l__args := a1
			jv := s_jclinit_0
			v_l__init_info := {E_JC_SET_LICENSE_INIT_INFO}.s_jnew_1 (v_l__args)
			jv := {JR}.send (v_l__init_info, {JSEL}.z_jm__create_new_license_init_info_1, {ARRAY [detachable ANY]} <<{E_JC_BASIC_ARRAY_LIST_D}.s_jnew_0>>)
		ensure
			class
		end

end

