-- Generated Code Do Not Modify

--@class E_JC_PRINT_LICENSE_INIT_INFO JcPrintLicenseInitInfo class
--@sel z_jinit___jc_print_license_init_info_1
--@sel z_jm__get_license_init_info_0
--@sel z_jm__print_init_info_0
class
	E_JC_PRINT_LICENSE_INIT_INFO

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcPrintLicenseInitInfo", {STRING_32} "org.allbinary.logic.system.security.licensing", {STRING_32} "class", create {E_JC_PRINT_LICENSE_INIT_INFO})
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

	x__p_a_t_h: INTEGER = 0

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_print_license_init_info_1, {JSEL}.z_jm__get_license_init_info_0, {JSEL}.z_jm__print_init_info_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_print_license_init_info_1 then
				Result := i_jinit___jc_print_license_init_info_1 (this, a [0])
			when {JSEL}.z_jm__get_license_init_info_0 then
				Result := i_jm__get_license_init_info_0 (this)
			when {JSEL}.z_jm__print_init_info_0 then
				Result := i_jm__print_init_info_0 (this)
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
				jv := {JR}.sput (jsv, x__p_a_t_h, {STRING_32} "G:\mnt\bc\mydev\work\allbinary_src\licensing\data\")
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
			jv := {E_JC_PRINT_LICENSE_INIT_INFO}.s_jclinit_0
			t2 := {JR}.alloc ({E_JC_PRINT_LICENSE_INIT_INFO}.jdesc, False)
			jv := {E_JC_PRINT_LICENSE_INIT_INFO}.i_jinit___jc_print_license_init_info_1 (t2, t1)
			Result := t2
		ensure
			class
		end

	i_jinit___jc_print_license_init_info_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__options: detachable ANY
			jv: detachable ANY
		do
			v_l__options := a1
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.send ({E_JC_LICENSE_INIT_INFO_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__set_file_path_1, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str (jsv.item (x__p_a_t_h)), {JR}.str ({JR}.getf ({E_JC_P_A_T_H___G_L_O_B_A_L_S}.s_jm__get_instance_0, {JFLD}.q_f___i_n_i_t___p_a_t_h)))>>)
		ensure
			class
		end

	i_jm__get_license_init_info_0 (this: detachable ANY): detachable ANY
		local
			v_l__license_init_info_util: detachable ANY
			jv: detachable ANY
		do
			v_l__license_init_info_util := {E_JC_LICENSE_INIT_INFO_UTIL}.s_jm__get_instance_0
			if {JR}.tb ({JR}.send ({E_JC_FILE_FACTORY}.s_jm__get_instance_0, {JSEL}.z_jm__is_file_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__license_init_info_util, {JSEL}.z_jm__get_file_path_0, {ARRAY [detachable ANY]} <<>>)>>)) then
				Result := {JR}.send (v_l__license_init_info_util, {JSEL}.z_jm__read_0, {ARRAY [detachable ANY]} <<>>)
			else
				jv := {JR}.rt_println_1 ({JR}.str ({JR}.cat ({JR}.str ({STRING_32} "No Licence File at: "), {JR}.str ({JR}.send (v_l__license_init_info_util, {JSEL}.z_jm__get_file_path_0, {ARRAY [detachable ANY]} <<>>)))))
				Result := {E_JC_LICENSE_INIT_INFO}.s_jnew_0
			end
		ensure
			class
		end

	i_jm__print_init_info_0_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
			jw1: BOOLEAN
		do
			if not jtried then
				jf.l.put ({JR}.send (jf.l.item (0), {JSEL}.z_jm__get_license_init_info_0, {ARRAY [detachable ANY]} <<>>), 1)
				jv := {JR}.rt_println_1 ({JR}.str ({JR}.cat ({JR}.str ({STRING_32} "License ID: "), {JR}.str ({JR}.send (jf.l.item (1), {JSEL}.z_jm__get_license_id_0, {ARRAY [detachable ANY]} <<>>)))))
				jf.l.put ({JR}.send (jf.l.item (1), {JSEL}.z_jm__get_server_list_0, {ARRAY [detachable ANY]} <<>>), 2)
				jf.l.put ({JR}.send (jf.l.item (2), {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>), 3)
				jf.l.put ({INTEGER_64} 0, 4)
				from
					jw1 := True
				until
					not jw1
				loop
					if not ({JR}.lt (jf.l.item (4), jf.l.item (3))) then
						jw1 := False
					else
						jv := {JR}.rt_println_1 ({JR}.str ({JR}.cat ({JR}.str ({STRING_32} "Lic Serv: "), {JR}.str ({JR}.send (jf.l.item (2), {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<jf.l.item (4)>>)))))
						if jw1 then
							jf.l.put ({JR}.inc (jf.l.item (4), 'i', {INTEGER_64} 1), 4)
						end
					end
				end
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 5)
					jv := {JR}.rt_print_1 ({JR}.str ({JR}.cat ({JR}.str ({STRING_32} "Error: "), {JR}.str (jf.l.item (5)))))
					jv := {JR}.send (jf.l.item (5), {JSEL}.z_jm__print_stack_trace_0, {ARRAY [detachable ANY]} <<>>)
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

	i_jm__print_init_info_0 (this: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (6)
			jf.l.put (this, 0)
			i_jm__print_init_info_0_t1 (jf)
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
			v_l__init_info := {E_JC_PRINT_LICENSE_INIT_INFO}.s_jnew_1 (v_l__args)
			jv := {JR}.send (v_l__init_info, {JSEL}.z_jm__print_init_info_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

end

