-- Generated Code Do Not Modify

--@class E_JC_NEW_USER_FACTORY JcNewUserFactory class
--@sel z_jinit___jc_new_user_factory_0
class
	E_JC_NEW_USER_FACTORY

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
			create Result.make ({STRING_32} "JcNewUserFactory", {STRING_32} "org.allbinary.business.user", {STRING_32} "class", create {E_JC_NEW_USER_FACTORY})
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

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_new_user_factory_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_new_user_factory_0 then
				Result := i_jinit___jc_new_user_factory_0 (this)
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
			jv := {E_JC_NEW_USER_FACTORY}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_NEW_USER_FACTORY}.jdesc, False)
			jv := {E_JC_NEW_USER_FACTORY}.i_jinit___jc_new_user_factory_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_new_user_factory_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
		ensure
			class
		end

	s_jm__get_instance_0: detachable ANY
		local
			jv: detachable ANY
		do
			jv := s_jclinit_0
			Result := {E_JC_USER}.s_jnew_0
		ensure
			class
		end

	s_jm__get_instance_1 (a1: detachable ANY): detachable ANY
		local
			v_l__transform_info_interface: detachable ANY
			v_l__http_transform_info_interface: detachable ANY
			v_l__http_servlet_request: detachable ANY
			v_l__hash_map: detachable ANY
			v_l__role: detachable ANY
			jv: detachable ANY
		do
			v_l__transform_info_interface := a1
			jv := s_jclinit_0
			v_l__http_transform_info_interface := v_l__transform_info_interface
			v_l__http_servlet_request := {JR}.send ({JR}.send (v_l__http_transform_info_interface, {JSEL}.z_jm__get_page_context_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_request_0, {ARRAY [detachable ANY]} <<>>)
			v_l__hash_map := {JR}.send ({E_JC_REQUEST_PARAMS}.s_jnew_1 (v_l__http_servlet_request), {JSEL}.z_jm__to_hash_map_0, {ARRAY [detachable ANY]} <<>>)
			v_l__role := {JR}.send ({JR}.send (v_l__http_transform_info_interface, {JSEL}.z_jm__get_properties_hash_map_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{JR}.send ({E_JC_USER_ROLE_DATA}.jss.item ({E_JC_USER_ROLE_DATA}.x__n_a_m_e), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.send (v_l__hash_map, {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{JR}.send ({E_JC_USER_ROLE_DATA}.jss.item ({E_JC_USER_ROLE_DATA}.x__n_a_m_e), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), v_l__role>>)
			Result := {E_JC_CREATE_USER_FACTORY}.s_jm__get_instance_1 (v_l__hash_map)
		ensure
			class
		end

	s_jm__get_instance_2 (a1, a2: detachable ANY): detachable ANY
		local
			v_l__http_servlet_request: detachable ANY
			v_l__properties_hash_map: detachable ANY
			v_l__request_hash_map: detachable ANY
			v_l__role_string: detachable ANY
			jv: detachable ANY
		do
			v_l__http_servlet_request := a1
			v_l__properties_hash_map := a2
			jv := s_jclinit_0
			if not {JR}.jeq (v_l__properties_hash_map, Void) then
				v_l__request_hash_map := {JR}.send ({E_JC_REQUEST_PARAMS}.s_jnew_1 (v_l__http_servlet_request), {JSEL}.z_jm__to_hash_map_0, {ARRAY [detachable ANY]} <<>>)
				v_l__role_string := {JR}.send (v_l__properties_hash_map, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{JR}.send ({E_JC_USER_ROLE_DATA}.jss.item ({E_JC_USER_ROLE_DATA}.x__n_a_m_e), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)>>)
				jv := {JR}.send (v_l__request_hash_map, {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{JR}.send ({E_JC_USER_ROLE_DATA}.jss.item ({E_JC_USER_ROLE_DATA}.x__n_a_m_e), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), v_l__role_string>>)
				Result := {E_JC_CREATE_USER_FACTORY}.s_jm__get_instance_1 (v_l__request_hash_map)
			else
				{JR}.throw ({E_JC_EXCEPTION}.s_jnew_1 ({STRING_32} "Null HashMap"))
			end
		ensure
			class
		end

end

