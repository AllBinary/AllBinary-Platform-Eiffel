-- Generated Code Do Not Modify

--@class E_JC_ORDER_STATUS_EMAIL JcOrderStatusEmail class
--@sel z_jinit___jc_order_status_email_2
--@sel z_jm__process_0
--@sel z_jm__notify_store_admin_0
--@sel z_jm__notify_user_0
--@fld q_f__log_util
--@fld q_f__common_strings
--@fld q_f__abe_client_information
--@fld q_f__order_history
--@fld q_f__store_front_interface
--@fld q_f__user
class
	E_JC_ORDER_STATUS_EMAIL

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcOrderStatusEmail", {STRING_32} "org.allbinary.business.user.commerce.inventory.order.status", {STRING_32} "class", create {E_JC_ORDER_STATUS_EMAIL})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f__log_util, Void)
			Result.add_slot ({JFLD}.q_f__common_strings, Void)
			Result.add_slot ({JFLD}.q_f__abe_client_information, Void)
			Result.add_slot ({JFLD}.q_f__order_history, Void)
			Result.add_slot ({JFLD}.q_f__store_front_interface, Void)
			Result.add_slot ({JFLD}.q_f__user, Void)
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
			when {JSEL}.z_jinit___jc_order_status_email_2, {JSEL}.z_jm__process_0, {JSEL}.z_jm__notify_store_admin_0, {JSEL}.z_jm__notify_user_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_order_status_email_2 then
				Result := i_jinit___jc_order_status_email_2 (this, a [0], a [1])
			when {JSEL}.z_jm__process_0 then
				Result := i_jm__process_0 (this)
			when {JSEL}.z_jm__notify_store_admin_0 then
				Result := i_jm__notify_store_admin_0 (this)
			when {JSEL}.z_jm__notify_user_0 then
				Result := i_jm__notify_user_0 (this)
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

	s_jnew_2 (a1, a2: detachable ANY): detachable ANY
		local
			v_l__abe_client_information: detachable ANY
			v_l__order_history: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
			t3: detachable ANY
		do
			v_l__abe_client_information := a1
			v_l__order_history := a2
			jv := s_jclinit_0
			t1 := v_l__abe_client_information
			t2 := v_l__order_history
			jv := {E_JC_ORDER_STATUS_EMAIL}.s_jclinit_0
			t3 := {JR}.alloc ({E_JC_ORDER_STATUS_EMAIL}.jdesc, False)
			jv := {E_JC_ORDER_STATUS_EMAIL}.i_jinit___jc_order_status_email_2 (t3, t1, t2)
			Result := t3
		ensure
			class
		end

	i_jinit___jc_order_status_email_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__abe_client_information: detachable ANY
			v_l__order_history: detachable ANY
			v_l__store_name: detachable ANY
			jv: detachable ANY
		do
			v_l__abe_client_information := a1
			v_l__order_history := a2
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__common_strings, {E_JC_COMMON_STRINGS}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__abe_client_information, v_l__abe_client_information)
			jv := {JR}.setf (this, {JFLD}.q_f__order_history, v_l__order_history)
			v_l__store_name := {JR}.send (v_l__order_history, {JSEL}.z_jm__get_store_name_0, {ARRAY [detachable ANY]} <<>>)
			jv := {JR}.setf (this, {JFLD}.q_f__store_front_interface, {E_JC_STORE_FRONT_FACTORY}.s_jm__get_instance_1 (v_l__store_name))
			jv := {JR}.setf (this, {JFLD}.q_f__user, {JR}.send ({E_JC_USER_ENTITY_FACTORY}.s_jm__get_instance_0, {JSEL}.z_jm__get_user_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__order_history, {JSEL}.z_jm__get_user_name_0, {ARRAY [detachable ANY]} <<>>)>>))
		ensure
			class
		end

	i_jm__process_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {JR}.send (this, {JSEL}.z_jm__notify_store_admin_0, {ARRAY [detachable ANY]} <<>>)
			jv := {JR}.send (this, {JSEL}.z_jm__notify_user_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__notify_store_admin_0_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___e_m_a_i_l_l_o_g_g_i_n_g)>>)) then
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{STRING_32} "Order Email", jf.l.item (0), {STRING_32} "emailStoreAdmin">>)
				end
				jf.l.put ({JR}.cat ({JR}.str ({JR}.cat ({JR}.str ({STRING_32} "Order "), {JR}.str ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__order_history), {JSEL}.z_jm__get_status_0, {ARRAY [detachable ANY]} <<>>)))), {JR}.str ({STRING_32} " Attempt")), 1)
				jf.l.put ({JR}.cat ({JR}.str ({JR}.cat ({JR}.str ({JR}.cat ({JR}.str ({STRING_32} "Order attempt: "), {JR}.str ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__order_history), {JSEL}.z_jm__get_id_0, {ARRAY [detachable ANY]} <<>>)))), {JR}.str ({STRING_32} " Preprocessing by: "))), {JR}.str ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__user), {JSEL}.z_jm__get_user_name_0, {ARRAY [detachable ANY]} <<>>))), 2)
				jf.l.put ({E_JC_ADMIN_EMAIL_INFO}.s_jnew_2 (jf.l.item (1), jf.l.item (2)), 3)
				jf.l.put ({E_JC_STORE_EMAIL_INFO}.s_jnew_3 ({JR}.getf (jf.l.item (0), {JFLD}.q_f__store_front_interface), jf.l.item (1), jf.l.item (2)), 4)
				jf.l.put ({E_JC_EMAIL_INFO}.s_jnew_1 (jf.l.item (4)), 5)
				jf.l.put ({E_JC_EMAIL_INFO}.s_jnew_1 (jf.l.item (3)), 6)
				jf.l.put ({E_JC_USER_EMAIL_EVENT_NAME_DATA}.s_jm__get_instance_1 ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__order_history), {JSEL}.z_jm__get_status_0, {ARRAY [detachable ANY]} <<>>)), 7)
				jf.l.put ({JR}.send ({E_JC_ADMIN_USER_EMAIL_EVENT_HANDLER_SINGLETONS}.s_jm__get_instance_0, {JSEL}.z_jm__get_instance_2, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (0), {JFLD}.q_f__abe_client_information), jf.l.item (7)>>), 8)
				jf.l.put ({JR}.send ({E_JC_STORE_ADMIN_USER_EMAIL_EVENT_HANDLER_SINGLETONS}.s_jm__get_instance_0, {JSEL}.z_jm__get_instance_3, {ARRAY [detachable ANY]} <<jf.l.item (7), {JR}.getf (jf.l.item (0), {JFLD}.q_f__abe_client_information), {JR}.getf (jf.l.item (0), {JFLD}.q_f__store_front_interface)>>), 9)
				jv := {JR}.send (jf.l.item (9), {JSEL}.z_jm__receive_email_info_2, {ARRAY [detachable ANY]} <<jf.l.item (7), jf.l.item (5)>>)
				jv := {JR}.send (jf.l.item (8), {JSEL}.z_jm__receive_email_info_2, {ARRAY [detachable ANY]} <<jf.l.item (7), jf.l.item (6)>>)
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 10)
					if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___e_m_a_i_l_l_o_g_g_i_n_g_e_r_r_o_r)>>)) then
						jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), jf.l.item (0), {STRING_32} "emailAdmin", jf.l.item (10)>>)
					end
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

	i_jm__notify_store_admin_0 (this: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (11)
			jf.l.put (this, 0)
			i_jm__notify_store_admin_0_t1 (jf)
			Result := jf.res
		ensure
			class
		end

	i_jm__notify_user_0_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___e_m_a_i_l_l_o_g_g_i_n_g)>>)) then
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{STRING_32} "Email User", jf.l.item (0), {STRING_32} "notifyUser()">>)
				end
				jf.l.put ({JR}.cat ({JR}.str ({JR}.cat ({JR}.str ({STRING_32} "Order "), {JR}.str ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__order_history), {JSEL}.z_jm__get_status_0, {ARRAY [detachable ANY]} <<>>)))), {JR}.str ({STRING_32} " Attempt")), 1)
				jf.l.put ({JR}.cat ({JR}.str ({JR}.cat ({JR}.str ({JR}.cat ({JR}.str ({STRING_32} "Order attempt: "), {JR}.str ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__order_history), {JSEL}.z_jm__get_id_0, {ARRAY [detachable ANY]} <<>>)))), {JR}.str ({STRING_32} " Preprocessing by: "))), {JR}.str ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__user), {JSEL}.z_jm__get_user_name_0, {ARRAY [detachable ANY]} <<>>))), 2)
				jf.l.put ({E_JC_STORE_EMAIL_INFO}.s_jnew_3 ({JR}.getf (jf.l.item (0), {JFLD}.q_f__store_front_interface), jf.l.item (1), jf.l.item (2)), 3)
				jf.l.put ({E_JC_EMAIL_INFO}.s_jnew_1 (jf.l.item (3)), 4)
				jf.l.put ({E_JC_USER_EMAIL_EVENT_NAME_DATA}.s_jm__get_instance_1 ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__order_history), {JSEL}.z_jm__get_status_0, {ARRAY [detachable ANY]} <<>>)), 5)
				jf.l.put ({JR}.send ({E_JC_USER_EMAIL_EVENT_HANDLER_SINGLETONS}.s_jm__get_instance_0, {JSEL}.z_jm__get_instance_3, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (0), {JFLD}.q_f__abe_client_information), jf.l.item (5), {JR}.getf (jf.l.item (0), {JFLD}.q_f__user)>>), 6)
				jv := {JR}.send (jf.l.item (6), {JSEL}.z_jm__receive_email_info_2, {ARRAY [detachable ANY]} <<jf.l.item (5), jf.l.item (4)>>)
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 7)
					if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___e_m_a_i_l_l_o_g_g_i_n_g_e_r_r_o_r)>>)) then
						jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), jf.l.item (0), {STRING_32} "notifyUser", jf.l.item (7)>>)
					end
					{JR}.throw (jf.l.item (7))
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

	i_jm__notify_user_0 (this: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (8)
			jf.l.put (this, 0)
			i_jm__notify_user_0_t1 (jf)
			Result := jf.res
		ensure
			class
		end

end

