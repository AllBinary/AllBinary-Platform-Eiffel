-- Generated Code Do Not Modify

--@class E_JC_AUTHENTICATION_REQUEST_HELPER_FACTORY JcAuthenticationRequestHelperFactory class
--@sel z_jinit___jc_authentication_request_helper_factory_0
--@sel z_jm__get_instance_2
--@sel z_jm__get_instance____1_2
--@sel z_jm__get_instance____2_2
--@fld q_f__log_util
class
	E_JC_AUTHENTICATION_REQUEST_HELPER_FACTORY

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
			create Result.make ({STRING_32} "JcAuthenticationRequestHelperFactory", {STRING_32} "admin.taghelpers", {STRING_32} "class", create {E_JC_AUTHENTICATION_REQUEST_HELPER_FACTORY})
			Result.set_super ({E_JC_TAG_HELPER_FACTORY}.jdesc)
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
			when {JSEL}.z_jinit___jc_authentication_request_helper_factory_0, {JSEL}.z_jm__get_instance_2, {JSEL}.z_jm__get_instance____1_2, {JSEL}.z_jm__get_instance____2_2 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_authentication_request_helper_factory_0 then
				Result := i_jinit___jc_authentication_request_helper_factory_0 (this)
			when {JSEL}.z_jm__get_instance_2 then
				Result := i_jm__get_instance_2 (this, a [0], a [1])
			when {JSEL}.z_jm__get_instance____1_2 then
				Result := i_jm__get_instance____1_2 (this, a [0], a [1])
			when {JSEL}.z_jm__get_instance____2_2 then
				Result := i_jm__get_instance____2_2 (this, a [0], a [1])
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
				jv := {E_JC_TAG_HELPER_FACTORY}.s_jclinit_0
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
			jv := {E_JC_AUTHENTICATION_REQUEST_HELPER_FACTORY}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_AUTHENTICATION_REQUEST_HELPER_FACTORY}.jdesc, False)
			jv := {E_JC_AUTHENTICATION_REQUEST_HELPER_FACTORY}.i_jinit___jc_authentication_request_helper_factory_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_authentication_request_helper_factory_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_JC_TAG_HELPER_FACTORY}.i_jinit___jc_tag_helper_factory_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
		ensure
			class
		end

	i_jm__get_instance_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__hash_map: detachable ANY
			v_l__page_context: detachable ANY
		do
			v_l__hash_map := a1
			v_l__page_context := a2
			Result := {JR}.overload_send (this, {ARRAY [INTEGER]} <<{JSEL}.z_jm__get_instance____1_2, {JSEL}.z_jm__get_instance____2_2>>, {ARRAY [STRING_32]} <<{STRING_32} "jm_getInstance__1", {STRING_32} "jm_getInstance__2">>, {ARRAY [STRING_32]} <<{STRING_32} "L:JcHashMap,L:JcPageContext", {STRING_32} "L:JcHashMap,L:JcHttpServletRequest">>, {ARRAY [detachable ANY]} <<v_l__hash_map, v_l__page_context>>)
		ensure
			class
		end

	i_jm__get_instance____1_2_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jf.res := {E_JC_AUTHENTICATION_REQUEST_HELPER}.s_jnew_2 (jf.l.item (1), jf.l.item (2))
				jf.st := 1
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 3)
					if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___t_a_g_h_e_l_p_e_r_f_a_c_t_o_r_y_e_r_r_o_r)>>)) then
						jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), jf.l.item (0), {JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___g_e_t___i_n_s_t_a_n_c_e), jf.l.item (3)>>)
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

	i_jm__get_instance____1_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (4)
			jf.l.put (this, 0)
			jf.l.put (a1, 1)
			jf.l.put (a2, 2)
			i_jm__get_instance____1_2_t1 (jf)
			Result := jf.res
		ensure
			class
		end

	i_jm__get_instance____2_2_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jf.res := {E_JC_AUTHENTICATION_REQUEST_HELPER}.s_jnew_2 (jf.l.item (1), jf.l.item (2))
				jf.st := 1
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 3)
					if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___t_a_g_h_e_l_p_e_r_f_a_c_t_o_r_y_e_r_r_o_r)>>)) then
						jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), jf.l.item (0), {JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___g_e_t___i_n_s_t_a_n_c_e), jf.l.item (3)>>)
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

	i_jm__get_instance____2_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (4)
			jf.l.put (this, 0)
			jf.l.put (a1, 1)
			jf.l.put (a2, 2)
			i_jm__get_instance____2_2_t1 (jf)
			Result := jf.res
		ensure
			class
		end

end

