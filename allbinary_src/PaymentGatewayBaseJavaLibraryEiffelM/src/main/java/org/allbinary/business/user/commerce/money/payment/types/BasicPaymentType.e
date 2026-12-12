-- Generated Code Do Not Modify

--@class E_JC_BASIC_PAYMENT_TYPE JcBasicPaymentType class
--@sel z_jinit___jc_basic_payment_type_1
--@sel z_jinit___jc_basic_payment_type_3
--@sel z_jm__init_1
--@sel z_jm__get_name_0
--@sel z_jm__get_value_0
--@sel z_jm__get_payment_gateway_interface_factory_interface_0
--@sel z_jm__get_payment_gateway_dom_node_factory_interface_0
--@sel z_jm__get_key_0
--@sel z_jm__to_vector_0
--@sel z_jm__to_hash_map_0
--@sel z_jm__to_string_0
--@fld q_f__name
--@fld q_f__value
--@fld q_f__payment_gateway_interface_factory_interface
--@fld q_f__payment_gateway_dom_node_factory_interface
class
	E_JC_BASIC_PAYMENT_TYPE

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcBasicPaymentType", {STRING_32} "org.allbinary.business.user.commerce.money.payment.types", {STRING_32} "class", create {E_JC_BASIC_PAYMENT_TYPE})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f__name, Void)
			Result.add_slot ({JFLD}.q_f__value, Void)
			Result.add_slot ({JFLD}.q_f__payment_gateway_interface_factory_interface, Void)
			Result.add_slot ({JFLD}.q_f__payment_gateway_dom_node_factory_interface, Void)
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
			when {JSEL}.z_jinit___jc_basic_payment_type_1, {JSEL}.z_jinit___jc_basic_payment_type_3, {JSEL}.z_jm__init_1, {JSEL}.z_jm__get_name_0, 
				{JSEL}.z_jm__get_value_0, {JSEL}.z_jm__get_payment_gateway_interface_factory_interface_0, {JSEL}.z_jm__get_payment_gateway_dom_node_factory_interface_0, {JSEL}.z_jm__get_key_0, 
				{JSEL}.z_jm__to_vector_0, {JSEL}.z_jm__to_hash_map_0, {JSEL}.z_jm__to_string_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_basic_payment_type_1 then
				Result := i_jinit___jc_basic_payment_type_1 (this, a [0])
			when {JSEL}.z_jinit___jc_basic_payment_type_3 then
				Result := i_jinit___jc_basic_payment_type_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jm__init_1 then
				Result := i_jm__init_1 (this, a [0])
			when {JSEL}.z_jm__get_name_0 then
				Result := i_jm__get_name_0 (this)
			when {JSEL}.z_jm__get_value_0 then
				Result := i_jm__get_value_0 (this)
			when {JSEL}.z_jm__get_payment_gateway_interface_factory_interface_0 then
				Result := i_jm__get_payment_gateway_interface_factory_interface_0 (this)
			when {JSEL}.z_jm__get_payment_gateway_dom_node_factory_interface_0 then
				Result := i_jm__get_payment_gateway_dom_node_factory_interface_0 (this)
			when {JSEL}.z_jm__get_key_0 then
				Result := i_jm__get_key_0 (this)
			when {JSEL}.z_jm__to_vector_0 then
				Result := i_jm__to_vector_0 (this)
			when {JSEL}.z_jm__to_hash_map_0 then
				Result := i_jm__to_hash_map_0 (this)
			when {JSEL}.z_jm__to_string_0 then
				Result := i_jm__to_string_0 (this)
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

	s_jnew_1 (a1: detachable ANY): detachable ANY
		local
			v_l__payment_method: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
		do
			v_l__payment_method := a1
			jv := s_jclinit_0
			t1 := v_l__payment_method
			jv := {E_JC_BASIC_PAYMENT_TYPE}.s_jclinit_0
			t2 := {JR}.alloc ({E_JC_BASIC_PAYMENT_TYPE}.jdesc, False)
			jv := {E_JC_BASIC_PAYMENT_TYPE}.i_jinit___jc_basic_payment_type_1 (t2, t1)
			Result := t2
		ensure
			class
		end

	i_jinit___jc_basic_payment_type_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__payment_method: detachable ANY
			jv: detachable ANY
		do
			v_l__payment_method := a1
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.send (this, {JSEL}.z_jm__init_1, {ARRAY [detachable ANY]} <<v_l__payment_method>>)
		ensure
			class
		end

	s_jnew_3 (a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__payment_method: detachable ANY
			v_l__payment_gateway_interface_factory_interface: detachable ANY
			v_l__payment_gateway_dom_node_factory_interface: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
			t3: detachable ANY
			t4: detachable ANY
		do
			v_l__payment_method := a1
			v_l__payment_gateway_interface_factory_interface := a2
			v_l__payment_gateway_dom_node_factory_interface := a3
			jv := s_jclinit_0
			t1 := v_l__payment_method
			t2 := v_l__payment_gateway_interface_factory_interface
			t3 := v_l__payment_gateway_dom_node_factory_interface
			jv := {E_JC_BASIC_PAYMENT_TYPE}.s_jclinit_0
			t4 := {JR}.alloc ({E_JC_BASIC_PAYMENT_TYPE}.jdesc, False)
			jv := {E_JC_BASIC_PAYMENT_TYPE}.i_jinit___jc_basic_payment_type_3 (t4, t1, t2, t3)
			Result := t4
		ensure
			class
		end

	i_jinit___jc_basic_payment_type_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__payment_method: detachable ANY
			v_l__payment_gateway_interface_factory_interface: detachable ANY
			v_l__payment_gateway_dom_node_factory_interface: detachable ANY
			jv: detachable ANY
		do
			v_l__payment_method := a1
			v_l__payment_gateway_interface_factory_interface := a2
			v_l__payment_gateway_dom_node_factory_interface := a3
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.send (this, {JSEL}.z_jm__init_1, {ARRAY [detachable ANY]} <<v_l__payment_method>>)
			jv := {JR}.setf (this, {JFLD}.q_f__payment_gateway_interface_factory_interface, v_l__payment_gateway_interface_factory_interface)
			jv := {JR}.setf (this, {JFLD}.q_f__payment_gateway_dom_node_factory_interface, v_l__payment_gateway_dom_node_factory_interface)
		ensure
			class
		end

	i_jm__init_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__payment_method: detachable ANY
			v_l__hash_map: detachable ANY
			v_l___u_n_d_e_r_s_c_o_r_e: detachable ANY
			v_l__replace: detachable ANY
			jv: detachable ANY
		do
			v_l__payment_method := a1
			v_l__hash_map := {JR}.send ({E_JC_STD_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__create_hash_map_0, {ARRAY [detachable ANY]} <<>>)
			v_l___u_n_d_e_r_s_c_o_r_e := {STRING_32} "_"
			jv := {JR}.send (v_l__hash_map, {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_COMMON_SEPS}.s_jm__get_instance_0, {JFLD}.q_f___s_p_a_c_e), v_l___u_n_d_e_r_s_c_o_r_e>>)
			jv := {JR}.send (v_l__hash_map, {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_AB_PATH_DATA}.s_jm__get_instance_0, {JFLD}.q_f___e_x_t_e_n_s_i_o_n___s_e_p), v_l___u_n_d_e_r_s_c_o_r_e>>)
			jv := {JR}.send (v_l__hash_map, {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{STRING_32} "-", v_l___u_n_d_e_r_s_c_o_r_e>>)
			v_l__replace := {E_JC_REPLACE}.s_jnew_1 (v_l__hash_map)
			jv := {JR}.setf (this, {JFLD}.q_f__name, {JR}.send (v_l__replace, {JSEL}.z_jm__all_1, {ARRAY [detachable ANY]} <<v_l__payment_method>>))
			jv := {JR}.setf (this, {JFLD}.q_f__value, v_l__payment_method)
			jv := {JR}.send ({E_JC_BASIC_PAYMENT_TYPE_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<this>>)
		ensure
			class
		end

	i_jm__get_name_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__name)
		ensure
			class
		end

	i_jm__get_value_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__value)
		ensure
			class
		end

	i_jm__get_payment_gateway_interface_factory_interface_0 (this: detachable ANY): detachable ANY
		do
			if {JR}.jeq ({JR}.getf (this, {JFLD}.q_f__payment_gateway_interface_factory_interface), Void) then
				{JR}.throw ({E_JC_EXCEPTION}.s_jnew_1 ({STRING_32} "PaymentGatewayInterfaceFactoryInterface is Null"))
			end
			Result := {JR}.getf (this, {JFLD}.q_f__payment_gateway_interface_factory_interface)
		ensure
			class
		end

	i_jm__get_payment_gateway_dom_node_factory_interface_0 (this: detachable ANY): detachable ANY
		do
			if {JR}.jeq ({JR}.getf (this, {JFLD}.q_f__payment_gateway_dom_node_factory_interface), Void) then
				{JR}.throw ({E_JC_EXCEPTION}.s_jnew_1 ({STRING_32} "PaymentGatewayDomNodeFactoryInterface is Null"))
			end
			Result := {JR}.getf (this, {JFLD}.q_f__payment_gateway_dom_node_factory_interface)
		ensure
			class
		end

	i_jm__get_key_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.send (this, {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__to_vector_0 (this: detachable ANY): detachable ANY
		local
			v_l__vector: detachable ANY
			jv: detachable ANY
		do
			v_l__vector := {E_JC_BASIC_ARRAY_LIST_D}.s_jnew_0
			jv := {JR}.send (v_l__vector, {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__name)>>)
			jv := {JR}.send (v_l__vector, {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__value)>>)
			Result := v_l__vector
		ensure
			class
		end

	i_jm__to_hash_map_0 (this: detachable ANY): detachable ANY
		local
			v_l__hash_map: detachable ANY
			jv: detachable ANY
		do
			v_l__hash_map := {JR}.send ({E_JC_STD_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__create_hash_map_0, {ARRAY [detachable ANY]} <<>>)
			jv := {JR}.send (v_l__hash_map, {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{JR}.send ({E_JC_PAYMENT_GATEWAY_DATA}.jss.item ({E_JC_PAYMENT_GATEWAY_DATA}.x__n_a_m_e), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), {JR}.getf (this, {JFLD}.q_f__name)>>)
			jv := {JR}.send (v_l__hash_map, {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{JR}.send ({E_JC_PAYMENT_GATEWAY_DATA}.jss.item ({E_JC_PAYMENT_GATEWAY_DATA}.x__v_a_l_u_e), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), {JR}.getf (this, {JFLD}.q_f__value)>>)
			Result := v_l__hash_map
		ensure
			class
		end

	i_jm__to_string_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__name)
		ensure
			class
		end

end

