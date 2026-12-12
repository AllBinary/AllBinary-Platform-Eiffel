-- Generated Code Do Not Modify

--@class E_JC_ORDER_HISTORY_REQUEST_HELPER JcOrderHistoryRequestHelper class
--@sel z_jinit___jc_order_history_request_helper_2
--@sel z_jm__get_form_data_0
--@sel z_jm__set_order_status_0
--@sel z_jm__set_order_status_1
--@fld q_f__log_util
--@fld q_f__abe_client_information
--@fld q_f__request
--@fld q_f__id
--@fld q_f__group_id
--@fld q_f__status
class
	E_JC_ORDER_HISTORY_REQUEST_HELPER

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcOrderHistoryRequestHelper", {STRING_32} "admin.taghelpers", {STRING_32} "class", create {E_JC_ORDER_HISTORY_REQUEST_HELPER})
			Result.set_super ({E_JC_TAG_HELPER}.jdesc)
			Result.add_slot ({JFLD}.q_f__log_util, Void)
			Result.add_slot ({JFLD}.q_f__abe_client_information, Void)
			Result.add_slot ({JFLD}.q_f__request, Void)
			Result.add_slot ({JFLD}.q_f__id, Void)
			Result.add_slot ({JFLD}.q_f__group_id, Void)
			Result.add_slot ({JFLD}.q_f__status, Void)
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
			when {JSEL}.z_jinit___jc_order_history_request_helper_2, {JSEL}.z_jm__get_form_data_0, {JSEL}.z_jm__set_order_status_0, {JSEL}.z_jm__set_order_status_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_order_history_request_helper_2 then
				Result := i_jinit___jc_order_history_request_helper_2 (this, a [0], a [1])
			when {JSEL}.z_jm__get_form_data_0 then
				Result := i_jm__get_form_data_0 (this)
			when {JSEL}.z_jm__set_order_status_0 then
				Result := i_jm__set_order_status_0 (this)
			when {JSEL}.z_jm__set_order_status_1 then
				Result := i_jm__set_order_status_1 (this, a [0])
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
				jv := {E_JC_TAG_HELPER}.s_jclinit_0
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
			jv := {E_JC_ORDER_HISTORY_REQUEST_HELPER}.s_jclinit_0
			t3 := {JR}.alloc ({E_JC_ORDER_HISTORY_REQUEST_HELPER}.jdesc, False)
			jv := {E_JC_ORDER_HISTORY_REQUEST_HELPER}.i_jinit___jc_order_history_request_helper_2 (t3, t1, t2)
			Result := t3
		ensure
			class
		end

	i_jinit___jc_order_history_request_helper_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__hash_map: detachable ANY
			v_l__page_context: detachable ANY
			jv: detachable ANY
		do
			v_l__hash_map := a1
			v_l__page_context := a2
			jv := {E_JC_TAG_HELPER}.i_jinit___jc_tag_helper_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__abe_client_information, {E_JC_SERVICE_CLIENT_INFORMATION_INTERFACE_FACTORY}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__request, {JR}.send (v_l__page_context, {JSEL}.z_jm__get_request_0, {ARRAY [detachable ANY]} <<>>))
			jv := {JR}.send (this, {JSEL}.z_jm__get_form_data_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__get_form_data_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {JR}.setf (this, {JFLD}.q_f__id, {JR}.send ({JR}.getf (this, {JFLD}.q_f__request), {JSEL}.z_jm__get_parameter_1, {ARRAY [detachable ANY]} <<{E_JC_ORDER_DATA}.jss.item ({E_JC_ORDER_DATA}.x__i_d)>>))
			jv := {JR}.setf (this, {JFLD}.q_f__group_id, {JR}.send ({JR}.getf (this, {JFLD}.q_f__request), {JSEL}.z_jm__get_parameter_1, {ARRAY [detachable ANY]} <<{E_JC_SHIPPING_METHOD_DATA}.jss.item ({E_JC_SHIPPING_METHOD_DATA}.x__g_r_o_u_p)>>))
			jv := {JR}.setf (this, {JFLD}.q_f__status, {JR}.send ({JR}.getf (this, {JFLD}.q_f__request), {JSEL}.z_jm__get_parameter_1, {ARRAY [detachable ANY]} <<{E_JC_ORDER_HISTORY_DATA}.jss.item ({E_JC_ORDER_HISTORY_DATA}.x__s_t_a_t_u_s)>>))
		ensure
			class
		end

	i_jm__set_order_status_0_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				if not {JR}.jeq ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__group_id), {JSEL}.z_jm__compare_to_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_COMMON_PHONE_STRINGS}.s_jm__get_instance_0, {JFLD}.q_f___z_e_r_o)>>), {INTEGER_64} 0) then
					if {JR}.tb ({JR}.send ({E_JC_ORDER_ITEMS_ENTITY_FACTORY}.s_jm__get_instance_0, {JSEL}.z_jm__is_everything_shipped_1, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (0), {JFLD}.q_f__id)>>)) then
						jv := {JR}.setf (jf.l.item (0), {JFLD}.q_f__status, {E_JC_ORDER_HISTORY_DATA}.jss.item ({E_JC_ORDER_HISTORY_DATA}.x__s_h_i_p_p_e_d))
					else
						jv := {JR}.setf (jf.l.item (0), {JFLD}.q_f__status, {E_JC_ORDER_HISTORY_DATA}.jss.item ({E_JC_ORDER_HISTORY_DATA}.x__p_a_r_t_i_a_l_l_y_s_h_i_p_p_e_d))
					end
				end
				jf.l.put ({JR}.cat ({JR}.str ({STRING_32} "Status successfully set to: "), {JR}.str ({JR}.getf (jf.l.item (0), {JFLD}.q_f__status))), 1)
				jv := {JR}.send ({E_JC_ORDER_HISTORY_ENTITY_FACTORY}.s_jm__get_instance_0, {JSEL}.z_jm__set_status_2, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (0), {JFLD}.q_f__id), {JR}.getf (jf.l.item (0), {JFLD}.q_f__status)>>)
				if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___s_q_l_t_a_g_s)>>)) then
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{STRING_32} "Success", jf.l.item (0), {STRING_32} "setOrderStatus()">>)
				end
				jf.res := jf.l.item (1)
				jf.st := 1
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 2)
					jf.l.put ({STRING_32} "Failed to set order status", 3)
					if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___s_q_l_t_a_g_s_e_r_r_o_r)>>)) then
						jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), jf.l.item (0), {STRING_32} "setOrderStatus()", jf.l.item (2)>>)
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

	i_jm__set_order_status_0 (this: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (4)
			jf.l.put (this, 0)
			i_jm__set_order_status_0_t1 (jf)
			Result := jf.res
		ensure
			class
		end

	i_jm__set_order_status_1_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				if {JR}.jeq (jf.l.item (1), Void) then
					jf.l.put ({JR}.getf (jf.l.item (0), {JFLD}.q_f__status), 1)
				end
				jf.l.put ({JR}.cat ({JR}.str ({STRING_32} "Status successfully set to: "), {JR}.str (jf.l.item (1))), 2)
				jv := {JR}.send ({E_JC_ORDER_HISTORY_ENTITY_FACTORY}.s_jm__get_instance_0, {JSEL}.z_jm__set_status_2, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (0), {JFLD}.q_f__id), jf.l.item (1)>>)
				jf.l.put ({JR}.send ({E_JC_ORDER_HISTORY_ENTITY_FACTORY}.s_jm__get_instance_0, {JSEL}.z_jm__get_order_1, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (0), {JFLD}.q_f__id)>>), 3)
				jv := {JR}.send ({E_JC_ORDER_STATUS_EMAIL}.s_jnew_2 ({JR}.getf (jf.l.item (0), {JFLD}.q_f__abe_client_information), jf.l.item (3)), {JSEL}.z_jm__process_0, {ARRAY [detachable ANY]} <<>>)
				if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___s_q_l_t_a_g_s)>>)) then
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{STRING_32} "Success", jf.l.item (0), {STRING_32} "setOrderStatus()">>)
				end
				jf.res := jf.l.item (2)
				jf.st := 1
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 4)
					jf.l.put ({STRING_32} "Failed to view order table", 5)
					if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___s_q_l_t_a_g_s_e_r_r_o_r)>>)) then
						jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), jf.l.item (0), {STRING_32} "setOrderStatus(newStatus)", jf.l.item (4)>>)
					end
					jf.res := jf.l.item (5)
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

	i_jm__set_order_status_1 (this, a1: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (6)
			jf.l.put (this, 0)
			jf.l.put (a1, 1)
			i_jm__set_order_status_1_t1 (jf)
			Result := jf.res
		ensure
			class
		end

end

