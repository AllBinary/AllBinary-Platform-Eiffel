-- Generated Code Do Not Modify

--@class E_JC_AUTHENTICATION_TAG JcAuthenticationTag class
--@sel z_jinit___jc_authentication_tag_0
--@sel z_jm__set_command_1
--@sel z_jm__set_user_name_1
--@sel z_jm__set_password_1
--@sel z_jm__set_new_password_1
--@sel z_jm__set_roles_1
--@sel z_jm__change_password_0
--@sel z_jm__new_password_0
--@sel z_jm__invalidate_session_0
--@sel z_jm__is_session_old_0
--@sel z_jm__is_role_valid_0
--@sel z_jm__valid_role_0
--@sel z_jm__invalid_role_0
--@sel z_jm__is_authentication_session_valid_0
--@sel z_jm__process_if_new_login_0
--@sel z_jm__process_invalidation_0
--@sel z_jm__do_start_tag_0
--@fld q_f__log_util
--@fld q_f__command
--@fld q_f__user_name
--@fld q_f__password
--@fld q_f__new_password
--@fld q_f__roles
--@fld q_f__properties_hash_map
class
	E_JC_AUTHENTICATION_TAG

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
			create Result.make ({STRING_32} "JcAuthenticationTag", {STRING_32} "admin.tags", {STRING_32} "class", create {E_JC_AUTHENTICATION_TAG})
			Result.set_super ({E_JC_CUSTOM_TAG_SUPPORT}.jdesc)
			Result.add_slot ({JFLD}.q_f__log_util, Void)
			Result.add_slot ({JFLD}.q_f__command, Void)
			Result.add_slot ({JFLD}.q_f__user_name, Void)
			Result.add_slot ({JFLD}.q_f__password, Void)
			Result.add_slot ({JFLD}.q_f__new_password, Void)
			Result.add_slot ({JFLD}.q_f__roles, Void)
			Result.add_slot ({JFLD}.q_f__properties_hash_map, Void)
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
			when {JSEL}.z_jinit___jc_authentication_tag_0, {JSEL}.z_jm__set_command_1, {JSEL}.z_jm__set_user_name_1, {JSEL}.z_jm__set_password_1, 
				{JSEL}.z_jm__set_new_password_1, {JSEL}.z_jm__set_roles_1, {JSEL}.z_jm__change_password_0, {JSEL}.z_jm__new_password_0, 
				{JSEL}.z_jm__invalidate_session_0, {JSEL}.z_jm__is_session_old_0, {JSEL}.z_jm__is_role_valid_0, {JSEL}.z_jm__valid_role_0, 
				{JSEL}.z_jm__invalid_role_0, {JSEL}.z_jm__is_authentication_session_valid_0, {JSEL}.z_jm__process_if_new_login_0, {JSEL}.z_jm__process_invalidation_0, 
				{JSEL}.z_jm__do_start_tag_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_authentication_tag_0 then
				Result := i_jinit___jc_authentication_tag_0 (this)
			when {JSEL}.z_jm__set_command_1 then
				Result := i_jm__set_command_1 (this, a [0])
			when {JSEL}.z_jm__set_user_name_1 then
				Result := i_jm__set_user_name_1 (this, a [0])
			when {JSEL}.z_jm__set_password_1 then
				Result := i_jm__set_password_1 (this, a [0])
			when {JSEL}.z_jm__set_new_password_1 then
				Result := i_jm__set_new_password_1 (this, a [0])
			when {JSEL}.z_jm__set_roles_1 then
				Result := i_jm__set_roles_1 (this, a [0])
			when {JSEL}.z_jm__change_password_0 then
				Result := i_jm__change_password_0 (this)
			when {JSEL}.z_jm__new_password_0 then
				Result := i_jm__new_password_0 (this)
			when {JSEL}.z_jm__invalidate_session_0 then
				Result := i_jm__invalidate_session_0 (this)
			when {JSEL}.z_jm__is_session_old_0 then
				Result := i_jm__is_session_old_0 (this)
			when {JSEL}.z_jm__is_role_valid_0 then
				Result := i_jm__is_role_valid_0 (this)
			when {JSEL}.z_jm__valid_role_0 then
				Result := i_jm__valid_role_0 (this)
			when {JSEL}.z_jm__invalid_role_0 then
				Result := i_jm__invalid_role_0 (this)
			when {JSEL}.z_jm__is_authentication_session_valid_0 then
				Result := i_jm__is_authentication_session_valid_0 (this)
			when {JSEL}.z_jm__process_if_new_login_0 then
				Result := i_jm__process_if_new_login_0 (this)
			when {JSEL}.z_jm__process_invalidation_0 then
				Result := i_jm__process_invalidation_0 (this)
			when {JSEL}.z_jm__do_start_tag_0 then
				Result := i_jm__do_start_tag_0 (this)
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
				jv := {E_JC_CUSTOM_TAG_SUPPORT}.s_jclinit_0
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
			jv := {E_JC_AUTHENTICATION_TAG}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_AUTHENTICATION_TAG}.jdesc, False)
			jv := {E_JC_AUTHENTICATION_TAG}.i_jinit___jc_authentication_tag_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_authentication_tag_0 (this: detachable ANY): detachable ANY
		local
			v_l__string_util: detachable ANY
			jv: detachable ANY
		do
			jv := {E_JC_CUSTOM_TAG_SUPPORT}.i_jinit___jc_custom_tag_support_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			v_l__string_util := {E_JC_STRING_UTIL}.s_jm__get_instance_0
			jv := {JR}.setf (this, {JFLD}.q_f__user_name, {JR}.getf (v_l__string_util, {JFLD}.q_f___e_m_p_t_y___s_t_r_i_n_g))
			jv := {JR}.setf (this, {JFLD}.q_f__password, {JR}.getf (v_l__string_util, {JFLD}.q_f___e_m_p_t_y___s_t_r_i_n_g))
		ensure
			class
		end

	i_jm__set_command_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__command: detachable ANY
			jv: detachable ANY
		do
			v_l__command := a1
			jv := {JR}.setf (this, {JFLD}.q_f__command, v_l__command)
		ensure
			class
		end

	i_jm__set_user_name_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__user_name: detachable ANY
			jv: detachable ANY
		do
			v_l__user_name := a1
			jv := {JR}.setf (this, {JFLD}.q_f__user_name, v_l__user_name)
		ensure
			class
		end

	i_jm__set_password_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
			jv: detachable ANY
		do
			v_l__value := a1
			jv := {JR}.setf (this, {JFLD}.q_f__password, v_l__value)
		ensure
			class
		end

	i_jm__set_new_password_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
			jv: detachable ANY
		do
			v_l__value := a1
			jv := {JR}.setf (this, {JFLD}.q_f__new_password, v_l__value)
		ensure
			class
		end

	i_jm__set_roles_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__values: detachable ANY
			jv: detachable ANY
		do
			v_l__values := a1
			jv := {JR}.setf (this, {JFLD}.q_f__roles, v_l__values)
		ensure
			class
		end

	i_jm__change_password_0_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jf.l.put ({JR}.send ({E_JC_AUTHENTICATION_REQUEST_HELPER_FACTORY}.s_jnew_0, {JSEL}.z_jm__get_instance_2, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (0), {JFLD}.q_f__properties_hash_map), {JR}.getf (jf.l.item (0), {JFLD}.q_f__page_context)>>), 1)
				jf.l.put ({JR}.send (jf.l.item (1), {JSEL}.z_jm__get_class_0, {ARRAY [detachable ANY]} <<>>), 2)
				jf.l.put ({JR}.send (jf.l.item (2), {JSEL}.z_jm__get_method_2, {ARRAY [detachable ANY]} <<{STRING_32} "changePassword", Void>>), 3)
				jf.l.put ({JR}.send (jf.l.item (3), {JSEL}.z_jm__invoke_2, {ARRAY [detachable ANY]} <<jf.l.item (1), Void>>), 4)
				jf.res := {JR}.send (jf.l.item (4), {JSEL}.z_jm__boolean_value_0, {ARRAY [detachable ANY]} <<>>)
				jf.st := 1
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcLicensingException">>) then
					jf.l.put (jex, 5)
					{JR}.throw (jf.l.item (5))
				elseif {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 5)
					if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___j_s_p_t_a_g_e_r_r_o_r)>>)) then
						jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), jf.l.item (0), {STRING_32} "changePassword()", jf.l.item (5)>>)
					end
					jf.res := False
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

	i_jm__change_password_0 (this: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (6)
			jf.l.put (this, 0)
			i_jm__change_password_0_t1 (jf)
			Result := jf.res
		ensure
			class
		end

	i_jm__new_password_0_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jf.l.put ({JR}.send ({E_JC_AUTHENTICATION_REQUEST_HELPER_FACTORY}.s_jnew_0, {JSEL}.z_jm__get_instance_2, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (0), {JFLD}.q_f__properties_hash_map), {JR}.getf (jf.l.item (0), {JFLD}.q_f__page_context)>>), 1)
				jf.l.put ({JR}.send (jf.l.item (1), {JSEL}.z_jm__get_class_0, {ARRAY [detachable ANY]} <<>>), 2)
				jf.l.put ({JR}.send (jf.l.item (2), {JSEL}.z_jm__get_method_2, {ARRAY [detachable ANY]} <<{STRING_32} "newPassword", Void>>), 3)
				jf.l.put ({JR}.send (jf.l.item (3), {JSEL}.z_jm__invoke_2, {ARRAY [detachable ANY]} <<jf.l.item (1), Void>>), 4)
				jf.res := {JR}.send (jf.l.item (4), {JSEL}.z_jm__boolean_value_0, {ARRAY [detachable ANY]} <<>>)
				jf.st := 1
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcLicensingException">>) then
					jf.l.put (jex, 5)
					{JR}.throw (jf.l.item (5))
				elseif {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 5)
					if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___j_s_p_t_a_g_e_r_r_o_r)>>)) then
						jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), jf.l.item (0), {STRING_32} "newPassword()", jf.l.item (5)>>)
					end
					jf.res := False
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

	i_jm__new_password_0 (this: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (6)
			jf.l.put (this, 0)
			i_jm__new_password_0_t1 (jf)
			Result := jf.res
		ensure
			class
		end

	i_jm__invalidate_session_0_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jf.l.put ({JR}.send ({E_JC_AUTHENTICATION_HELPER_FACTORY}.s_jnew_0, {JSEL}.z_jm__get_instance_2, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (0), {JFLD}.q_f__properties_hash_map), {JR}.getf (jf.l.item (0), {JFLD}.q_f__page_context)>>), 1)
				jf.l.put ({JR}.send (jf.l.item (1), {JSEL}.z_jm__get_class_0, {ARRAY [detachable ANY]} <<>>), 2)
				jf.l.put ({JR}.send (jf.l.item (2), {JSEL}.z_jm__get_method_2, {ARRAY [detachable ANY]} <<{STRING_32} "invalidateSession", Void>>), 3)
				jf.l.put ({JR}.send (jf.l.item (3), {JSEL}.z_jm__invoke_2, {ARRAY [detachable ANY]} <<jf.l.item (1), Void>>), 4)
				jf.res := {JR}.send (jf.l.item (4), {JSEL}.z_jm__int_value_0, {ARRAY [detachable ANY]} <<>>)
				jf.st := 1
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcLicensingException">>) then
					jf.l.put (jex, 5)
					{JR}.throw (jf.l.item (5))
				elseif {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 5)
					if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___j_s_p_t_a_g_e_r_r_o_r)>>)) then
						jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), jf.l.item (0), {STRING_32} "invalidateSession()", jf.l.item (5)>>)
					end
					jf.res := {E_JC_TAG_SUPPORT}.jss.item ({E_JC_TAG_SUPPORT}.x__s_k_i_p___b_o_d_y)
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

	i_jm__invalidate_session_0 (this: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (6)
			jf.l.put (this, 0)
			i_jm__invalidate_session_0_t1 (jf)
			Result := jf.res
		ensure
			class
		end

	i_jm__is_session_old_0_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jf.l.put ({JR}.send ({E_JC_AUTHENTICATION_HELPER_FACTORY}.s_jnew_0, {JSEL}.z_jm__get_instance_2, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (0), {JFLD}.q_f__properties_hash_map), {JR}.getf (jf.l.item (0), {JFLD}.q_f__page_context)>>), 1)
				jf.l.put ({JR}.send (jf.l.item (1), {JSEL}.z_jm__get_class_0, {ARRAY [detachable ANY]} <<>>), 2)
				jf.l.put ({JR}.send (jf.l.item (2), {JSEL}.z_jm__get_method_2, {ARRAY [detachable ANY]} <<{STRING_32} "isSessionOld", Void>>), 3)
				jf.l.put ({JR}.send (jf.l.item (3), {JSEL}.z_jm__invoke_2, {ARRAY [detachable ANY]} <<jf.l.item (1), Void>>), 4)
				jf.res := {JR}.send (jf.l.item (4), {JSEL}.z_jm__boolean_value_0, {ARRAY [detachable ANY]} <<>>)
				jf.st := 1
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcLicensingException">>) then
					jf.l.put (jex, 5)
					{JR}.throw (jf.l.item (5))
				elseif {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 5)
					if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___j_s_p_t_a_g_e_r_r_o_r)>>)) then
						jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), jf.l.item (0), {STRING_32} "isSessionOld()", jf.l.item (5)>>)
					end
					jf.res := False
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

	i_jm__is_session_old_0 (this: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (6)
			jf.l.put (this, 0)
			i_jm__is_session_old_0_t1 (jf)
			Result := jf.res
		ensure
			class
		end

	i_jm__is_role_valid_0_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jf.l.put ({JR}.send ({E_JC_AUTHENTICATION_REQUEST_HELPER_FACTORY}.s_jnew_0, {JSEL}.z_jm__get_instance_2, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (0), {JFLD}.q_f__properties_hash_map), {JR}.getf (jf.l.item (0), {JFLD}.q_f__page_context)>>), 1)
				jf.l.put ({JR}.send (jf.l.item (1), {JSEL}.z_jm__get_class_0, {ARRAY [detachable ANY]} <<>>), 2)
				jf.l.put ({JR}.arr ({ARRAY [detachable ANY]} <<{JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__user_name), {JSEL}.z_jm__get_class_0, {ARRAY [detachable ANY]} <<>>), {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__password), {JSEL}.z_jm__get_class_0, {ARRAY [detachable ANY]} <<>>), {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__roles), {JSEL}.z_jm__get_class_0, {ARRAY [detachable ANY]} <<>>)>>), 3)
				jf.l.put ({JR}.send (jf.l.item (2), {JSEL}.z_jm__get_method_2, {ARRAY [detachable ANY]} <<{STRING_32} "isRoleValid", jf.l.item (3)>>), 4)
				jf.l.put ({JR}.arr ({ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (0), {JFLD}.q_f__user_name), {JR}.getf (jf.l.item (0), {JFLD}.q_f__password), {JR}.getf (jf.l.item (0), {JFLD}.q_f__roles)>>), 5)
				jf.l.put ({JR}.send (jf.l.item (4), {JSEL}.z_jm__invoke_2, {ARRAY [detachable ANY]} <<jf.l.item (1), jf.l.item (5)>>), 6)
				jf.res := {JR}.send (jf.l.item (6), {JSEL}.z_jm__boolean_value_0, {ARRAY [detachable ANY]} <<>>)
				jf.st := 1
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcLicensingException">>) then
					jf.l.put (jex, 7)
					{JR}.throw (jf.l.item (7))
				elseif {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 7)
					if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___j_s_p_t_a_g_e_r_r_o_r)>>)) then
						jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), jf.l.item (0), {STRING_32} "isRoleValid()", jf.l.item (7)>>)
					end
					jf.res := False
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

	i_jm__is_role_valid_0 (this: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (8)
			jf.l.put (this, 0)
			i_jm__is_role_valid_0_t1 (jf)
			Result := jf.res
		ensure
			class
		end

	i_jm__valid_role_0_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jf.l.put ({JR}.send ({E_JC_AUTHENTICATION_HELPER_FACTORY}.s_jnew_0, {JSEL}.z_jm__get_instance_2, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (0), {JFLD}.q_f__properties_hash_map), {JR}.getf (jf.l.item (0), {JFLD}.q_f__page_context)>>), 1)
				jf.l.put ({JR}.send (jf.l.item (1), {JSEL}.z_jm__get_class_0, {ARRAY [detachable ANY]} <<>>), 2)
				jf.l.put ({JR}.send (jf.l.item (2), {JSEL}.z_jm__get_method_2, {ARRAY [detachable ANY]} <<{STRING_32} "validRole", Void>>), 3)
				jf.l.put ({JR}.send (jf.l.item (3), {JSEL}.z_jm__invoke_2, {ARRAY [detachable ANY]} <<jf.l.item (1), Void>>), 4)
				jf.res := jf.l.item (4)
				jf.st := 1
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcLicensingException">>) then
					jf.l.put (jex, 5)
					{JR}.throw (jf.l.item (5))
				elseif {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 5)
					jf.l.put ({STRING_32} "Failed to set valid role", 6)
					if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___j_s_p_t_a_g_e_r_r_o_r)>>)) then
						jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), jf.l.item (0), {STRING_32} "validRole()", jf.l.item (5)>>)
					end
					jf.res := jf.l.item (6)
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

	i_jm__valid_role_0 (this: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (7)
			jf.l.put (this, 0)
			i_jm__valid_role_0_t1 (jf)
			Result := jf.res
		ensure
			class
		end

	i_jm__invalid_role_0_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jf.l.put ({JR}.send ({E_JC_AUTHENTICATION_HELPER_FACTORY}.s_jnew_0, {JSEL}.z_jm__get_instance_2, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (0), {JFLD}.q_f__properties_hash_map), {JR}.getf (jf.l.item (0), {JFLD}.q_f__page_context)>>), 1)
				jf.l.put ({JR}.send (jf.l.item (1), {JSEL}.z_jm__get_class_0, {ARRAY [detachable ANY]} <<>>), 2)
				jf.l.put ({JR}.send (jf.l.item (2), {JSEL}.z_jm__get_method_2, {ARRAY [detachable ANY]} <<{STRING_32} "invalidRole", Void>>), 3)
				jf.l.put ({JR}.send (jf.l.item (3), {JSEL}.z_jm__invoke_2, {ARRAY [detachable ANY]} <<jf.l.item (1), Void>>), 4)
				jf.res := jf.l.item (4)
				jf.st := 1
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcLicensingException">>) then
					jf.l.put (jex, 5)
					{JR}.throw (jf.l.item (5))
				elseif {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 5)
					jf.l.put ({STRING_32} "Failed to set role invalid", 6)
					if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___j_s_p_t_a_g_e_r_r_o_r)>>)) then
						jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), jf.l.item (0), {STRING_32} "invalidRole()", jf.l.item (5)>>)
					end
					jf.res := jf.l.item (6)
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

	i_jm__invalid_role_0 (this: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (7)
			jf.l.put (this, 0)
			i_jm__invalid_role_0_t1 (jf)
			Result := jf.res
		ensure
			class
		end

	i_jm__is_authentication_session_valid_0_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jf.l.put ({JR}.send ({E_JC_AUTHENTICATION_HELPER_FACTORY}.s_jnew_0, {JSEL}.z_jm__get_instance_2, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (0), {JFLD}.q_f__properties_hash_map), {JR}.getf (jf.l.item (0), {JFLD}.q_f__page_context)>>), 1)
				jf.l.put ({JR}.send (jf.l.item (1), {JSEL}.z_jm__get_class_0, {ARRAY [detachable ANY]} <<>>), 2)
				jf.l.put ({JR}.arr ({ARRAY [detachable ANY]} <<{JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__roles), {JSEL}.z_jm__get_class_0, {ARRAY [detachable ANY]} <<>>)>>), 3)
				jf.l.put ({JR}.send (jf.l.item (2), {JSEL}.z_jm__get_method_2, {ARRAY [detachable ANY]} <<{STRING_32} "isAuthenticationSessionValid", jf.l.item (3)>>), 4)
				jf.l.put ({JR}.arr ({ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (0), {JFLD}.q_f__roles)>>), 5)
				jf.l.put ({JR}.send (jf.l.item (4), {JSEL}.z_jm__invoke_2, {ARRAY [detachable ANY]} <<jf.l.item (1), jf.l.item (5)>>), 6)
				jf.res := {JR}.send (jf.l.item (6), {JSEL}.z_jm__boolean_value_0, {ARRAY [detachable ANY]} <<>>)
				jf.st := 1
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcLicensingException">>) then
					jf.l.put (jex, 7)
					{JR}.throw (jf.l.item (7))
				elseif {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 7)
					if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___j_s_p_t_a_g_e_r_r_o_r)>>)) then
						jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), jf.l.item (0), {STRING_32} "isAuthenticationSessionValid()", jf.l.item (7)>>)
					end
					jf.res := False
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

	i_jm__is_authentication_session_valid_0 (this: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (8)
			jf.l.put (this, 0)
			i_jm__is_authentication_session_valid_0_t1 (jf)
			Result := jf.res
		ensure
			class
		end

	i_jm__process_if_new_login_0_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jf.l.put ({JR}.send ({E_JC_AUTHENTICATION_HELPER_FACTORY}.s_jnew_0, {JSEL}.z_jm__get_instance_2, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (0), {JFLD}.q_f__properties_hash_map), {JR}.getf (jf.l.item (0), {JFLD}.q_f__page_context)>>), 1)
				jf.l.put ({JR}.send (jf.l.item (1), {JSEL}.z_jm__get_class_0, {ARRAY [detachable ANY]} <<>>), 2)
				jf.l.put ({JR}.arr ({ARRAY [detachable ANY]} <<{JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__user_name), {JSEL}.z_jm__get_class_0, {ARRAY [detachable ANY]} <<>>), {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__password), {JSEL}.z_jm__get_class_0, {ARRAY [detachable ANY]} <<>>)>>), 3)
				jf.l.put ({JR}.send (jf.l.item (2), {JSEL}.z_jm__get_method_2, {ARRAY [detachable ANY]} <<{STRING_32} "processIfNewLogin", jf.l.item (3)>>), 4)
				jf.l.put ({JR}.arr ({ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (0), {JFLD}.q_f__user_name), {JR}.getf (jf.l.item (0), {JFLD}.q_f__password)>>), 5)
				jf.l.put ({JR}.send (jf.l.item (4), {JSEL}.z_jm__invoke_2, {ARRAY [detachable ANY]} <<jf.l.item (1), jf.l.item (5)>>), 6)
				jf.res := {JR}.send (jf.l.item (6), {JSEL}.z_jm__boolean_value_0, {ARRAY [detachable ANY]} <<>>)
				jf.st := 1
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcLicensingException">>) then
					jf.l.put (jex, 7)
					{JR}.throw (jf.l.item (7))
				elseif {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 7)
					if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___j_s_p_t_a_g_e_r_r_o_r)>>)) then
						jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), jf.l.item (0), {STRING_32} "processIfNewLogin()", jf.l.item (7)>>)
					end
					jf.res := False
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

	i_jm__process_if_new_login_0 (this: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (8)
			jf.l.put (this, 0)
			i_jm__process_if_new_login_0_t1 (jf)
			Result := jf.res
		ensure
			class
		end

	i_jm__process_invalidation_0_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jf.l.put ({JR}.send ({E_JC_AUTHENTICATION_HELPER_FACTORY}.s_jnew_0, {JSEL}.z_jm__get_instance_2, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (0), {JFLD}.q_f__properties_hash_map), {JR}.getf (jf.l.item (0), {JFLD}.q_f__page_context)>>), 1)
				jf.l.put ({JR}.send (jf.l.item (1), {JSEL}.z_jm__get_class_0, {ARRAY [detachable ANY]} <<>>), 2)
				jf.l.put ({JR}.send (jf.l.item (2), {JSEL}.z_jm__get_method_2, {ARRAY [detachable ANY]} <<{STRING_32} "processInvalidation", Void>>), 3)
				jf.l.put ({JR}.send (jf.l.item (3), {JSEL}.z_jm__invoke_2, {ARRAY [detachable ANY]} <<jf.l.item (1), Void>>), 4)
				jf.res := {JR}.send (jf.l.item (4), {JSEL}.z_jm__boolean_value_0, {ARRAY [detachable ANY]} <<>>)
				jf.st := 1
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcLicensingException">>) then
					jf.l.put (jex, 5)
					{JR}.throw (jf.l.item (5))
				elseif {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 5)
					if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___j_s_p_t_a_g_e_r_r_o_r)>>)) then
						jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), jf.l.item (0), {STRING_32} "isSetToInvalidate()", jf.l.item (5)>>)
					end
					jf.res := False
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

	i_jm__process_invalidation_0 (this: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (6)
			jf.l.put (this, 0)
			i_jm__process_invalidation_0_t1 (jf)
			Result := jf.res
		ensure
			class
		end

	i_jm__do_start_tag_0_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jf.l.put ({E_JC_STRING_UTIL}.s_jm__get_instance_0, 1)
				if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___j_s_p_t_a_g)>>)) then
					jf.l.put ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__page_context), {JSEL}.z_jm__get_request_0, {ARRAY [detachable ANY]} <<>>), 2)
					jf.l.put ({E_JC_STRING_MAKER}.s_jnew_0, 3)
					jv := {JR}.send (jf.l.item (3), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} " Request URI: ">>)
					jv := {JR}.send (jf.l.item (3), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send (jf.l.item (2), {JSEL}.z_jm__get_request_u_r_i_0, {ARRAY [detachable ANY]} <<>>)>>)
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.send (jf.l.item (3), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), jf.l.item (0), {JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__tag_strings), {JFLD}.q_f___d_o___s_t_a_r_t___t_a_g)>>)
				end
				if not {JR}.jeq ({JR}.getf (jf.l.item (0), {JFLD}.q_f__command), Void) then
					jv := {JR}.setf (jf.l.item (0), {JFLD}.q_f__properties_hash_map, {JR}.send ({E_JC_STD_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__create_hash_map_0, {ARRAY [detachable ANY]} <<>>))
					if {JR}.jeq ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__command), {JSEL}.z_jm__compare_to_1, {ARRAY [detachable ANY]} <<{E_JC_G_L_O_B_A_L_S2}.jss.item ({E_JC_G_L_O_B_A_L_S2}.x__n_e_w_p_a_s_s_w_o_r_d)>>), {INTEGER_64} 0) then
						if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___j_s_p_t_a_g)>>)) then
							jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{STRING_32} "New Password", jf.l.item (0), {JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__tag_strings), {JFLD}.q_f___d_o___s_t_a_r_t___t_a_g)>>)
						end
						if not ({JR}.tb ({JR}.send (jf.l.item (0), {JSEL}.z_jm__new_password_0, {ARRAY [detachable ANY]} <<>>))) then
							jv := {JR}.send ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__page_context), {JSEL}.z_jm__get_out_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__print_1, {ARRAY [detachable ANY]} <<{STRING_32} "New Password Request Failed.<p/>">>)
							jf.res := {E_JC_CUSTOM_TAG_SUPPORT}.jss.item ({E_JC_CUSTOM_TAG_SUPPORT}.x__e_v_a_l___b_o_d_y___i_n_c_l_u_d_e)
							jf.st := 1
						else
							jv := {JR}.send ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__page_context), {JSEL}.z_jm__get_out_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__print_1, {ARRAY [detachable ANY]} <<{STRING_32} "New Password Was Sent.<p/>">>)
							jf.res := {E_JC_CUSTOM_TAG_SUPPORT}.jss.item ({E_JC_CUSTOM_TAG_SUPPORT}.x__s_k_i_p___b_o_d_y)
							jf.st := 1
						end
					else
						if {JR}.jeq ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__command), {JSEL}.z_jm__compare_to_1, {ARRAY [detachable ANY]} <<{E_JC_G_L_O_B_A_L_S2}.jss.item ({E_JC_G_L_O_B_A_L_S2}.x__c_h_a_n_g_e_p_a_s_s_w_o_r_d)>>), {INTEGER_64} 0) then
							if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___j_s_p_t_a_g)>>)) then
								jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{STRING_32} "Change Password", jf.l.item (0), {JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__tag_strings), {JFLD}.q_f___d_o___s_t_a_r_t___t_a_g)>>)
							end
							if not ({JR}.tb ({JR}.send (jf.l.item (0), {JSEL}.z_jm__change_password_0, {ARRAY [detachable ANY]} <<>>))) then
								jv := {JR}.send ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__page_context), {JSEL}.z_jm__get_out_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__print_1, {ARRAY [detachable ANY]} <<{STRING_32} "Password Change Attempt Failed.<p/>">>)
								jf.res := {E_JC_CUSTOM_TAG_SUPPORT}.jss.item ({E_JC_CUSTOM_TAG_SUPPORT}.x__e_v_a_l___b_o_d_y___i_n_c_l_u_d_e)
								jf.st := 1
							else
								jv := {JR}.send ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__page_context), {JSEL}.z_jm__get_out_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__print_1, {ARRAY [detachable ANY]} <<{STRING_32} "Password Changed Successfully.<p/>">>)
								jf.res := {E_JC_CUSTOM_TAG_SUPPORT}.jss.item ({E_JC_CUSTOM_TAG_SUPPORT}.x__s_k_i_p___b_o_d_y)
								jf.st := 1
							end
						else
							if {JR}.jeq ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__command), {JSEL}.z_jm__compare_to_1, {ARRAY [detachable ANY]} <<{E_JC_WEBLISKET_SESSION_DATA}.jss.item ({E_JC_WEBLISKET_SESSION_DATA}.x__i_n_v_a_l_i_d_a_t_e_s_e_s_s_i_o_n)>>), {INTEGER_64} 0) then
								if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___j_s_p_t_a_g)>>)) then
									jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{STRING_32} "INVALIDATESESSION", jf.l.item (0), {JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__tag_strings), {JFLD}.q_f___d_o___s_t_a_r_t___t_a_g)>>)
								end
								jf.res := {JR}.send (jf.l.item (0), {JSEL}.z_jm__invalidate_session_0, {ARRAY [detachable ANY]} <<>>)
								jf.st := 1
							else
								if {JR}.tb ({JR}.send (jf.l.item (0), {JSEL}.z_jm__is_session_old_0, {ARRAY [detachable ANY]} <<>>)) then
									if {JR}.tb ({JR}.send (jf.l.item (0), {JSEL}.z_jm__process_invalidation_0, {ARRAY [detachable ANY]} <<>>)) then
										if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___j_s_p_t_a_g)>>)) then
											jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{STRING_32} "Processing Invalidation", jf.l.item (0), {JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__tag_strings), {JFLD}.q_f___d_o___s_t_a_r_t___t_a_g)>>)
										end
										jv := {JR}.send ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__page_context), {JSEL}.z_jm__get_out_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__print_1, {ARRAY [detachable ANY]} <<{STRING_32} "Please login again.<p>">>)
										if {JR}.jeq ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__command), {JSEL}.z_jm__compare_to_1, {ARRAY [detachable ANY]} <<{E_JC_G_L_O_B_A_L_S2}.jss.item ({E_JC_G_L_O_B_A_L_S2}.x__p_r_o_c_e_s_s_b_o_d_y_i_f_a_u_t_h_e_n_t_i_c_a_t_e_d)>>), {INTEGER_64} 0) then
											jf.res := {E_JC_TAG_SUPPORT}.jss.item ({E_JC_TAG_SUPPORT}.x__s_k_i_p___b_o_d_y)
											jf.st := 1
										else
											jf.res := {E_JC_TAG_SUPPORT}.jss.item ({E_JC_TAG_SUPPORT}.x__e_v_a_l___b_o_d_y___i_n_c_l_u_d_e)
											jf.st := 1
										end
									else
										if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___j_s_p_t_a_g)>>)) then
											jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{STRING_32} "Preparing session for invalidation", jf.l.item (0), {JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__tag_strings), {JFLD}.q_f___d_o___s_t_a_r_t___t_a_g)>>)
										end
										if {JR}.jeq ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__command), {JSEL}.z_jm__compare_to_1, {ARRAY [detachable ANY]} <<{E_JC_G_L_O_B_A_L_S2}.jss.item ({E_JC_G_L_O_B_A_L_S2}.x__p_r_o_c_e_s_s_b_o_d_y_i_f_a_u_t_h_e_n_t_i_c_a_t_e_d)>>), {INTEGER_64} 0) then
											jf.res := {E_JC_TAG_SUPPORT}.jss.item ({E_JC_TAG_SUPPORT}.x__s_k_i_p___b_o_d_y)
											jf.st := 1
										else
											jf.res := {E_JC_TAG_SUPPORT}.jss.item ({E_JC_TAG_SUPPORT}.x__e_v_a_l___b_o_d_y___i_n_c_l_u_d_e)
											jf.st := 1
										end
									end
								end
								if jf.st = 0 then
									if (((({JR}.jeq ({JR}.getf (jf.l.item (0), {JFLD}.q_f__user_name), Void) or else {JR}.jeq ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__user_name), {JSEL}.z_jm__compare_to_1, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (1), {JFLD}.q_f___e_m_p_t_y___s_t_r_i_n_g)>>), {INTEGER_64} 0)) and then ({JR}.jeq ({JR}.getf (jf.l.item (0), {JFLD}.q_f__password), Void) or else {JR}.jeq ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__password), {JSEL}.z_jm__compare_to_1, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (1), {JFLD}.q_f___e_m_p_t_y___s_t_r_i_n_g)>>), {INTEGER_64} 0))) and then not {JR}.jeq ({JR}.getf (jf.l.item (0), {JFLD}.q_f__roles), Void)) and then {JR}.tb ({JR}.send (jf.l.item (0), {JSEL}.z_jm__is_authentication_session_valid_0, {ARRAY [detachable ANY]} <<>>))) then
										if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___j_s_p_t_a_g)>>)) then
											jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{STRING_32} "Authenticated session is valid", jf.l.item (0), {JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__tag_strings), {JFLD}.q_f___d_o___s_t_a_r_t___t_a_g)>>)
										end
										if {JR}.jeq ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__command), {JSEL}.z_jm__compare_to_1, {ARRAY [detachable ANY]} <<{E_JC_G_L_O_B_A_L_S2}.jss.item ({E_JC_G_L_O_B_A_L_S2}.x__p_r_o_c_e_s_s_b_o_d_y_i_f_a_u_t_h_e_n_t_i_c_a_t_e_d)>>), {INTEGER_64} 0) then
											jf.res := {E_JC_TAG_SUPPORT}.jss.item ({E_JC_TAG_SUPPORT}.x__e_v_a_l___b_o_d_y___i_n_c_l_u_d_e)
											jf.st := 1
										else
											jf.res := {E_JC_TAG_SUPPORT}.jss.item ({E_JC_TAG_SUPPORT}.x__s_k_i_p___b_o_d_y)
											jf.st := 1
										end
									end
									if jf.st = 0 then
										if ((not {JR}.jeq ({JR}.getf (jf.l.item (0), {JFLD}.q_f__user_name), Void) and then not {JR}.jeq ({JR}.getf (jf.l.item (0), {JFLD}.q_f__password), Void)) and then {JR}.tb ({JR}.send (jf.l.item (0), {JSEL}.z_jm__process_if_new_login_0, {ARRAY [detachable ANY]} <<>>))) then
											if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___j_s_p_t_a_g)>>)) then
												jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{STRING_32} "Processing new login.", jf.l.item (0), {JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__tag_strings), {JFLD}.q_f___d_o___s_t_a_r_t___t_a_g)>>)
											end
											if {JR}.tb ({JR}.send (jf.l.item (0), {JSEL}.z_jm__is_role_valid_0, {ARRAY [detachable ANY]} <<>>)) then
												if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___j_s_p_t_a_g)>>)) then
													jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{STRING_32} "Role is valid - Processing new login", jf.l.item (0), {JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__tag_strings), {JFLD}.q_f___d_o___s_t_a_r_t___t_a_g)>>)
												end
												jv := {JR}.send ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__page_context), {JSEL}.z_jm__get_out_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__print_1, {ARRAY [detachable ANY]} <<{JR}.send (jf.l.item (0), {JSEL}.z_jm__valid_role_0, {ARRAY [detachable ANY]} <<>>)>>)
												if {JR}.jeq ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__command), {JSEL}.z_jm__compare_to_1, {ARRAY [detachable ANY]} <<{E_JC_G_L_O_B_A_L_S2}.jss.item ({E_JC_G_L_O_B_A_L_S2}.x__p_r_o_c_e_s_s_b_o_d_y_i_f_a_u_t_h_e_n_t_i_c_a_t_e_d)>>), {INTEGER_64} 0) then
													jf.res := {E_JC_CUSTOM_TAG_SUPPORT}.jss.item ({E_JC_CUSTOM_TAG_SUPPORT}.x__e_v_a_l___b_o_d_y___i_n_c_l_u_d_e)
													jf.st := 1
												else
													jf.res := {E_JC_CUSTOM_TAG_SUPPORT}.jss.item ({E_JC_CUSTOM_TAG_SUPPORT}.x__s_k_i_p___b_o_d_y)
													jf.st := 1
												end
											else
												if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___j_s_p_t_a_g)>>)) then
													jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{STRING_32} "Role is not valid - Processing new login", jf.l.item (0), {JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__tag_strings), {JFLD}.q_f___d_o___s_t_a_r_t___t_a_g)>>)
												end
												jv := {JR}.send ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__page_context), {JSEL}.z_jm__get_out_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__print_1, {ARRAY [detachable ANY]} <<{JR}.send (jf.l.item (0), {JSEL}.z_jm__invalid_role_0, {ARRAY [detachable ANY]} <<>>)>>)
												if {JR}.jeq ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__command), {JSEL}.z_jm__compare_to_1, {ARRAY [detachable ANY]} <<{E_JC_G_L_O_B_A_L_S2}.jss.item ({E_JC_G_L_O_B_A_L_S2}.x__p_r_o_c_e_s_s_b_o_d_y_i_f_a_u_t_h_e_n_t_i_c_a_t_e_d)>>), {INTEGER_64} 0) then
													jf.res := {E_JC_CUSTOM_TAG_SUPPORT}.jss.item ({E_JC_CUSTOM_TAG_SUPPORT}.x__s_k_i_p___b_o_d_y)
													jf.st := 1
												else
													jf.res := {E_JC_CUSTOM_TAG_SUPPORT}.jss.item ({E_JC_CUSTOM_TAG_SUPPORT}.x__e_v_a_l___b_o_d_y___i_n_c_l_u_d_e)
													jf.st := 1
												end
											end
										else
											if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___j_s_p_t_a_g)>>)) then
												jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{STRING_32} "Invalid Login", jf.l.item (0), {JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__tag_strings), {JFLD}.q_f___d_o___s_t_a_r_t___t_a_g)>>)
											end
											if (((not {JR}.jeq ({JR}.getf (jf.l.item (0), {JFLD}.q_f__user_name), Void) and then not {JR}.jeq ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__user_name), {JSEL}.z_jm__compare_to_1, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (1), {JFLD}.q_f___e_m_p_t_y___s_t_r_i_n_g)>>), {INTEGER_64} 0)) and then not {JR}.jeq ({JR}.getf (jf.l.item (0), {JFLD}.q_f__password), Void)) and then not {JR}.jeq ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__password), {JSEL}.z_jm__compare_to_1, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (1), {JFLD}.q_f___e_m_p_t_y___s_t_r_i_n_g)>>), {INTEGER_64} 0)) then
												jv := {JR}.send ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__page_context), {JSEL}.z_jm__get_out_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__print_1, {ARRAY [detachable ANY]} <<{STRING_32} "Sorry your username and/or password is invalid.<p/>">>)
											end
										end
										if jf.st = 0 then
											if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___j_s_p_t_a_g)>>)) then
												jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({E_JC_STRING_MAKER}.s_jnew_0, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "Major authentication error - userName: ">>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (0), {JFLD}.q_f__user_name)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} " Password: ">>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (0), {JFLD}.q_f__password)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} " Command: ">>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (0), {JFLD}.q_f__command)>>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), jf.l.item (0), {JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__tag_strings), {JFLD}.q_f___d_o___s_t_a_r_t___t_a_g)>>)
											end
											if {JR}.jeq ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__command), {JSEL}.z_jm__compare_to_1, {ARRAY [detachable ANY]} <<{E_JC_G_L_O_B_A_L_S2}.jss.item ({E_JC_G_L_O_B_A_L_S2}.x__p_r_o_c_e_s_s_b_o_d_y_i_f_a_u_t_h_e_n_t_i_c_a_t_e_d)>>), {INTEGER_64} 0) then
												jf.res := {E_JC_TAG_SUPPORT}.jss.item ({E_JC_TAG_SUPPORT}.x__s_k_i_p___b_o_d_y)
												jf.st := 1
											else
												jf.res := {E_JC_TAG_SUPPORT}.jss.item ({E_JC_TAG_SUPPORT}.x__e_v_a_l___b_o_d_y___i_n_c_l_u_d_e)
												jf.st := 1
											end
										end
									end
								end
							end
						end
					end
				end
				if jf.st = 0 then
					jf.res := {E_JC_CUSTOM_TAG_SUPPORT}.jss.item ({E_JC_CUSTOM_TAG_SUPPORT}.x__s_k_i_p___b_o_d_y)
					jf.st := 1
				end
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcLicensingException">>) then
					jf.l.put (jex, 4)
					jv := {E_JC_AB_RESPONSE_HANDLER}.s_jm__send_jsp_tag_licensing_redirect_2 ({JR}.getf (jf.l.item (0), {JFLD}.q_f__page_context), jf.l.item (4))
					jf.res := {E_JC_CUSTOM_TAG_SUPPORT}.jss.item ({E_JC_CUSTOM_TAG_SUPPORT}.x__s_k_i_p___b_o_d_y)
					jf.st := 1
				elseif {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 4)
					jv := {E_JC_AB_RESPONSE_HANDLER}.s_jm__send_jsp_tag_redirect_2 ({JR}.getf (jf.l.item (0), {JFLD}.q_f__page_context), jf.l.item (4))
					jf.res := {E_JC_CUSTOM_TAG_SUPPORT}.jss.item ({E_JC_CUSTOM_TAG_SUPPORT}.x__s_k_i_p___b_o_d_y)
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

	i_jm__do_start_tag_0 (this: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (5)
			jf.l.put (this, 0)
			i_jm__do_start_tag_0_t1 (jf)
			Result := jf.res
		ensure
			class
		end

end

