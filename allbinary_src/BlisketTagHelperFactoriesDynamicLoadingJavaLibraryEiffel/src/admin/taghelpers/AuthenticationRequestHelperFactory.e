-- Generated Code Do Not Modify

--@class E_JC_AUTHENTICATION_REQUEST_HELPER_FACTORY JcAuthenticationRequestHelperFactory class
--@sel z_jinit___jc_authentication_request_helper_factory_0
--@sel z_jm__get_instance_2
--@sel z_jm__get_instance____1_2
--@sel z_jm__get_instance____2_2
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
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_interface_name ({STRING_32} "JcTagHelperFactoryInterface")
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

	x__c_l_a_s_s_n_a_m_e: INTEGER = 0

	x__f_a_c_t_o_r_y_n_a_m_e: INTEGER = 1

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
				jv := {JR}.sput (jsv, x__c_l_a_s_s_n_a_m_e, {STRING_32} "admin.taghelpers.AuthenticationRequestHelper")
				jv := {JR}.sput (jsv, x__f_a_c_t_o_r_y_n_a_m_e, {STRING_32} "AuthenticationRequestHelperFactory")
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
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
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

	i_jm__get_instance____1_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__hash_map: detachable ANY
			v_l__page_context: detachable ANY
		do
			v_l__hash_map := a1
			v_l__page_context := a2
			Result := {E_JC_HELPER_FACTORY}.s_jm__get_instance_4 (jsv.item (x__f_a_c_t_o_r_y_n_a_m_e), jsv.item (x__c_l_a_s_s_n_a_m_e), v_l__hash_map, v_l__page_context)
		ensure
			class
		end

	i_jm__get_instance____2_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__hash_map: detachable ANY
			v_l__http_servlet_request: detachable ANY
		do
			v_l__hash_map := a1
			v_l__http_servlet_request := a2
			Result := {E_JC_HELPER_FACTORY}.s_jm__get_instance_4 (jsv.item (x__f_a_c_t_o_r_y_n_a_m_e), jsv.item (x__c_l_a_s_s_n_a_m_e), v_l__hash_map, v_l__http_servlet_request)
		ensure
			class
		end

end

