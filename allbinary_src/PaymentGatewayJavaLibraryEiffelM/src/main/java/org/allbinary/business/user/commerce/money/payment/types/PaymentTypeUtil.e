-- Generated Code Do Not Modify

--@class E_JC_PAYMENT_TYPE_UTIL JcPaymentTypeUtil class
--@sel z_jinit___jc_payment_type_util_0
--@sel z_jm__add_1
--@sel z_jm__get_1
--@sel z_jm__init_default_1
--@sel z_jm__get_default_1
--@sel z_jm__is_contain_1
--@sel z_jm__difference_1
--@fld q_f__log_util
--@fld q_f__common_strings
--@fld q_f___p_a_y_m_e_n_t_g_a_t_e_w_a_y_f_i_l_e_p_a_t_h_s_t_r_i_n_g
--@fld q_f___s_h_i_p_p_i_n_g_m_e_t_h_o_d_s_f_i_l_e_n_a_m_e
--@fld q_f__default_name
--@fld q_f__payment_type_vector
class
	E_JC_PAYMENT_TYPE_UTIL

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
			create Result.make ({STRING_32} "JcPaymentTypeUtil", {STRING_32} "org.allbinary.business.user.commerce.money.payment.types", {STRING_32} "class", create {E_JC_PAYMENT_TYPE_UTIL})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f__log_util, Void)
			Result.add_slot ({JFLD}.q_f__common_strings, Void)
			Result.add_slot ({JFLD}.q_f___p_a_y_m_e_n_t_g_a_t_e_w_a_y_f_i_l_e_p_a_t_h_s_t_r_i_n_g, Void)
			Result.add_slot ({JFLD}.q_f___s_h_i_p_p_i_n_g_m_e_t_h_o_d_s_f_i_l_e_n_a_m_e, Void)
			Result.add_slot ({JFLD}.q_f__default_name, Void)
			Result.add_slot ({JFLD}.q_f__payment_type_vector, Void)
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
			when {JSEL}.z_jinit___jc_payment_type_util_0, {JSEL}.z_jm__add_1, {JSEL}.z_jm__get_1, {JSEL}.z_jm__init_default_1, 
				{JSEL}.z_jm__get_default_1, {JSEL}.z_jm__is_contain_1, {JSEL}.z_jm__difference_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_payment_type_util_0 then
				Result := i_jinit___jc_payment_type_util_0 (this)
			when {JSEL}.z_jm__add_1 then
				Result := i_jm__add_1 (this, a [0])
			when {JSEL}.z_jm__get_1 then
				Result := i_jm__get_1 (this, a [0])
			when {JSEL}.z_jm__init_default_1 then
				Result := i_jm__init_default_1 (this, a [0])
			when {JSEL}.z_jm__get_default_1 then
				Result := i_jm__get_default_1 (this, a [0])
			when {JSEL}.z_jm__is_contain_1 then
				Result := i_jm__is_contain_1 (this, a [0])
			when {JSEL}.z_jm__difference_1 then
				Result := i_jm__difference_1 (this, a [0])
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
				jv := {JR}.sput (jsv, x_instance, {E_JC_PAYMENT_TYPE_UTIL}.s_jnew_0)
				jv := {E_JC_PAYMENT_TYPE_UTIL}.s_jclinit_block1_0
			end
		ensure
			class
		end

	s_jclinit_block1_0: detachable ANY
		do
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
			jv := {E_JC_PAYMENT_TYPE_UTIL}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_PAYMENT_TYPE_UTIL}.jdesc, False)
			jv := {E_JC_PAYMENT_TYPE_UTIL}.i_jinit___jc_payment_type_util_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_payment_type_util_0 (this: detachable ANY): detachable ANY
		local
			v_l__string_buffer: detachable ANY
			v_l__sep: detachable ANY
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__common_strings, {E_JC_COMMON_STRINGS}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f___s_h_i_p_p_i_n_g_m_e_t_h_o_d_s_f_i_l_e_n_a_m_e, {STRING_32} "paymentGatewayTypes.xml")
			jv := {JR}.setf (this, {JFLD}.q_f__default_name, Void)
			jv := {JR}.setf (this, {JFLD}.q_f__payment_type_vector, {E_JC_BASIC_ARRAY_LIST_D}.s_jnew_0)
			v_l__string_buffer := {E_JC_STRING_MAKER}.s_jnew_0
			v_l__sep := {JR}.getf ({E_JC_AB_PATH_DATA}.s_jm__get_instance_0, {JFLD}.q_f___s_e_p_a_r_a_t_o_r)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<v_l__sep>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "generic">>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<v_l__sep>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "user">>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<v_l__sep>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "commerce">>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<v_l__sep>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "money">>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<v_l__sep>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "payment">>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<v_l__sep>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "gateway">>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<v_l__sep>>)
			jv := {JR}.setf (this, {JFLD}.q_f___p_a_y_m_e_n_t_g_a_t_e_w_a_y_f_i_l_e_p_a_t_h_s_t_r_i_n_g, {JR}.send (v_l__string_buffer, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>))
		ensure
			class
		end

	i_jm__add_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__payment_type: detachable ANY
			jv: detachable ANY
		do
			v_l__payment_type := a1
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__payment_type_vector), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<v_l__payment_type>>)
		ensure
			class
		end

	i_jm__get_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__payment_type_string: detachable ANY
			v_l__size: detachable ANY
			v_l__i: detachable ANY
			v_l__payment_type: detachable ANY
			jw1: BOOLEAN
			jst: INTEGER
			jlab: INTEGER
		do
			v_l__payment_type_string := a1
			v_l__size := {JR}.send ({JR}.getf (this, {JFLD}.q_f__payment_type_vector), {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>)
			v_l__i := {INTEGER_64} 0
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.lt (v_l__i, v_l__size)) then
					jw1 := False
				else
					v_l__payment_type := {JR}.send ({JR}.getf (this, {JFLD}.q_f__payment_type_vector), {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<v_l__i>>)
					if {JR}.jeq ({JR}.send ({JR}.send ({JR}.send (v_l__payment_type, {JSEL}.z_jm__get_basic_payment_type_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__compare_to_1, {ARRAY [detachable ANY]} <<v_l__payment_type_string>>), {INTEGER_64} 0) then
						Result := v_l__payment_type
						jst := 1
					end
					if jst /= 0 then
						if jst = 3 and jlab = 1 then
							jst := 0
						elseif jst = 2 and jlab = 1 then
							jst := 0
							jw1 := False
						else
							jw1 := False
						end
					end
					if jw1 then
						v_l__i := {JR}.inc (v_l__i, 'i', {INTEGER_64} 1)
					end
				end
			end
			if jst = 0 then
				{JR}.throw ({E_JC_EXCEPTION}.s_jnew_1 ({JR}.cat ({JR}.str ({STRING_32} "Unknown PaymentType: "), {JR}.str (v_l__payment_type_string))))
			end
		ensure
			class
		end

	i_jm__init_default_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__store_name: detachable ANY
			v_l__string_buffer: detachable ANY
			v_l__ab_path: detachable ANY
			v_l__data: detachable ANY
			v_l__document: detachable ANY
			v_l__node_list: detachable ANY
			v_l__index: detachable ANY
			v_l__node: detachable ANY
			v_l__default_payment_gateway_node: detachable ANY
			v_l__default_payment_gateway_node_value: detachable ANY
			jv: detachable ANY
			jw1: BOOLEAN
		do
			v_l__store_name := a1
			if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___p_a_y_m_e_n_t)>>)) then
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({STRING_32} "initDefault Payment: "), {JR}.str ({JR}.getf (this, {JFLD}.q_f__default_name))), this, {STRING_32} "initDefault">>)
			end
			if {JR}.tb ({JR}.send ({E_JC_STRING_VALIDATION_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__is_empty_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__default_name)>>)) then
				v_l__string_buffer := {E_JC_STRING_MAKER}.s_jnew_0
				jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{E_JC_U_R_L_G_L_O_B_A_L_S}.s_jm__get_main_path_0>>)
				jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_F_R_E_E_B_L_I_S_K_E_T___P_A_T_H___G_L_O_B_A_L_S}.s_jm__get_instance_0, {JFLD}.q_f___x_s_l_p_a_t_h)>>)
				jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<v_l__store_name>>)
				jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_AB_PATH_DATA}.s_jm__get_instance_0, {JFLD}.q_f___s_e_p_a_r_a_t_o_r)>>)
				jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f___p_a_y_m_e_n_t_g_a_t_e_w_a_y_f_i_l_e_p_a_t_h_s_t_r_i_n_g)>>)
				v_l__ab_path := {E_JC_AB_PATH}.s_jnew_2 ({JR}.send (v_l__string_buffer, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), {JR}.getf (this, {JFLD}.q_f___s_h_i_p_p_i_n_g_m_e_t_h_o_d_s_f_i_l_e_n_a_m_e))
				v_l__data := {JR}.send ({E_JC_CRYPT_FILE_READER}.s_jnew_2 ({JR}.getf ({E_JC_TRANSFORM_INFO_OBJECT_CONFIG_DATA}.s_jm__get_instance_0, {JFLD}.q_f___u_n_c_r_y_p_t_e_d___e_x_t_e_n_s_i_o_n), {JR}.getf ({E_JC_TRANSFORM_INFO_OBJECT_CONFIG_DATA}.s_jm__get_instance_0, {JFLD}.q_f___e_n_c_r_y_p_t_e_d___e_x_t_e_n_s_i_o_n)), {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<v_l__ab_path>>)
				v_l__document := {E_JC_DOM_DOCUMENT_HELPER}.s_jm__create_1 (v_l__data)
				v_l__node_list := {JR}.send (v_l__document, {JSEL}.z_jm__get_elements_by_tag_name_1, {ARRAY [detachable ANY]} <<{E_JC_PAYMENT_GATEWAYS_DATA}.jss.item ({E_JC_PAYMENT_GATEWAYS_DATA}.x__n_a_m_e)>>)
				v_l__index := {INTEGER_64} 0
				from
					jw1 := True
				until
					not jw1
				loop
					if not ({JR}.lt (v_l__index, {JR}.send (v_l__node_list, {JSEL}.z_jm__get_length_0, {ARRAY [detachable ANY]} <<>>))) then
						jw1 := False
					else
						v_l__node := {JR}.send (v_l__node_list, {JSEL}.z_jm__item_1, {ARRAY [detachable ANY]} <<v_l__index>>)
						v_l__default_payment_gateway_node := {E_JC_DOM_SEARCH_HELPER}.s_jm__get_node_2 ({JR}.getf ({E_JC_ENTRY_DATA}.s_jm__get_instance_0, {JFLD}.q_f___d_e_f_a_u_l_t), {JR}.send (v_l__node, {JSEL}.z_jm__get_child_nodes_0, {ARRAY [detachable ANY]} <<>>))
						v_l__default_payment_gateway_node_value := {E_JC_DOM_NODE_HELPER}.s_jm__get_text_node_value_1 (v_l__default_payment_gateway_node)
						if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___p_a_y_m_e_n_t)>>)) then
							jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({STRING_32} "DefaultPaymentGatewayNodeValue: "), {JR}.str (v_l__default_payment_gateway_node_value)), this, {STRING_32} "initDefault">>)
						end
						if not ({JR}.tb ({JR}.send ({E_JC_STRING_VALIDATION_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__is_empty_1, {ARRAY [detachable ANY]} <<v_l__default_payment_gateway_node_value>>))) then
							jv := {JR}.setf (this, {JFLD}.q_f__default_name, v_l__default_payment_gateway_node_value)
						end
						if jw1 then
							v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} 1)
						end
					end
				end
			end
		ensure
			class
		end

	i_jm__get_default_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__store_name: detachable ANY
			jv: detachable ANY
			jst: INTEGER
		do
			v_l__store_name := a1
			if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___p_a_y_m_e_n_t)>>)) then
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_strings), {JFLD}.q_f___s_t_a_r_t), this, {STRING_32} "getDefault">>)
			end
			jv := {JR}.send (this, {JSEL}.z_jm__init_default_1, {ARRAY [detachable ANY]} <<v_l__store_name>>)
			if not ({JR}.tb ({JR}.send ({E_JC_STRING_VALIDATION_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__is_empty_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__default_name)>>))) then
				Result := {JR}.send (this, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__default_name)>>)
				jst := 1
			end
			if jst = 0 then
				{JR}.throw ({E_JC_EXCEPTION}.s_jnew_1 ({JR}.cat ({JR}.str ({STRING_32} "No Default: "), {JR}.str ({JR}.getf (this, {JFLD}.q_f__default_name)))))
			end
		ensure
			class
		end

	i_jm__is_contain_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__payment_type: detachable ANY
		do
			v_l__payment_type := a1
			Result := {JR}.send ({JR}.getf (this, {JFLD}.q_f__payment_type_vector), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<v_l__payment_type>>)
		ensure
			class
		end

	i_jm__difference_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__a___payment_type_vector: detachable ANY
			v_l__diff: detachable ANY
			v_l__size: detachable ANY
			v_l__i: detachable ANY
			v_l__payment_type: detachable ANY
			jw1: BOOLEAN
			jv: detachable ANY
		do
			v_l__a___payment_type_vector := a1
			v_l__diff := {E_JC_BASIC_ARRAY_LIST_D}.s_jnew_0
			v_l__size := {JR}.send ({JR}.getf (this, {JFLD}.q_f__payment_type_vector), {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>)
			v_l__i := {INTEGER_64} 0
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.lt (v_l__i, v_l__size)) then
					jw1 := False
				else
					v_l__payment_type := {JR}.send ({JR}.getf (this, {JFLD}.q_f__payment_type_vector), {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<v_l__i>>)
					if not ({JR}.tb ({JR}.send (v_l__a___payment_type_vector, {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<v_l__payment_type>>))) then
						jv := {JR}.send (v_l__diff, {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<v_l__payment_type>>)
					end
					if jw1 then
						v_l__i := {JR}.inc (v_l__i, 'i', {INTEGER_64} 1)
					end
				end
			end
			Result := v_l__diff
		ensure
			class
		end

end

