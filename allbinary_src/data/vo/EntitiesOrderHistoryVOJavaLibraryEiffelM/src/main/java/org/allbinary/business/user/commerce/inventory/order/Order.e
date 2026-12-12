-- Generated Code Do Not Modify

--@class E_JC_ORDER JcOrder class
--@sel z_jinit___jc_order_1
--@sel z_jinit___jc_order_6
--@sel z_jm__is_id_valid_0
--@sel z_jm__is_valid_0
--@sel z_jm__get_id_validation_info_0
--@sel z_jm__set_shipping_method_1
--@sel z_jm__set_payment_method_1
--@sel z_jm__set_special_1
--@sel z_jm__set_id_1
--@sel z_jm__set_store_name_1
--@sel z_jm__set_user_comments_1
--@sel z_jm__set_user_cancel_comments_1
--@sel z_jm__set_store_comments_1
--@sel z_jm__set_store_cancel_comments_1
--@sel z_jm__get_basket_0
--@sel z_jm__get_shipping_method_0
--@sel z_jm__get_payment_method_0
--@sel z_jm__get_special_0
--@sel z_jm__get_id_0
--@sel z_jm__get_store_name_0
--@sel z_jm__get_user_comments_0
--@sel z_jm__get_user_cancel_comments_0
--@sel z_jm__get_store_comments_0
--@sel z_jm__get_store_cancel_comments_0
--@sel z_jm__review_order_1
--@sel z_jm__view_order_1
--@sel z_jm__email_order_3
--@sel z_jm__to_hash_map_order_0
--@sel z_jm__to_xml_node_1
--@fld q_f__basket
--@fld q_f__payment_method
--@fld q_f__shipping_type
--@fld q_f__store_name
--@fld q_f__special
--@fld q_f__id
--@fld q_f__user_comment
--@fld q_f__user_cancel_comment
--@fld q_f__store_comment
--@fld q_f__store_cancel_comment
class
	E_JC_ORDER

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcOrder", {STRING_32} "org.allbinary.business.user.commerce.inventory.order", {STRING_32} "class", create {E_JC_ORDER})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_interface_name ({STRING_32} "JcOrderInterface")
			Result.add_interface_name ({STRING_32} "JcSerializable")
			Result.add_slot ({JFLD}.q_f__basket, Void)
			Result.add_slot ({JFLD}.q_f__payment_method, Void)
			Result.add_slot ({JFLD}.q_f__shipping_type, Void)
			Result.add_slot ({JFLD}.q_f__store_name, Void)
			Result.add_slot ({JFLD}.q_f__special, Void)
			Result.add_slot ({JFLD}.q_f__id, Void)
			Result.add_slot ({JFLD}.q_f__user_comment, Void)
			Result.add_slot ({JFLD}.q_f__user_cancel_comment, Void)
			Result.add_slot ({JFLD}.q_f__store_comment, Void)
			Result.add_slot ({JFLD}.q_f__store_cancel_comment, Void)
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
			when {JSEL}.z_jinit___jc_order_1, {JSEL}.z_jinit___jc_order_6, {JSEL}.z_jm__is_id_valid_0, {JSEL}.z_jm__is_valid_0, 
				{JSEL}.z_jm__get_id_validation_info_0, {JSEL}.z_jm__set_shipping_method_1, {JSEL}.z_jm__set_payment_method_1, {JSEL}.z_jm__set_special_1, 
				{JSEL}.z_jm__set_id_1, {JSEL}.z_jm__set_store_name_1, {JSEL}.z_jm__set_user_comments_1, {JSEL}.z_jm__set_user_cancel_comments_1, 
				{JSEL}.z_jm__set_store_comments_1, {JSEL}.z_jm__set_store_cancel_comments_1, {JSEL}.z_jm__get_basket_0, {JSEL}.z_jm__get_shipping_method_0, 
				{JSEL}.z_jm__get_payment_method_0, {JSEL}.z_jm__get_special_0, {JSEL}.z_jm__get_id_0, {JSEL}.z_jm__get_store_name_0, 
				{JSEL}.z_jm__get_user_comments_0, {JSEL}.z_jm__get_user_cancel_comments_0, {JSEL}.z_jm__get_store_comments_0, {JSEL}.z_jm__get_store_cancel_comments_0, 
				{JSEL}.z_jm__review_order_1, {JSEL}.z_jm__view_order_1, {JSEL}.z_jm__email_order_3, {JSEL}.z_jm__to_hash_map_order_0, 
				{JSEL}.z_jm__to_xml_node_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_order_1 then
				Result := i_jinit___jc_order_1 (this, a [0])
			when {JSEL}.z_jinit___jc_order_6 then
				Result := i_jinit___jc_order_6 (this, a [0], a [1], a [2], a [3], a [4], a [5])
			when {JSEL}.z_jm__is_id_valid_0 then
				Result := i_jm__is_id_valid_0 (this)
			when {JSEL}.z_jm__is_valid_0 then
				Result := i_jm__is_valid_0 (this)
			when {JSEL}.z_jm__get_id_validation_info_0 then
				Result := i_jm__get_id_validation_info_0 (this)
			when {JSEL}.z_jm__set_shipping_method_1 then
				Result := i_jm__set_shipping_method_1 (this, a [0])
			when {JSEL}.z_jm__set_payment_method_1 then
				Result := i_jm__set_payment_method_1 (this, a [0])
			when {JSEL}.z_jm__set_special_1 then
				Result := i_jm__set_special_1 (this, a [0])
			when {JSEL}.z_jm__set_id_1 then
				Result := i_jm__set_id_1 (this, a [0])
			when {JSEL}.z_jm__set_store_name_1 then
				Result := i_jm__set_store_name_1 (this, a [0])
			when {JSEL}.z_jm__set_user_comments_1 then
				Result := i_jm__set_user_comments_1 (this, a [0])
			when {JSEL}.z_jm__set_user_cancel_comments_1 then
				Result := i_jm__set_user_cancel_comments_1 (this, a [0])
			when {JSEL}.z_jm__set_store_comments_1 then
				Result := i_jm__set_store_comments_1 (this, a [0])
			when {JSEL}.z_jm__set_store_cancel_comments_1 then
				Result := i_jm__set_store_cancel_comments_1 (this, a [0])
			when {JSEL}.z_jm__get_basket_0 then
				Result := i_jm__get_basket_0 (this)
			when {JSEL}.z_jm__get_shipping_method_0 then
				Result := i_jm__get_shipping_method_0 (this)
			when {JSEL}.z_jm__get_payment_method_0 then
				Result := i_jm__get_payment_method_0 (this)
			when {JSEL}.z_jm__get_special_0 then
				Result := i_jm__get_special_0 (this)
			when {JSEL}.z_jm__get_id_0 then
				Result := i_jm__get_id_0 (this)
			when {JSEL}.z_jm__get_store_name_0 then
				Result := i_jm__get_store_name_0 (this)
			when {JSEL}.z_jm__get_user_comments_0 then
				Result := i_jm__get_user_comments_0 (this)
			when {JSEL}.z_jm__get_user_cancel_comments_0 then
				Result := i_jm__get_user_cancel_comments_0 (this)
			when {JSEL}.z_jm__get_store_comments_0 then
				Result := i_jm__get_store_comments_0 (this)
			when {JSEL}.z_jm__get_store_cancel_comments_0 then
				Result := i_jm__get_store_cancel_comments_0 (this)
			when {JSEL}.z_jm__review_order_1 then
				Result := i_jm__review_order_1 (this, a [0])
			when {JSEL}.z_jm__view_order_1 then
				Result := i_jm__view_order_1 (this, a [0])
			when {JSEL}.z_jm__email_order_3 then
				Result := i_jm__email_order_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jm__to_hash_map_order_0 then
				Result := i_jm__to_hash_map_order_0 (this)
			when {JSEL}.z_jm__to_xml_node_1 then
				Result := i_jm__to_xml_node_1 (this, a [0])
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
			v_l__basket: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
		do
			v_l__basket := a1
			jv := s_jclinit_0
			t1 := v_l__basket
			jv := {E_JC_ORDER}.s_jclinit_0
			t2 := {JR}.alloc ({E_JC_ORDER}.jdesc, False)
			jv := {E_JC_ORDER}.i_jinit___jc_order_1 (t2, t1)
			Result := t2
		ensure
			class
		end

	i_jinit___jc_order_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__basket: detachable ANY
			jv: detachable ANY
		do
			v_l__basket := a1
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__basket, v_l__basket)
			jv := {JR}.setf (this, {JFLD}.q_f__id, Void)
			jv := {JR}.setf (this, {JFLD}.q_f__shipping_type, {JR}.getf ({E_JC_STRING_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___e_m_p_t_y___s_t_r_i_n_g))
		ensure
			class
		end

	s_jnew_6 (a1, a2, a3, a4, a5, a6: detachable ANY): detachable ANY
		local
			v_l__store_name: detachable ANY
			v_l__basket: detachable ANY
			v_l__id: detachable ANY
			v_l__shipping_type: detachable ANY
			v_l__special: detachable ANY
			v_l__payment_method: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
			t3: detachable ANY
			t4: detachable ANY
			t5: detachable ANY
			t6: detachable ANY
			t7: detachable ANY
		do
			v_l__store_name := a1
			v_l__basket := a2
			v_l__id := a3
			v_l__shipping_type := a4
			v_l__special := a5
			v_l__payment_method := a6
			jv := s_jclinit_0
			t1 := v_l__store_name
			t2 := v_l__basket
			t3 := v_l__id
			t4 := v_l__shipping_type
			t5 := v_l__special
			t6 := v_l__payment_method
			jv := {E_JC_ORDER}.s_jclinit_0
			t7 := {JR}.alloc ({E_JC_ORDER}.jdesc, False)
			jv := {E_JC_ORDER}.i_jinit___jc_order_6 (t7, t1, t2, t3, t4, t5, t6)
			Result := t7
		ensure
			class
		end

	i_jinit___jc_order_6 (this, a1, a2, a3, a4, a5, a6: detachable ANY): detachable ANY
		local
			v_l__store_name: detachable ANY
			v_l__basket: detachable ANY
			v_l__id: detachable ANY
			v_l__shipping_type: detachable ANY
			v_l__special: detachable ANY
			v_l__payment_method: detachable ANY
			jv: detachable ANY
		do
			v_l__store_name := a1
			v_l__basket := a2
			v_l__id := a3
			v_l__shipping_type := a4
			v_l__special := a5
			v_l__payment_method := a6
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__store_name, v_l__store_name)
			jv := {JR}.setf (this, {JFLD}.q_f__basket, v_l__basket)
			jv := {JR}.setf (this, {JFLD}.q_f__id, v_l__id)
			jv := {JR}.setf (this, {JFLD}.q_f__shipping_type, v_l__shipping_type)
			jv := {JR}.setf (this, {JFLD}.q_f__special, v_l__special)
			jv := {JR}.setf (this, {JFLD}.q_f__payment_method, v_l__payment_method)
		ensure
			class
		end

	i_jm__is_id_valid_0 (this: detachable ANY): detachable ANY
		local
			jst: INTEGER
		do
			if ((({JR}.jeq ({JR}.send (this, {JSEL}.z_jm__get_id_0, {ARRAY [detachable ANY]} <<>>), Void) or else {JR}.jeq ({JR}.send ({JR}.send (this, {JSEL}.z_jm__get_id_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__compare_to_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_STRING_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___e_m_p_t_y___s_t_r_i_n_g)>>), {INTEGER_64} 0)) or else {JR}.gt ({JR}.send ({JR}.send (this, {JSEL}.z_jm__get_id_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__length_0, {ARRAY [detachable ANY]} <<>>), {E_JC_ORDER_HISTORY_DATA}.jss.item ({E_JC_ORDER_HISTORY_DATA}.x__m_a_x_i_d_l_e_n))) or else not ({JR}.tb ({JR}.send ({E_JC_STRING_VALIDATION_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__is_number_1, {ARRAY [detachable ANY]} <<{JR}.send (this, {JSEL}.z_jm__get_id_0, {ARRAY [detachable ANY]} <<>>)>>)))) then
				Result := False
				jst := 1
			end
			if jst = 0 then
				Result := True
			end
		ensure
			class
		end

	i_jm__is_valid_0 (this: detachable ANY): detachable ANY
		do
			Result := True
		ensure
			class
		end

	i_jm__get_id_validation_info_0 (this: detachable ANY): detachable ANY
		local
			v_l___e_m_p_t_y___s_t_r_i_n_g: detachable ANY
			jst: INTEGER
		do
			v_l___e_m_p_t_y___s_t_r_i_n_g := {JR}.getf ({E_JC_STRING_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___e_m_p_t_y___s_t_r_i_n_g)
			if ((({JR}.jeq ({JR}.send (this, {JSEL}.z_jm__get_id_0, {ARRAY [detachable ANY]} <<>>), Void) or else {JR}.jeq ({JR}.send ({JR}.send (this, {JSEL}.z_jm__get_id_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__compare_to_1, {ARRAY [detachable ANY]} <<v_l___e_m_p_t_y___s_t_r_i_n_g>>), {INTEGER_64} 0)) or else {JR}.gt ({JR}.send ({JR}.send (this, {JSEL}.z_jm__get_id_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__length_0, {ARRAY [detachable ANY]} <<>>), {E_JC_ORDER_HISTORY_DATA}.jss.item ({E_JC_ORDER_HISTORY_DATA}.x__m_a_x_i_d_l_e_n))) or else not ({JR}.tb ({JR}.send ({E_JC_STRING_VALIDATION_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__is_number_1, {ARRAY [detachable ANY]} <<{JR}.send (this, {JSEL}.z_jm__get_id_0, {ARRAY [detachable ANY]} <<>>)>>)))) then
				Result := {JR}.cat ({JR}.str ({JR}.cat ({JR}.str ({STRING_32} "Please enter a valid order Id < "), {JR}.str ({E_JC_ORDER_HISTORY_DATA}.jss.item ({E_JC_ORDER_HISTORY_DATA}.x__m_a_x_i_d_l_e_n)))), {JR}.str ({STRING_32} " digits in length.<br>"))
				jst := 1
			end
			if jst = 0 then
				Result := v_l___e_m_p_t_y___s_t_r_i_n_g
			end
		ensure
			class
		end

	i_jm__set_shipping_method_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__shipping_type: detachable ANY
			jv: detachable ANY
		do
			v_l__shipping_type := a1
			jv := {JR}.setf (this, {JFLD}.q_f__shipping_type, v_l__shipping_type)
		ensure
			class
		end

	i_jm__set_payment_method_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
			jv: detachable ANY
		do
			v_l__value := a1
			jv := {JR}.setf (this, {JFLD}.q_f__payment_method, v_l__value)
		ensure
			class
		end

	i_jm__set_special_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__special: detachable ANY
			jv: detachable ANY
		do
			v_l__special := a1
			jv := {JR}.setf (this, {JFLD}.q_f__special, v_l__special)
		ensure
			class
		end

	i_jm__set_id_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
			jv: detachable ANY
		do
			v_l__value := a1
			jv := {JR}.setf (this, {JFLD}.q_f__id, v_l__value)
		ensure
			class
		end

	i_jm__set_store_name_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
			jv: detachable ANY
		do
			v_l__value := a1
			jv := {JR}.setf (this, {JFLD}.q_f__store_name, v_l__value)
		ensure
			class
		end

	i_jm__set_user_comments_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
			jv: detachable ANY
		do
			v_l__value := a1
			jv := {JR}.setf (this, {JFLD}.q_f__user_comment, v_l__value)
		ensure
			class
		end

	i_jm__set_user_cancel_comments_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
			jv: detachable ANY
		do
			v_l__value := a1
			jv := {JR}.setf (this, {JFLD}.q_f__user_cancel_comment, v_l__value)
		ensure
			class
		end

	i_jm__set_store_comments_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
			jv: detachable ANY
		do
			v_l__value := a1
			jv := {JR}.setf (this, {JFLD}.q_f__store_comment, v_l__value)
		ensure
			class
		end

	i_jm__set_store_cancel_comments_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
			jv: detachable ANY
		do
			v_l__value := a1
			jv := {JR}.setf (this, {JFLD}.q_f__store_cancel_comment, v_l__value)
		ensure
			class
		end

	i_jm__get_basket_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__basket)
		ensure
			class
		end

	i_jm__get_shipping_method_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__shipping_type)
		ensure
			class
		end

	i_jm__get_payment_method_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__payment_method)
		ensure
			class
		end

	i_jm__get_special_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__special)
		ensure
			class
		end

	i_jm__get_id_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__id)
		ensure
			class
		end

	i_jm__get_store_name_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__store_name)
		ensure
			class
		end

	i_jm__get_user_comments_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__user_comment)
		ensure
			class
		end

	i_jm__get_user_cancel_comments_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__user_cancel_comment)
		ensure
			class
		end

	i_jm__get_store_comments_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__store_comment)
		ensure
			class
		end

	i_jm__get_store_cancel_comments_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__store_cancel_comment)
		ensure
			class
		end

	i_jm__review_order_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__payment_method: detachable ANY
		do
			v_l__payment_method := a1
			Result := {STRING_32} "Create your own Order.reviewOrder"
		ensure
			class
		end

	i_jm__view_order_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__payment_method: detachable ANY
		do
			v_l__payment_method := a1
			Result := {STRING_32} "Create your own Order.viewOrder"
		ensure
			class
		end

	i_jm__email_order_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__user_name: detachable ANY
			v_l__payment_method: detachable ANY
			v_l__store_front_interface: detachable ANY
		do
			v_l__user_name := a1
			v_l__payment_method := a2
			v_l__store_front_interface := a3
			Result := {STRING_32} "Create your own Order.emailOrder"
		ensure
			class
		end

	i_jm__to_hash_map_order_0 (this: detachable ANY): detachable ANY
		local
			v_l__hash_map: detachable ANY
			jv: detachable ANY
		do
			v_l__hash_map := {JR}.send ({E_JC_STD_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__create_hash_map_0, {ARRAY [detachable ANY]} <<>>)
			jv := {JR}.send (v_l__hash_map, {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{E_JC_PAYMENT_DATA}.jss.item ({E_JC_PAYMENT_DATA}.x__m_e_t_h_o_d), {JR}.getf (this, {JFLD}.q_f__payment_method)>>)
			jv := {JR}.send (v_l__hash_map, {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{E_JC_SHIPPING_METHOD_DATA}.jss.item ({E_JC_SHIPPING_METHOD_DATA}.x__n_a_m_e), {JR}.getf (this, {JFLD}.q_f__shipping_type)>>)
			jv := {JR}.send (v_l__hash_map, {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_STORE_FRONT_DATA}.s_jm__get_instance_0, {JFLD}.q_f___n_a_m_e), {JR}.getf (this, {JFLD}.q_f__store_name)>>)
			jv := {JR}.send (v_l__hash_map, {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_ENTRY_DATA}.s_jm__get_instance_0, {JFLD}.q_f___s_p_e_c_i_a_l), {JR}.getf (this, {JFLD}.q_f__special)>>)
			jv := {JR}.send (v_l__hash_map, {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{E_JC_ORDER_DATA}.jss.item ({E_JC_ORDER_DATA}.x__i_d), {JR}.getf (this, {JFLD}.q_f__id)>>)
			jv := {JR}.send (v_l__hash_map, {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{E_JC_ORDER_DATA}.jss.item ({E_JC_ORDER_DATA}.x__c_u_s_t_o_m_e_r_c_o_m_m_e_n_t), {JR}.getf (this, {JFLD}.q_f__user_comment)>>)
			jv := {JR}.send (v_l__hash_map, {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{E_JC_ORDER_DATA}.jss.item ({E_JC_ORDER_DATA}.x__c_u_s_t_o_m_e_r_c_a_n_c_e_l_c_o_m_m_e_n_t), {JR}.getf (this, {JFLD}.q_f__user_cancel_comment)>>)
			jv := {JR}.send (v_l__hash_map, {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{E_JC_ORDER_DATA}.jss.item ({E_JC_ORDER_DATA}.x__s_t_o_r_e_c_o_m_m_e_n_t), {JR}.getf (this, {JFLD}.q_f__store_comment)>>)
			jv := {JR}.send (v_l__hash_map, {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{E_JC_ORDER_DATA}.jss.item ({E_JC_ORDER_DATA}.x__s_t_o_r_e_c_a_n_c_e_l_c_o_m_m_e_n_t), {JR}.getf (this, {JFLD}.q_f__store_cancel_comment)>>)
			Result := v_l__hash_map
		ensure
			class
		end

	i_jm__to_xml_node_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__document: detachable ANY
			v_l__hash_map: detachable ANY
			v_l__key_set: detachable ANY
			v_l__key_array: detachable ANY
			v_l__size: detachable ANY
			v_l__node: detachable ANY
			v_l__i: detachable ANY
			v_l__name: detachable ANY
			v_l__value: detachable ANY
			jw1: BOOLEAN
			jv: detachable ANY
		do
			v_l__document := a1
			v_l__hash_map := {JR}.send (this, {JSEL}.z_jm__to_hash_map_order_0, {ARRAY [detachable ANY]} <<>>)
			v_l__key_set := {JR}.send (v_l__hash_map, {JSEL}.z_jm__key_set_0, {ARRAY [detachable ANY]} <<>>)
			v_l__key_array := {JR}.send (v_l__key_set, {JSEL}.z_jm__to_array_0, {ARRAY [detachable ANY]} <<>>)
			v_l__size := {JR}.alen (v_l__key_array)
			v_l__node := {JR}.send (v_l__document, {JSEL}.z_jm__create_element_1, {ARRAY [detachable ANY]} <<{E_JC_ORDER_DATA}.jss.item ({E_JC_ORDER_DATA}.x__o_r_d_e_r)>>)
			v_l__i := {INTEGER_64} 0
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.lt (v_l__i, v_l__size)) then
					jw1 := False
				else
					v_l__name := {JR}.aget (v_l__key_array, v_l__i)
					v_l__value := {JR}.send (v_l__hash_map, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<v_l__name>>)
					v_l__value := {JR}.send ({E_JC_STRING_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__get_non_null_1, {ARRAY [detachable ANY]} <<v_l__value>>)
					jv := {JR}.send (v_l__node, {JSEL}.z_jm__append_child_1, {ARRAY [detachable ANY]} <<{E_JC_MOD_DOM_HELPER}.s_jm__create_name_value_nodes_3 (v_l__document, v_l__name, v_l__value)>>)
					if jw1 then
						v_l__i := {JR}.inc (v_l__i, 'i', {INTEGER_64} 1)
					end
				end
			end
			Result := v_l__node
		ensure
			class
		end

end

