-- Generated Code Do Not Modify

--@class E_JC_WEBLISKET_FINDER JcWeblisketFinder class
--@sel z_jinit___jc_weblisket_finder_0
--@sel z_jm__find_all_1
--@sel z_jm__get_installation_path_1
--@fld q_f__log_util
--@fld q_f__common_strings
--@fld q_f__sub_directory
class
	E_JC_WEBLISKET_FINDER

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
			create Result.make ({STRING_32} "JcWeblisketFinder", {STRING_32} "org.allbinary.business.init", {STRING_32} "class", create {E_JC_WEBLISKET_FINDER})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f__log_util, Void)
			Result.add_slot ({JFLD}.q_f__common_strings, Void)
			Result.add_slot ({JFLD}.q_f__sub_directory, Void)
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

	x_instance: INTEGER = 0

	x__k_e_y: INTEGER = 1

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_weblisket_finder_0, {JSEL}.z_jm__find_all_1, {JSEL}.z_jm__get_installation_path_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_weblisket_finder_0 then
				Result := i_jinit___jc_weblisket_finder_0 (this)
			when {JSEL}.z_jm__find_all_1 then
				Result := i_jm__find_all_1 (this, a [0])
			when {JSEL}.z_jm__get_installation_path_1 then
				Result := i_jm__get_installation_path_1 (this, a [0])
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
				jv := {JR}.sput (jsv, x_instance, {E_JC_WEBLISKET_FINDER}.s_jnew_0)
				jv := {JR}.sput (jsv, x__k_e_y, {STRING_32} "installerdata.dat")
			end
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

	s_jnew_0: detachable ANY
		local
			jv: detachable ANY
			t1: detachable ANY
		do
			jv := s_jclinit_0
			jv := {E_JC_WEBLISKET_FINDER}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_WEBLISKET_FINDER}.jdesc, False)
			jv := {E_JC_WEBLISKET_FINDER}.i_jinit___jc_weblisket_finder_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_weblisket_finder_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__common_strings, {E_JC_COMMON_STRINGS}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__sub_directory, {E_JC_SUB_DIRECTORY}.s_jm__get_instance_0)
		ensure
			class
		end

	i_jm__find_all_1_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___s_t_a_r_t), jf.l.item (0), {STRING_32} "findAll">>)
				jf.res := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__sub_directory), {JSEL}.z_jm__search_2, {ARRAY [detachable ANY]} <<jsv.item (x__k_e_y), {E_JC_AB_FILE}.s_jm__create_ab_file_1 (jf.l.item (1))>>)
				jf.st := 1
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 2)
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), jf.l.item (0), {STRING_32} "findAll", jf.l.item (2)>>)
					if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___p_r_e_l_o_a_d_e_r_e_r_r_o_r)>>)) then
						jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), jf.l.item (0), {STRING_32} "findAll", jf.l.item (2)>>)
					end
					jf.res := Void
					jf.st := 1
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

	i_jm__find_all_1 (this, a1: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (3)
			jf.l.put (this, 0)
			jf.l.put (a1, 1)
			i_jm__find_all_1_t1 (jf)
			Result := jf.res
		ensure
			class
		end

	i_jm__get_installation_path_1_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jf.l.put ({JR}.send (jf.l.item (1), {JSEL}.z_jm__get_path_0, {ARRAY [detachable ANY]} <<>>), 2)
				jf.l.put ({JR}.send (jf.l.item (2), {JSEL}.z_jm__index_of_1, {ARRAY [detachable ANY]} <<jsv.item (x__k_e_y)>>), 3)
				if {JR}.lt (jf.l.item (3), {INTEGER_64} 0) then
					jf.res := Void
					jf.st := 1
				end
				if jf.st = 0 then
					jf.res := {JR}.send (jf.l.item (2), {JSEL}.z_jm__substring_2, {ARRAY [detachable ANY]} <<{INTEGER_64} 0, jf.l.item (3)>>)
					jf.st := 1
				end
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 4)
					if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___p_r_e_l_o_a_d_e_r_e_r_r_o_r)>>)) then
						jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), jf.l.item (0), {STRING_32} "getInstallationPath", jf.l.item (4)>>)
					end
					jf.res := Void
					jf.st := 1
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

	i_jm__get_installation_path_1 (this, a1: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (5)
			jf.l.put (this, 0)
			jf.l.put (a1, 1)
			i_jm__get_installation_path_1_t1 (jf)
			Result := jf.res
		ensure
			class
		end

	s_jm__main_1 (a1: detachable ANY): detachable ANY
		local
			v_l__args: detachable ANY
			v_l__string_util: detachable ANY
			v_l__vector: detachable ANY
			jv: detachable ANY
		do
			v_l__args := a1
			jv := s_jclinit_0
			v_l__string_util := {E_JC_STRING_UTIL}.s_jm__get_instance_0
			v_l__vector := {JR}.send ({E_JC_WEBLISKET_FINDER}.s_jm__get_instance_0, {JSEL}.z_jm__find_all_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__string_util, {JFLD}.q_f___e_m_p_t_y___s_t_r_i_n_g)>>)
			jv := {JR}.rt_println_1 ({JR}.str ({JR}.send (v_l__vector, {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>)))
		ensure
			class
		end

end

