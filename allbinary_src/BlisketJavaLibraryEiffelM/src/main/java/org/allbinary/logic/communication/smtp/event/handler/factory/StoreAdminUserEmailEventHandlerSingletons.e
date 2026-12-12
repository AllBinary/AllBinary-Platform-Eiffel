-- Generated Code Do Not Modify

--@class E_JC_STORE_ADMIN_USER_EMAIL_EVENT_HANDLER_SINGLETONS JcStoreAdminUserEmailEventHandlerSingletons class
--@sel z_jinit___jc_store_admin_user_email_event_handler_singletons_0
--@sel z_jm__get_instance_3
--@fld q_f__log_util
--@fld q_f__common_strings
--@fld q_f__user_email_event_handler_hash_map
class
	E_JC_STORE_ADMIN_USER_EMAIL_EVENT_HANDLER_SINGLETONS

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
			create Result.make ({STRING_32} "JcStoreAdminUserEmailEventHandlerSingletons", {STRING_32} "org.allbinary.logic.communication.smtp.event.handler.factory", {STRING_32} "class", create {E_JC_STORE_ADMIN_USER_EMAIL_EVENT_HANDLER_SINGLETONS})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f__log_util, Void)
			Result.add_slot ({JFLD}.q_f__common_strings, Void)
			Result.add_slot ({JFLD}.q_f__user_email_event_handler_hash_map, Void)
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
			when {JSEL}.z_jinit___jc_store_admin_user_email_event_handler_singletons_0, {JSEL}.z_jm__get_instance_3 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_store_admin_user_email_event_handler_singletons_0 then
				Result := i_jinit___jc_store_admin_user_email_event_handler_singletons_0 (this)
			when {JSEL}.z_jm__get_instance_3 then
				Result := i_jm__get_instance_3 (this, a [0], a [1], a [2])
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
				jv := {JR}.sput (jsv, x_instance, {E_JC_STORE_ADMIN_USER_EMAIL_EVENT_HANDLER_SINGLETONS}.s_jnew_0)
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
			jv := {E_JC_STORE_ADMIN_USER_EMAIL_EVENT_HANDLER_SINGLETONS}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_STORE_ADMIN_USER_EMAIL_EVENT_HANDLER_SINGLETONS}.jdesc, False)
			jv := {E_JC_STORE_ADMIN_USER_EMAIL_EVENT_HANDLER_SINGLETONS}.i_jinit___jc_store_admin_user_email_event_handler_singletons_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_store_admin_user_email_event_handler_singletons_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__common_strings, {E_JC_COMMON_STRINGS}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__user_email_event_handler_hash_map, {JR}.send ({E_JC_STD_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__create_hash_map_0, {ARRAY [detachable ANY]} <<>>))
			if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___e_m_a_i_l_l_o_g_g_i_n_g)>>)) then
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_strings), {JFLD}.q_f___s_t_a_r_t), this, {JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_strings), {JFLD}.q_f___c_o_n_s_t_r_u_c_t_o_r)>>)
			end
		ensure
			class
		end

	i_jm__get_instance_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__user_email_event_name_data: detachable ANY
			v_l__abe_client_information: detachable ANY
			v_l__store_front_interface: detachable ANY
			v_l__user_email_event_handler: detachable ANY
			v_l__user_vector: detachable ANY
			v_l__new_user_email_event_handler: detachable ANY
			jv: detachable ANY
		do
			v_l__user_email_event_name_data := a1
			v_l__abe_client_information := a2
			v_l__store_front_interface := a3
			if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___e_m_a_i_l_l_o_g_g_i_n_g)>>)) then
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_strings), {JFLD}.q_f___s_t_a_r_t), this, {JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_strings), {JFLD}.q_f___g_e_t___i_n_s_t_a_n_c_e)>>)
			end
			v_l__user_email_event_handler := {JR}.send ({JR}.getf (this, {JFLD}.q_f__user_email_event_handler_hash_map), {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<v_l__user_email_event_name_data>>)
			if {JR}.jeq (v_l__user_email_event_handler, Void) then
				if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___e_m_a_i_l_l_o_g_g_i_n_g)>>)) then
					jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{STRING_32} "Creating New Named UserEmailEventHandler", this, {JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_strings), {JFLD}.q_f___g_e_t___i_n_s_t_a_n_c_e)>>)
				end
				v_l__user_vector := {JR}.send ({E_JC_USER_ENTITY_FACTORY}.s_jm__get_instance_0, {JSEL}.z_jm__get_store_managers_1, {ARRAY [detachable ANY]} <<v_l__store_front_interface>>)
				v_l__new_user_email_event_handler := {JR}.send ({E_JC_EMAIL_EVENT_HANDLER_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__get_event_handler_3, {ARRAY [detachable ANY]} <<v_l__abe_client_information, v_l__user_email_event_name_data, v_l__user_vector>>)
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__user_email_event_handler_hash_map), {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<v_l__user_email_event_name_data, v_l__new_user_email_event_handler>>)
				Result := v_l__new_user_email_event_handler
			else
				if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___e_m_a_i_l_l_o_g_g_i_n_g)>>)) then
					jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{STRING_32} "Returning existing UserEmailEventHandler", this, {JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_strings), {JFLD}.q_f___g_e_t___i_n_s_t_a_n_c_e)>>)
				end
				Result := v_l__user_email_event_handler
			end
		ensure
			class
		end

end

