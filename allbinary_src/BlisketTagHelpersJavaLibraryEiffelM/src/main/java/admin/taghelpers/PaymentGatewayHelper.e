-- Generated Code Do Not Modify

--@class E_JC_PAYMENT_GATEWAY_HELPER JcPaymentGatewayHelper class
--@sel z_jinit___jc_payment_gateway_helper_2
--@sel z_jm__insert_0
--@sel z_jm__update_0
--@sel z_jm__delete_0
--@sel z_jm__drop_0
--@sel z_jm__create_0
--@sel z_jm__restore_0
--@sel z_jm__backup_0
--@fld q_f__log_util
--@fld q_f__weblisket_session
--@fld q_f__http_servlet_request
--@fld q_f__portion
class
	E_JC_PAYMENT_GATEWAY_HELPER

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcPaymentGatewayHelper", {STRING_32} "admin.taghelpers", {STRING_32} "class", create {E_JC_PAYMENT_GATEWAY_HELPER})
			Result.set_super ({E_JC_BASIC_TABLE}.jdesc)
			Result.add_slot ({JFLD}.q_f__log_util, Void)
			Result.add_slot ({JFLD}.q_f__weblisket_session, Void)
			Result.add_slot ({JFLD}.q_f__http_servlet_request, Void)
			Result.add_slot ({JFLD}.q_f__portion, Void)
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
			when {JSEL}.z_jinit___jc_payment_gateway_helper_2, {JSEL}.z_jm__insert_0, {JSEL}.z_jm__update_0, {JSEL}.z_jm__delete_0, 
				{JSEL}.z_jm__drop_0, {JSEL}.z_jm__create_0, {JSEL}.z_jm__restore_0, {JSEL}.z_jm__backup_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_payment_gateway_helper_2 then
				Result := i_jinit___jc_payment_gateway_helper_2 (this, a [0], a [1])
			when {JSEL}.z_jm__insert_0 then
				Result := i_jm__insert_0 (this)
			when {JSEL}.z_jm__update_0 then
				Result := i_jm__update_0 (this)
			when {JSEL}.z_jm__delete_0 then
				Result := i_jm__delete_0 (this)
			when {JSEL}.z_jm__drop_0 then
				Result := i_jm__drop_0 (this)
			when {JSEL}.z_jm__create_0 then
				Result := i_jm__create_0 (this)
			when {JSEL}.z_jm__restore_0 then
				Result := i_jm__restore_0 (this)
			when {JSEL}.z_jm__backup_0 then
				Result := i_jm__backup_0 (this)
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
				jv := {E_JC_BASIC_TABLE}.s_jclinit_0
			end
		ensure
			class
		end

	s_jnew_2 (a1, a2: detachable ANY): detachable ANY
		local
			v_l__hash_map: detachable ANY
			v_l__page_context: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
			t3: detachable ANY
		do
			v_l__hash_map := a1
			v_l__page_context := a2
			jv := s_jclinit_0
			t1 := v_l__hash_map
			t2 := v_l__page_context
			jv := {E_JC_PAYMENT_GATEWAY_HELPER}.s_jclinit_0
			t3 := {JR}.alloc ({E_JC_PAYMENT_GATEWAY_HELPER}.jdesc, False)
			jv := {E_JC_PAYMENT_GATEWAY_HELPER}.i_jinit___jc_payment_gateway_helper_2 (t3, t1, t2)
			Result := t3
		ensure
			class
		end

	i_jinit___jc_payment_gateway_helper_2_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jv := {JR}.setf (jf.l.item (0), {JFLD}.q_f__weblisket_session, {E_JC_WEBLISKET_SESSION}.s_jnew_2 (jf.l.item (1), jf.l.item (2)))
				jv := {JR}.setf (jf.l.item (0), {JFLD}.q_f__http_servlet_request, {JR}.send (jf.l.item (2), {JSEL}.z_jm__get_request_0, {ARRAY [detachable ANY]} <<>>))
				jv := {JR}.setf (jf.l.item (0), {JFLD}.q_f__portion, {E_JC_PORTION}.s_jnew_1 (jf.l.item (1)))
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 3)
					if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___p_a_y_m_e_n_t_e_r_r_o_r)>>)) then
						jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), jf.l.item (0), {JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___c_o_n_s_t_r_u_c_t_o_r), jf.l.item (3)>>)
					end
					{JR}.throw (jf.l.item (3))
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

	i_jinit___jc_payment_gateway_helper_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			jf: JFRAME
			jv: detachable ANY
		do
			create jf.make (4)
			jf.l.put (this, 0)
			jf.l.put (a1, 1)
			jf.l.put (a2, 2)
			jv := {E_JC_BASIC_TABLE}.i_jinit___jc_basic_table_0 (jf.l.item (0))
			jv := {JR}.setf (jf.l.item (0), {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			i_jinit___jc_payment_gateway_helper_2_t1 (jf)
			Result := jf.res
		ensure
			class
		end

	i_jm__insert_0_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jf.l.put ({JR}.send ({E_JC_PAYMENT_GATEWAY_INTERFACE_FACTORY}.s_jnew_0, {JSEL}.z_jm__get_instance_1, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (0), {JFLD}.q_f__http_servlet_request)>>), 1)
				jv := {JR}.send (jf.l.item (1), {JSEL}.z_jm__set_store_name_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__weblisket_session), {JSEL}.z_jm__get_store_name_0, {ARRAY [detachable ANY]} <<>>)>>)
				jv := {JR}.send ({E_JC_PAYMENT_GATEWAY_ENTITY_FACTORY}.s_jm__get_instance_0, {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<jf.l.item (1)>>)
				jf.l.put ({STRING_32} "Successfully Added New Payment Gateway", 2)
				if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___s_q_l_t_a_g_s)>>)) then
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<jf.l.item (2), jf.l.item (0), {STRING_32} "insert()">>)
				end
				jf.res := {JR}.cat ({JR}.str (jf.l.item (2)), {JR}.str ({STRING_32} "<br/>"))
				jf.st := 1
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 3)
					jf.l.put ({STRING_32} "Failed to add", 4)
					if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___s_q_l_t_a_g_s_e_r_r_o_r)>>)) then
						jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), jf.l.item (0), {STRING_32} "add()", jf.l.item (3)>>)
					end
					jf.res := {JR}.cat ({JR}.str ({JR}.cat ({JR}.str ({JR}.cat ({JR}.str ({JR}.cat ({JR}.str (jf.l.item (4)), {JR}.str ({STRING_32} "<br>"))), {JR}.str ({STRING_32} "Exception: "))), {JR}.str (jf.l.item (3)))), {JR}.str ({STRING_32} "<br>"))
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

	i_jm__insert_0 (this: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (5)
			jf.l.put (this, 0)
			i_jm__insert_0_t1 (jf)
			Result := jf.res
		ensure
			class
		end

	i_jm__update_0_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jf.l.put ({JR}.send ({E_JC_PAYMENT_GATEWAY_INTERFACE_FACTORY}.s_jnew_0, {JSEL}.z_jm__get_instance_1, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (0), {JFLD}.q_f__http_servlet_request)>>), 1)
				jv := {JR}.send (jf.l.item (1), {JSEL}.z_jm__set_store_name_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__weblisket_session), {JSEL}.z_jm__get_store_name_0, {ARRAY [detachable ANY]} <<>>)>>)
				if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___s_q_l_t_a_g_s)>>)) then
					jf.l.put ({E_JC_STRING_MAKER}.s_jnew_0, 2)
					jv := {JR}.send (jf.l.item (2), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "Gateway Name: ">>)
					jv := {JR}.send (jf.l.item (2), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send (jf.l.item (1), {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>)>>)
					jv := {JR}.send (jf.l.item (2), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} " HashMap=">>)
					jv := {JR}.send (jf.l.item (2), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send (jf.l.item (1), {JSEL}.z_jm__to_hash_map_1, {ARRAY [detachable ANY]} <<True>>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)>>)
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.send (jf.l.item (2), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), jf.l.item (0), {STRING_32} "update()">>)
				end
				jv := {JR}.send ({E_JC_PAYMENT_GATEWAY_ENTITY_FACTORY}.s_jm__get_instance_0, {JSEL}.z_jm__update_1, {ARRAY [detachable ANY]} <<jf.l.item (1)>>)
				jf.l.put ({STRING_32} "Successfully Updated Payment Gateway information", 3)
				if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___s_q_l_t_a_g_s)>>)) then
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<jf.l.item (3), jf.l.item (0), {STRING_32} "update()">>)
				end
				jf.res := {JR}.cat ({JR}.str (jf.l.item (3)), {JR}.str ({STRING_32} "<br/>"))
				jf.st := 1
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 4)
					jf.l.put ({STRING_32} "Failed to update payment gateway information", 5)
					if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___s_q_l_t_a_g_s_e_r_r_o_r)>>)) then
						jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), jf.l.item (0), {STRING_32} "update()", jf.l.item (4)>>)
					end
					jf.res := {JR}.cat ({JR}.str ({JR}.cat ({JR}.str ({JR}.cat ({JR}.str ({JR}.cat ({JR}.str (jf.l.item (5)), {JR}.str ({STRING_32} "<br/>"))), {JR}.str ({STRING_32} "Exception: "))), {JR}.str (jf.l.item (4)))), {JR}.str ({STRING_32} "<br/>"))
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

	i_jm__update_0 (this: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (6)
			jf.l.put (this, 0)
			i_jm__update_0_t1 (jf)
			Result := jf.res
		ensure
			class
		end

	i_jm__delete_0_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jf.l.put ({JR}.send ({E_JC_PAYMENT_GATEWAY_INTERFACE_FACTORY}.s_jnew_0, {JSEL}.z_jm__get_instance_1, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (0), {JFLD}.q_f__http_servlet_request)>>), 1)
				jv := {JR}.send (jf.l.item (1), {JSEL}.z_jm__set_store_name_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__weblisket_session), {JSEL}.z_jm__get_store_name_0, {ARRAY [detachable ANY]} <<>>)>>)
				jf.l.put ({JR}.send (jf.l.item (1), {JSEL}.z_jm__get_store_name_0, {ARRAY [detachable ANY]} <<>>), 2)
				jf.l.put ({JR}.send (jf.l.item (1), {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>), 3)
				jv := {JR}.send ({E_JC_PAYMENT_GATEWAY_ENTITY_FACTORY}.s_jm__get_instance_0, {JSEL}.z_jm__remove_2, {ARRAY [detachable ANY]} <<jf.l.item (2), {JR}.send ({E_JC_BASIC_PAYMENT_TYPE_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<jf.l.item (3)>>)>>)
				jf.l.put ({E_JC_STRING_MAKER}.s_jnew_0, 4)
				jv := {JR}.send (jf.l.item (4), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "Successfully Removed payment gateway where store name=">>)
				jv := {JR}.send (jf.l.item (4), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<jf.l.item (2)>>)
				jv := {JR}.send (jf.l.item (4), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} " and gateway name=">>)
				jv := {JR}.send (jf.l.item (4), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<jf.l.item (3)>>)
				jf.l.put ({JR}.send (jf.l.item (4), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), 5)
				if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___s_q_l_t_a_g_s)>>)) then
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<jf.l.item (5), jf.l.item (0), {STRING_32} "delete()">>)
				end
				jf.res := {JR}.cat ({JR}.str (jf.l.item (5)), {JR}.str ({STRING_32} "<br/>"))
				jf.st := 1
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 6)
					jf.l.put ({STRING_32} "Failed to remove payment gateway from table", 7)
					if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___s_q_l_t_a_g_s_e_r_r_o_r)>>)) then
						jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), jf.l.item (0), {STRING_32} "remove()", jf.l.item (6)>>)
					end
					jf.res := {JR}.cat ({JR}.str ({JR}.cat ({JR}.str ({JR}.cat ({JR}.str ({JR}.cat ({JR}.str (jf.l.item (7)), {JR}.str ({STRING_32} "<br/>"))), {JR}.str ({STRING_32} "Exception: "))), {JR}.str (jf.l.item (6)))), {JR}.str ({STRING_32} "<br>"))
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

	i_jm__delete_0 (this: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (8)
			jf.l.put (this, 0)
			i_jm__delete_0_t1 (jf)
			Result := jf.res
		ensure
			class
		end

	i_jm__drop_0_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jf.l.put ({JR}.send ({E_JC_PAYMENT_GATEWAY_ENTITY_FACTORY}.s_jm__get_instance_0, {JSEL}.z_jm__drop_table_0, {ARRAY [detachable ANY]} <<>>), 1)
				if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___s_q_l_t_a_g_s)>>)) then
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<jf.l.item (1), jf.l.item (0), {JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___d_r_o_p)>>)
				end
				jf.res := jf.l.item (1)
				jf.st := 1
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 2)
					jf.l.put ({STRING_32} "Failed to drop payment transaction result table", 3)
					if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___s_q_l_t_a_g_s_e_r_r_o_r)>>)) then
						jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), jf.l.item (0), {JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___d_r_o_p), jf.l.item (2)>>)
					end
					jf.res := jf.l.item (3)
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

	i_jm__drop_0 (this: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (4)
			jf.l.put (this, 0)
			i_jm__drop_0_t1 (jf)
			Result := jf.res
		ensure
			class
		end

	i_jm__create_0_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jf.l.put ({JR}.send ({E_JC_PAYMENT_GATEWAY_ENTITY_FACTORY}.s_jm__get_instance_0, {JSEL}.z_jm__create_table_0, {ARRAY [detachable ANY]} <<>>), 1)
				if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___s_q_l_t_a_g_s)>>)) then
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<jf.l.item (1), jf.l.item (0), {STRING_32} "create()">>)
				end
				jf.res := jf.l.item (1)
				jf.st := 1
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 2)
					jf.l.put ({STRING_32} "Failed to create payment transaction result table", 3)
					if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___s_q_l_t_a_g_s_e_r_r_o_r)>>)) then
						jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), jf.l.item (0), {STRING_32} "create()", jf.l.item (2)>>)
					end
					jf.res := jf.l.item (3)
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

	i_jm__create_0 (this: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (4)
			jf.l.put (this, 0)
			i_jm__create_0_t1 (jf)
			Result := jf.res
		ensure
			class
		end

	i_jm__restore_0_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jf.l.put ({STRING_32} "Restore Successful", 1)
				jf.l.put ({JR}.send ({E_JC_AB_SQL_TABLE_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__restore_table_2, {ARRAY [detachable ANY]} <<{E_JC_PAYMENT_GATEWAY_ENTITY_FACTORY}.s_jm__get_instance_0, {JR}.getf (jf.l.item (0), {JFLD}.q_f__portion)>>), 2)
				if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___s_q_l_t_a_g_s)>>)) then
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<jf.l.item (1), jf.l.item (0), {STRING_32} "restore()">>)
				end
				jf.res := jf.l.item (2)
				jf.st := 1
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 3)
					jf.l.put ({STRING_32} "Failed to restore backup", 4)
					if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___s_q_l_t_a_g_s_e_r_r_o_r)>>)) then
						jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), jf.l.item (0), {STRING_32} "restore()", jf.l.item (3)>>)
					end
					jf.res := jf.l.item (4)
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

	i_jm__restore_0 (this: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (5)
			jf.l.put (this, 0)
			i_jm__restore_0_t1 (jf)
			Result := jf.res
		ensure
			class
		end

	i_jm__backup_0_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jf.l.put ({STRING_32} "Restore Successful", 1)
				jf.l.put ({JR}.send ({E_JC_AB_SQL_TABLE_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__backup_table_1, {ARRAY [detachable ANY]} <<{E_JC_PAYMENT_GATEWAY_ENTITY_FACTORY}.s_jm__get_instance_0>>), 2)
				if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___s_q_l_t_a_g_s)>>)) then
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<jf.l.item (1), jf.l.item (0), {STRING_32} "backup()">>)
				end
				jf.res := jf.l.item (2)
				jf.st := 1
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 3)
					jf.l.put ({STRING_32} "Failed to make backup", 4)
					if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___s_q_l_t_a_g_s_e_r_r_o_r)>>)) then
						jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), jf.l.item (0), {STRING_32} "backup()", jf.l.item (3)>>)
					end
					jf.res := jf.l.item (4)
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

	i_jm__backup_0 (this: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (5)
			jf.l.put (this, 0)
			i_jm__backup_0_t1 (jf)
			Result := jf.res
		ensure
			class
		end

end

