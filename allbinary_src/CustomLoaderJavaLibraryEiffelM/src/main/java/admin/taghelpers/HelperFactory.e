-- Generated Code Do Not Modify

--@class E_JC_HELPER_FACTORY JcHelperFactory class
--@sel z_jinit___jc_helper_factory_0
--@fld q_f__log_util
class
	E_JC_HELPER_FACTORY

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
			create Result.make ({STRING_32} "JcHelperFactory", {STRING_32} "admin.taghelpers", {STRING_32} "class", create {E_JC_HELPER_FACTORY})
			Result.set_super ({E_J_OBJECT}.jdesc)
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
			when {JSEL}.z_jinit___jc_helper_factory_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_helper_factory_0 then
				Result := i_jinit___jc_helper_factory_0 (this)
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
			jv := {E_JC_HELPER_FACTORY}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_HELPER_FACTORY}.jdesc, False)
			jv := {E_JC_HELPER_FACTORY}.i_jinit___jc_helper_factory_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_helper_factory_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
		ensure
			class
		end

	s_jm__get_instance_5 (a1, a2, a3, a4, a5: detachable ANY): detachable ANY
		local
			v_l__abe_client_information: detachable ANY
			v_l__factory_name: detachable ANY
			v_l__class_name: detachable ANY
			v_l__hash_map: detachable ANY
			v_l__http_servlet_request: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
			t3: detachable ANY
			t4: detachable ANY
			t5: detachable ANY
			n6: INTEGER
			t7: detachable ANY
		do
			v_l__abe_client_information := a1
			v_l__factory_name := a2
			v_l__class_name := a3
			v_l__hash_map := a4
			v_l__http_servlet_request := a5
			jv := s_jclinit_0
			t1 := v_l__abe_client_information
			t2 := v_l__factory_name
			t3 := v_l__class_name
			t4 := v_l__hash_map
			t5 := v_l__http_servlet_request
			n6 := {JR}.overload_pick ({ARRAY [STRING_32]} <<{STRING_32} "jm_getInstance__1", {STRING_32} "jm_getInstance__2">>, {ARRAY [STRING_32]} <<{STRING_32} "L:JcAbeClientInformationInterface,T,T,L:JcHashMap,L:JcHttpServletRequest", {STRING_32} "L:JcAbeClientInformationInterface,T,T,L:JcHashMap,L:JcPageContext">>, {ARRAY [detachable ANY]} <<t1, t2, t3, t4, t5>>)
			if n6 = 1 then
				t7 := {E_JC_HELPER_FACTORY}.s_jm__get_instance____1_5 (t1, t2, t3, t4, t5)
			elseif n6 = 2 then
				t7 := {E_JC_HELPER_FACTORY}.s_jm__get_instance____2_5 (t1, t2, t3, t4, t5)
			end
			Result := t7
		ensure
			class
		end

	s_jm__get_instance____1_5_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jf.l.put ({JR}.newarr ({ARRAY [detachable ANY]} <<{INTEGER_64} 2>>, Void), 6)
				jf.l.put ({JR}.newarr ({ARRAY [detachable ANY]} <<{INTEGER_64} 2>>, Void), 7)
				jf.l.put ({E_JC_ABE_FACTORY}.s_jm__get_instance_0, 8)
				jv := {JR}.aset (jf.l.item (7), {INTEGER_64} 0, {JR}.send (jf.l.item (3), {JSEL}.z_jm__get_class_0, {ARRAY [detachable ANY]} <<>>))
				jv := {JR}.aset (jf.l.item (7), {INTEGER_64} 1, {JR}.send (jf.l.item (8), {JSEL}.z_jm__get_class_2, {ARRAY [detachable ANY]} <<jf.l.item (0), {STRING_32} "javax.servlet.http.HttpServletRequest">>))
				jv := {JR}.aset (jf.l.item (6), {INTEGER_64} 0, jf.l.item (3))
				jv := {JR}.aset (jf.l.item (6), {INTEGER_64} 1, jf.l.item (4))
				jf.l.put ({JR}.send (jf.l.item (8), {JSEL}.z_jm__get_instance_4, {ARRAY [detachable ANY]} <<jf.l.item (0), jf.l.item (2), jf.l.item (7), jf.l.item (6)>>), 9)
				jf.res := jf.l.item (9)
				jf.st := 1
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcLicensingException">>) then
					jf.l.put (jex, 10)
					jf.l.put ({JR}.cat ({JR}.str ({JR}.cat ({JR}.str ({JR}.cat ({JR}.str ({STRING_32} "Failed To Get Instance Args: HashMap="), {JR}.str ({JR}.send (jf.l.item (3), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)))), {JR}.str ({STRING_32} " HttpServletRequest="))), {JR}.str (jf.l.item (4))), 11)
					if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___t_a_g_h_e_l_p_e_r_f_a_c_t_o_r_y_e_r_r_o_r)>>)) then
						jv := {JR}.send (jf.l.item (5), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<jf.l.item (11), {JR}.cat ({JR}.str (jf.l.item (1)), {JR}.str ({STRING_32} "->HelperFactory")), {STRING_32} "getInstance(String, String, HashMap, PageContext)", jf.l.item (10)>>)
					end
					{JR}.throw (jf.l.item (10))
				elseif {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 10)
					jf.l.put ({STRING_32} "Failed To Get Instance", 11)
					if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___t_a_g_h_e_l_p_e_r_f_a_c_t_o_r_y_e_r_r_o_r)>>)) then
						jv := {JR}.send (jf.l.item (5), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<jf.l.item (11), {JR}.cat ({JR}.str (jf.l.item (1)), {JR}.str ({STRING_32} "->HelperFactory")), {STRING_32} "getInstance(String, String, HashMap, PageContext)", jf.l.item (10)>>)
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

	s_jm__get_instance____1_5 (a1, a2, a3, a4, a5: detachable ANY): detachable ANY
		local
			jf: JFRAME
			jv: detachable ANY
		do
			create jf.make (12)
			jf.l.put (a1, 0)
			jf.l.put (a2, 1)
			jf.l.put (a3, 2)
			jf.l.put (a4, 3)
			jf.l.put (a5, 4)
			jv := s_jclinit_0
			jf.l.put ({E_JC_LOG_UTIL}.s_jm__get_instance_0, 5)
			s_jm__get_instance____1_5_t1 (jf)
			Result := jf.res
		ensure
			class
		end

	s_jm__get_instance____2_5_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jf.l.put ({JR}.newarr ({ARRAY [detachable ANY]} <<{INTEGER_64} 2>>, Void), 6)
				jf.l.put ({JR}.newarr ({ARRAY [detachable ANY]} <<{INTEGER_64} 2>>, Void), 7)
				jf.l.put ({E_JC_ABE_FACTORY}.s_jm__get_instance_0, 8)
				jv := {JR}.aset (jf.l.item (7), {INTEGER_64} 0, {JR}.send (jf.l.item (3), {JSEL}.z_jm__get_class_0, {ARRAY [detachable ANY]} <<>>))
				jv := {JR}.aset (jf.l.item (7), {INTEGER_64} 1, {JR}.send (jf.l.item (8), {JSEL}.z_jm__get_class_2, {ARRAY [detachable ANY]} <<jf.l.item (0), {STRING_32} "javax.servlet.jsp.PageContext">>))
				jv := {JR}.aset (jf.l.item (6), {INTEGER_64} 0, jf.l.item (3))
				jv := {JR}.aset (jf.l.item (6), {INTEGER_64} 1, jf.l.item (4))
				jf.l.put ({JR}.send (jf.l.item (8), {JSEL}.z_jm__get_instance_4, {ARRAY [detachable ANY]} <<jf.l.item (0), jf.l.item (2), jf.l.item (7), jf.l.item (6)>>), 9)
				jf.res := jf.l.item (9)
				jf.st := 1
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcLicensingException">>) then
					jf.l.put (jex, 10)
					if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___t_a_g_h_e_l_p_e_r_f_a_c_t_o_r_y_e_r_r_o_r)>>)) then
						jf.l.put ({JR}.cat ({JR}.str ({JR}.cat ({JR}.str ({JR}.cat ({JR}.str ({STRING_32} "Failed To Get Instance Args: HashMap="), {JR}.str ({JR}.send (jf.l.item (3), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)))), {JR}.str ({STRING_32} " PageContext="))), {JR}.str (jf.l.item (4))), 11)
						jv := {JR}.send (jf.l.item (5), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<jf.l.item (11), {JR}.cat ({JR}.str (jf.l.item (1)), {JR}.str ({STRING_32} "->HelperFactory")), {STRING_32} "getInstance(String, String, HashMap, PageContext)", jf.l.item (10)>>)
					end
					{JR}.throw (jf.l.item (10))
				elseif {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 10)
					if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___t_a_g_h_e_l_p_e_r_f_a_c_t_o_r_y_e_r_r_o_r)>>)) then
						jf.l.put ({E_JC_COMMON_STRINGS}.s_jm__get_instance_0, 12)
						jv := {JR}.send (jf.l.item (5), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (12), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), {JR}.cat ({JR}.str (jf.l.item (1)), {JR}.str ({STRING_32} "->HelperFactory")), {STRING_32} "getInstance(String, String, HashMap, PageContext)", jf.l.item (10)>>)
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

	s_jm__get_instance____2_5 (a1, a2, a3, a4, a5: detachable ANY): detachable ANY
		local
			jf: JFRAME
			jv: detachable ANY
		do
			create jf.make (13)
			jf.l.put (a1, 0)
			jf.l.put (a2, 1)
			jf.l.put (a3, 2)
			jf.l.put (a4, 3)
			jf.l.put (a5, 4)
			jv := s_jclinit_0
			jf.l.put ({E_JC_LOG_UTIL}.s_jm__get_instance_0, 5)
			s_jm__get_instance____2_5_t1 (jf)
			Result := jf.res
		ensure
			class
		end

	s_jm__get_instance_6_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jf.l.put ({JR}.newarr ({ARRAY [detachable ANY]} <<{INTEGER_64} 3>>, Void), 7)
				jf.l.put ({JR}.newarr ({ARRAY [detachable ANY]} <<{INTEGER_64} 3>>, Void), 8)
				jf.l.put ({E_JC_ABE_FACTORY}.s_jm__get_instance_0, 9)
				jv := {JR}.aset (jf.l.item (8), {INTEGER_64} 0, {JR}.send (jf.l.item (3), {JSEL}.z_jm__get_class_0, {ARRAY [detachable ANY]} <<>>))
				jv := {JR}.aset (jf.l.item (8), {INTEGER_64} 1, {JR}.send (jf.l.item (4), {JSEL}.z_jm__get_class_0, {ARRAY [detachable ANY]} <<>>))
				jv := {JR}.aset (jf.l.item (8), {INTEGER_64} 2, {JR}.send (jf.l.item (9), {JSEL}.z_jm__get_class_2, {ARRAY [detachable ANY]} <<jf.l.item (0), {STRING_32} "javax.servlet.jsp.PageContext">>))
				jv := {JR}.aset (jf.l.item (7), {INTEGER_64} 0, jf.l.item (3))
				jv := {JR}.aset (jf.l.item (7), {INTEGER_64} 1, jf.l.item (4))
				jv := {JR}.aset (jf.l.item (7), {INTEGER_64} 2, jf.l.item (5))
				jf.l.put ({JR}.send (jf.l.item (9), {JSEL}.z_jm__get_instance_4, {ARRAY [detachable ANY]} <<jf.l.item (0), jf.l.item (2), jf.l.item (8), jf.l.item (7)>>), 10)
				jf.res := jf.l.item (10)
				jf.st := 1
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcLicensingException">>) then
					jf.l.put (jex, 11)
					if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___t_a_g_h_e_l_p_e_r_f_a_c_t_o_r_y_e_r_r_o_r)>>)) then
						jf.l.put ({JR}.cat ({JR}.str ({JR}.cat ({JR}.str ({JR}.cat ({JR}.str ({STRING_32} "Failed To Get Instance Args: HashMap="), {JR}.str ({JR}.send (jf.l.item (3), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)))), {JR}.str ({STRING_32} " PageContext="))), {JR}.str (jf.l.item (5))), 12)
						jv := {JR}.send (jf.l.item (6), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<jf.l.item (12), {JR}.cat ({JR}.str (jf.l.item (1)), {JR}.str ({STRING_32} "->HelperFactory")), {STRING_32} "getInstance(String, String, HashMap, PageContext)", jf.l.item (11)>>)
					end
					{JR}.throw (jf.l.item (11))
				elseif {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 11)
					if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___t_a_g_h_e_l_p_e_r_f_a_c_t_o_r_y_e_r_r_o_r)>>)) then
						jf.l.put ({E_JC_COMMON_STRINGS}.s_jm__get_instance_0, 13)
						jv := {JR}.send (jf.l.item (6), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (13), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), {JR}.cat ({JR}.str (jf.l.item (1)), {JR}.str ({STRING_32} "->HelperFactory")), {STRING_32} "getInstance(String, String, HashMap, PageContext)", jf.l.item (11)>>)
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

	s_jm__get_instance_6 (a1, a2, a3, a4, a5, a6: detachable ANY): detachable ANY
		local
			jf: JFRAME
			jv: detachable ANY
		do
			create jf.make (14)
			jf.l.put (a1, 0)
			jf.l.put (a2, 1)
			jf.l.put (a3, 2)
			jf.l.put (a4, 3)
			jf.l.put (a5, 4)
			jf.l.put (a6, 5)
			jv := s_jclinit_0
			jf.l.put ({E_JC_LOG_UTIL}.s_jm__get_instance_0, 6)
			s_jm__get_instance_6_t1 (jf)
			Result := jf.res
		ensure
			class
		end

	s_jm__get_instance_3_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jf.l.put ({JR}.send ({E_JC_ABE_FACTORY}.s_jm__get_instance_0, {JSEL}.z_jm__get_instance_2, {ARRAY [detachable ANY]} <<jf.l.item (0), jf.l.item (2)>>), 4)
				jf.res := jf.l.item (4)
				jf.st := 1
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcLicensingException">>) then
					jf.l.put (jex, 5)
					if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___t_a_g_h_e_l_p_e_r_f_a_c_t_o_r_y_e_r_r_o_r)>>)) then
						jf.l.put ({E_JC_COMMON_STRINGS}.s_jm__get_instance_0, 6)
						jv := {JR}.send (jf.l.item (3), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (6), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), {JR}.cat ({JR}.str (jf.l.item (1)), {JR}.str ({STRING_32} "->HelperFactory")), {STRING_32} "getInstance(String, String, HashMap, PageContext)", jf.l.item (5)>>)
					end
					{JR}.throw (jf.l.item (5))
				elseif {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 5)
					if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___t_a_g_h_e_l_p_e_r_f_a_c_t_o_r_y_e_r_r_o_r)>>)) then
						jf.l.put ({E_JC_COMMON_STRINGS}.s_jm__get_instance_0, 6)
						jv := {JR}.send (jf.l.item (3), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (6), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), {JR}.cat ({JR}.str (jf.l.item (1)), {JR}.str ({STRING_32} "->HelperFactory")), {STRING_32} "getInstance(String, String, HashMap, PageContext)", jf.l.item (5)>>)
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

	s_jm__get_instance_3 (a1, a2, a3: detachable ANY): detachable ANY
		local
			jf: JFRAME
			jv: detachable ANY
		do
			create jf.make (7)
			jf.l.put (a1, 0)
			jf.l.put (a2, 1)
			jf.l.put (a3, 2)
			jv := s_jclinit_0
			jf.l.put ({E_JC_LOG_UTIL}.s_jm__get_instance_0, 3)
			s_jm__get_instance_3_t1 (jf)
			Result := jf.res
		ensure
			class
		end

end

