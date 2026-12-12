-- Generated Code Do Not Modify

--@class E_JC_TRANSACTION_RESULT JcTransactionResult class
--@sel z_jinit___jc_transaction_result_1
--@sel z_jinit___jc_transaction_result____1_1
--@sel z_jinit___jc_transaction_result____2_1
--@sel z_jm__to_string_0
--@sel z_jm__to_hash_map_0
--@sel z_jm__get_all_possible_keys_0
--@sel z_jm__get_values_0
--@sel z_jm__get_pn_ref_0
--@sel z_jm__get_resp_msg_0
--@sel z_jm__get_result_0
--@sel z_jm__get_score_0
--@sel z_jm__get_status_0
--@sel z_jm__get_fraud_code_0
--@sel z_jm__get_fraud_msg_0
--@sel z_jm__get_orig_result_0
--@sel z_jm__get_avs_addr_0
--@sel z_jm__get_avs_zip_0
--@sel z_jm__get_err_code_0
--@sel z_jm__get_exception1_0
--@sel z_jm__get_exception2_0
--@sel z_jm__get_exception3_0
--@sel z_jm__get_exception4_0
--@sel z_jm__get_exception5_0
--@sel z_jm__get_exception6_0
--@sel z_jm__get_exception7_0
--@sel z_jm__get_reason1_0
--@sel z_jm__get_reason2_0
--@sel z_jm__get_reason3_0
--@fld q_f__log_util
--@fld q_f__common_strings
--@fld q_f__key_value_pairs
--@fld q_f__result
class
	E_JC_TRANSACTION_RESULT

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcTransactionResult", {STRING_32} "org.allbinary.business.user.commerce.money.payment.gateway.transaction", {STRING_32} "class", create {E_JC_TRANSACTION_RESULT})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_interface_name ({STRING_32} "JcTransactionResultInterface")
			Result.add_slot ({JFLD}.q_f__log_util, Void)
			Result.add_slot ({JFLD}.q_f__common_strings, Void)
			Result.add_slot ({JFLD}.q_f__key_value_pairs, Void)
			Result.add_slot ({JFLD}.q_f__result, Void)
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
			when {JSEL}.z_jinit___jc_transaction_result_1, {JSEL}.z_jinit___jc_transaction_result____1_1, {JSEL}.z_jinit___jc_transaction_result____2_1, {JSEL}.z_jm__to_string_0, 
				{JSEL}.z_jm__to_hash_map_0, {JSEL}.z_jm__get_all_possible_keys_0, {JSEL}.z_jm__get_values_0, {JSEL}.z_jm__get_pn_ref_0, 
				{JSEL}.z_jm__get_resp_msg_0, {JSEL}.z_jm__get_result_0, {JSEL}.z_jm__get_score_0, {JSEL}.z_jm__get_status_0, 
				{JSEL}.z_jm__get_fraud_code_0, {JSEL}.z_jm__get_fraud_msg_0, {JSEL}.z_jm__get_orig_result_0, {JSEL}.z_jm__get_avs_addr_0, 
				{JSEL}.z_jm__get_avs_zip_0, {JSEL}.z_jm__get_err_code_0, {JSEL}.z_jm__get_exception1_0, {JSEL}.z_jm__get_exception2_0, 
				{JSEL}.z_jm__get_exception3_0, {JSEL}.z_jm__get_exception4_0, {JSEL}.z_jm__get_exception5_0, {JSEL}.z_jm__get_exception6_0, 
				{JSEL}.z_jm__get_exception7_0, {JSEL}.z_jm__get_reason1_0, {JSEL}.z_jm__get_reason2_0, {JSEL}.z_jm__get_reason3_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_transaction_result_1 then
				Result := i_jinit___jc_transaction_result_1 (this, a [0])
			when {JSEL}.z_jinit___jc_transaction_result____1_1 then
				Result := i_jinit___jc_transaction_result____1_1 (this, a [0])
			when {JSEL}.z_jinit___jc_transaction_result____2_1 then
				Result := i_jinit___jc_transaction_result____2_1 (this, a [0])
			when {JSEL}.z_jm__to_string_0 then
				Result := i_jm__to_string_0 (this)
			when {JSEL}.z_jm__to_hash_map_0 then
				Result := i_jm__to_hash_map_0 (this)
			when {JSEL}.z_jm__get_all_possible_keys_0 then
				Result := i_jm__get_all_possible_keys_0 (this)
			when {JSEL}.z_jm__get_values_0 then
				Result := i_jm__get_values_0 (this)
			when {JSEL}.z_jm__get_pn_ref_0 then
				Result := i_jm__get_pn_ref_0 (this)
			when {JSEL}.z_jm__get_resp_msg_0 then
				Result := i_jm__get_resp_msg_0 (this)
			when {JSEL}.z_jm__get_result_0 then
				Result := i_jm__get_result_0 (this)
			when {JSEL}.z_jm__get_score_0 then
				Result := i_jm__get_score_0 (this)
			when {JSEL}.z_jm__get_status_0 then
				Result := i_jm__get_status_0 (this)
			when {JSEL}.z_jm__get_fraud_code_0 then
				Result := i_jm__get_fraud_code_0 (this)
			when {JSEL}.z_jm__get_fraud_msg_0 then
				Result := i_jm__get_fraud_msg_0 (this)
			when {JSEL}.z_jm__get_orig_result_0 then
				Result := i_jm__get_orig_result_0 (this)
			when {JSEL}.z_jm__get_avs_addr_0 then
				Result := i_jm__get_avs_addr_0 (this)
			when {JSEL}.z_jm__get_avs_zip_0 then
				Result := i_jm__get_avs_zip_0 (this)
			when {JSEL}.z_jm__get_err_code_0 then
				Result := i_jm__get_err_code_0 (this)
			when {JSEL}.z_jm__get_exception1_0 then
				Result := i_jm__get_exception1_0 (this)
			when {JSEL}.z_jm__get_exception2_0 then
				Result := i_jm__get_exception2_0 (this)
			when {JSEL}.z_jm__get_exception3_0 then
				Result := i_jm__get_exception3_0 (this)
			when {JSEL}.z_jm__get_exception4_0 then
				Result := i_jm__get_exception4_0 (this)
			when {JSEL}.z_jm__get_exception5_0 then
				Result := i_jm__get_exception5_0 (this)
			when {JSEL}.z_jm__get_exception6_0 then
				Result := i_jm__get_exception6_0 (this)
			when {JSEL}.z_jm__get_exception7_0 then
				Result := i_jm__get_exception7_0 (this)
			when {JSEL}.z_jm__get_reason1_0 then
				Result := i_jm__get_reason1_0 (this)
			when {JSEL}.z_jm__get_reason2_0 then
				Result := i_jm__get_reason2_0 (this)
			when {JSEL}.z_jm__get_reason3_0 then
				Result := i_jm__get_reason3_0 (this)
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
			v_l__result: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
		do
			v_l__result := a1
			jv := s_jclinit_0
			t1 := v_l__result
			jv := {E_JC_TRANSACTION_RESULT}.s_jclinit_0
			t2 := {JR}.alloc ({E_JC_TRANSACTION_RESULT}.jdesc, False)
			jv := {E_JC_TRANSACTION_RESULT}.i_jinit___jc_transaction_result_1 (t2, t1)
			Result := t2
		ensure
			class
		end

	i_jinit___jc_transaction_result_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__result: detachable ANY
		do
			v_l__result := a1
			Result := {JR}.overload_send (this, {ARRAY [INTEGER]} <<{JSEL}.z_jinit___jc_transaction_result____1_1, {JSEL}.z_jinit___jc_transaction_result____2_1>>, {ARRAY [STRING_32]} <<{STRING_32} "jinit_JcTransactionResult__1", {STRING_32} "jinit_JcTransactionResult__2">>, {ARRAY [STRING_32]} <<{STRING_32} "T", {STRING_32} "L:JcHashMap">>, {ARRAY [detachable ANY]} <<v_l__result>>)
		ensure
			class
		end

	i_jinit___jc_transaction_result____1_1_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jv := {JR}.setf (jf.l.item (0), {JFLD}.q_f__result, jf.l.item (1))
				jf.l.put ({E_JC_TOKENIZER}.s_jnew_1 ({JR}.getf ({E_JC_COMMON_SEPS}.s_jm__get_instance_0, {JFLD}.q_f___a_m_p_e_r_s_a_n_d)), 2)
				jf.l.put ({JR}.send (jf.l.item (2), {JSEL}.z_jm__get_tokens_from_string_2, {ARRAY [detachable ANY]} <<jf.l.item (1), {E_JC_BASIC_ARRAY_LIST_D}.s_jnew_0>>), 3)
				jf.l.put ({E_JC_TOKENIZER}.s_jnew_1 ({JR}.getf ({E_JC_COMMON_SEPS}.s_jm__get_instance_0, {JFLD}.q_f___e_q_u_a_l_s)), 4)
				jf.l.put ({JR}.send (jf.l.item (4), {JSEL}.z_jm__get_tokens_1, {ARRAY [detachable ANY]} <<jf.l.item (3)>>), 5)
				jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__key_value_pairs), {JSEL}.z_jm__put_all_1, {ARRAY [detachable ANY]} <<jf.l.item (5)>>)
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 6)
					jf.l.put ({STRING_32} "TransactionResult Constructor Failed", 7)
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<jf.l.item (7), jf.l.item (0), {JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___c_o_n_s_t_r_u_c_t_o_r)>>)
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

	i_jinit___jc_transaction_result____1_1 (this, a1: detachable ANY): detachable ANY
		local
			jf: JFRAME
			jv: detachable ANY
		do
			create jf.make (8)
			jf.l.put (this, 0)
			jf.l.put (a1, 1)
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (jf.l.item (0))
			jv := {JR}.setf (jf.l.item (0), {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (jf.l.item (0), {JFLD}.q_f__common_strings, {E_JC_COMMON_STRINGS}.s_jm__get_instance_0)
			i_jinit___jc_transaction_result____1_1_t1 (jf)
			Result := jf.res
		ensure
			class
		end

	i_jinit___jc_transaction_result____2_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__key_value_pairs: detachable ANY
			jv: detachable ANY
		do
			v_l__key_value_pairs := a1
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__common_strings, {E_JC_COMMON_STRINGS}.s_jm__get_instance_0)
			v_l__key_value_pairs := v_l__key_value_pairs
			jv := {JR}.setf (this, {JFLD}.q_f__result, {STRING_32} "Needs to have the hashmap converted to string for other constructor")
		ensure
			class
		end

	i_jm__to_string_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__result)
		ensure
			class
		end

	i_jm__to_hash_map_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__key_value_pairs)
		ensure
			class
		end

	i_jm__get_all_possible_keys_0 (this: detachable ANY): detachable ANY
		local
			v_l__payment_transaction_keys_factory: detachable ANY
			v_l__verisign_response_keys: detachable ANY
			jv: detachable ANY
		do
			v_l__payment_transaction_keys_factory := {E_JC_PAYMENT_TRANSACTION_KEYS_FACTORY}.s_jm__get_instance_0
			v_l__verisign_response_keys := {E_JC_BASIC_ARRAY_LIST_D}.s_jnew_0
			jv := {JR}.send (v_l__verisign_response_keys, {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.getf (v_l__payment_transaction_keys_factory, {JFLD}.q_f___r_e_s_u_l_t), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.send (v_l__verisign_response_keys, {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.getf (v_l__payment_transaction_keys_factory, {JFLD}.q_f___p_n_r_e_f), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.send (v_l__verisign_response_keys, {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.getf (v_l__payment_transaction_keys_factory, {JFLD}.q_f___r_e_s_p_m_s_g), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.send (v_l__verisign_response_keys, {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.getf (v_l__payment_transaction_keys_factory, {JFLD}.q_f___a_u_t_h_c_o_d_e), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.send (v_l__verisign_response_keys, {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.getf (v_l__payment_transaction_keys_factory, {JFLD}.q_f___a_v_s_a_d_d_r), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.send (v_l__verisign_response_keys, {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.getf (v_l__payment_transaction_keys_factory, {JFLD}.q_f___a_v_s_z_i_p), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.send (v_l__verisign_response_keys, {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.getf (v_l__payment_transaction_keys_factory, {JFLD}.q_f___o_r_i_g_r_e_s_u_l_t), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.send (v_l__verisign_response_keys, {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.getf (v_l__payment_transaction_keys_factory, {JFLD}.q_f___s_t_a_t_u_s), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.send (v_l__verisign_response_keys, {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.getf (v_l__payment_transaction_keys_factory, {JFLD}.q_f___f_r_a_u_d_c_o_d_e), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.send (v_l__verisign_response_keys, {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.getf (v_l__payment_transaction_keys_factory, {JFLD}.q_f___f_r_a_u_d_m_s_g), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.send (v_l__verisign_response_keys, {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.getf (v_l__payment_transaction_keys_factory, {JFLD}.q_f___e_r_r_c_o_d_e), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.send (v_l__verisign_response_keys, {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.getf (v_l__payment_transaction_keys_factory, {JFLD}.q_f___s_c_o_r_e), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.send (v_l__verisign_response_keys, {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.getf (v_l__payment_transaction_keys_factory, {JFLD}.q_f___r_e_a_s_o_n1), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.send (v_l__verisign_response_keys, {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.getf (v_l__payment_transaction_keys_factory, {JFLD}.q_f___r_e_a_s_o_n2), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.send (v_l__verisign_response_keys, {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.getf (v_l__payment_transaction_keys_factory, {JFLD}.q_f___r_e_a_s_o_n3), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.send (v_l__verisign_response_keys, {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.getf (v_l__payment_transaction_keys_factory, {JFLD}.q_f___e_x_c_e_p_t_i_o_n1), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.send (v_l__verisign_response_keys, {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.getf (v_l__payment_transaction_keys_factory, {JFLD}.q_f___e_x_c_e_p_t_i_o_n2), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.send (v_l__verisign_response_keys, {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.getf (v_l__payment_transaction_keys_factory, {JFLD}.q_f___e_x_c_e_p_t_i_o_n3), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.send (v_l__verisign_response_keys, {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.getf (v_l__payment_transaction_keys_factory, {JFLD}.q_f___e_x_c_e_p_t_i_o_n4), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.send (v_l__verisign_response_keys, {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.getf (v_l__payment_transaction_keys_factory, {JFLD}.q_f___e_x_c_e_p_t_i_o_n5), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.send (v_l__verisign_response_keys, {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.getf (v_l__payment_transaction_keys_factory, {JFLD}.q_f___e_x_c_e_p_t_i_o_n6), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.send (v_l__verisign_response_keys, {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.getf (v_l__payment_transaction_keys_factory, {JFLD}.q_f___e_x_c_e_p_t_i_o_n7), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)>>)
			Result := v_l__verisign_response_keys
		ensure
			class
		end

	i_jm__get_values_0 (this: detachable ANY): detachable ANY
		local
			v_l__key_vector: detachable ANY
			v_l__value_vector: detachable ANY
			v_l__size: detachable ANY
			v_l__i: detachable ANY
			v_l__key: detachable ANY
			v_l__string_util: detachable ANY
			jw1: BOOLEAN
			jv: detachable ANY
		do
			v_l__key_vector := {JR}.send (this, {JSEL}.z_jm__get_all_possible_keys_0, {ARRAY [detachable ANY]} <<>>)
			v_l__value_vector := {E_JC_BASIC_ARRAY_LIST_D}.s_jnew_0
			v_l__size := {JR}.send (v_l__key_vector, {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>)
			v_l__i := {INTEGER_64} 0
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.lt (v_l__i, v_l__size)) then
					jw1 := False
				else
					v_l__key := {JR}.send (v_l__key_vector, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<v_l__i>>)
					if {JR}.tb ({JR}.send ({JR}.getf (this, {JFLD}.q_f__key_value_pairs), {JSEL}.z_jm__contains_key_1, {ARRAY [detachable ANY]} <<v_l__key>>)) then
						jv := {JR}.send (v_l__value_vector, {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.getf (this, {JFLD}.q_f__key_value_pairs), {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<v_l__key>>)>>)
					else
						v_l__string_util := {E_JC_STRING_UTIL}.s_jm__get_instance_0
						jv := {JR}.send (v_l__value_vector, {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__string_util, {JFLD}.q_f___e_m_p_t_y___s_t_r_i_n_g)>>)
					end
					if jw1 then
						v_l__i := {JR}.inc (v_l__i, 'i', {INTEGER_64} 1)
					end
				end
			end
			Result := v_l__value_vector
		ensure
			class
		end

	i_jm__get_pn_ref_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.send ({JR}.getf (this, {JFLD}.q_f__key_value_pairs), {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.getf ({E_JC_PAYMENT_TRANSACTION_KEYS_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___p_n_r_e_f), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)>>)
		ensure
			class
		end

	i_jm__get_resp_msg_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.send ({JR}.getf (this, {JFLD}.q_f__key_value_pairs), {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.getf ({E_JC_PAYMENT_TRANSACTION_KEYS_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___r_e_s_p_m_s_g), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)>>)
		ensure
			class
		end

	i_jm__get_result_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.send ({JR}.getf (this, {JFLD}.q_f__key_value_pairs), {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.getf ({E_JC_PAYMENT_TRANSACTION_KEYS_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___r_e_s_u_l_t), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)>>)
		ensure
			class
		end

	i_jm__get_score_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.send ({JR}.getf (this, {JFLD}.q_f__key_value_pairs), {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.getf ({E_JC_PAYMENT_TRANSACTION_KEYS_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___s_c_o_r_e), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)>>)
		ensure
			class
		end

	i_jm__get_status_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.send ({JR}.getf (this, {JFLD}.q_f__key_value_pairs), {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.getf ({E_JC_PAYMENT_TRANSACTION_KEYS_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___s_t_a_t_u_s), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)>>)
		ensure
			class
		end

	i_jm__get_fraud_code_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.send ({JR}.getf (this, {JFLD}.q_f__key_value_pairs), {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.getf ({E_JC_PAYMENT_TRANSACTION_KEYS_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___f_r_a_u_d_c_o_d_e), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)>>)
		ensure
			class
		end

	i_jm__get_fraud_msg_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.send ({JR}.getf (this, {JFLD}.q_f__key_value_pairs), {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.getf ({E_JC_PAYMENT_TRANSACTION_KEYS_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___f_r_a_u_d_m_s_g), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)>>)
		ensure
			class
		end

	i_jm__get_orig_result_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.send ({JR}.getf (this, {JFLD}.q_f__key_value_pairs), {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.getf ({E_JC_PAYMENT_TRANSACTION_KEYS_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___o_r_i_g_r_e_s_u_l_t), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)>>)
		ensure
			class
		end

	i_jm__get_avs_addr_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.send ({JR}.getf (this, {JFLD}.q_f__key_value_pairs), {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.getf ({E_JC_PAYMENT_TRANSACTION_KEYS_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___a_v_s_a_d_d_r), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)>>)
		ensure
			class
		end

	i_jm__get_avs_zip_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.send ({JR}.getf (this, {JFLD}.q_f__key_value_pairs), {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.getf ({E_JC_PAYMENT_TRANSACTION_KEYS_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___a_v_s_z_i_p), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)>>)
		ensure
			class
		end

	i_jm__get_err_code_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.send ({JR}.getf (this, {JFLD}.q_f__key_value_pairs), {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.getf ({E_JC_PAYMENT_TRANSACTION_KEYS_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___e_r_r_c_o_d_e), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)>>)
		ensure
			class
		end

	i_jm__get_exception1_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.send ({JR}.getf (this, {JFLD}.q_f__key_value_pairs), {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.getf ({E_JC_PAYMENT_TRANSACTION_KEYS_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___e_x_c_e_p_t_i_o_n1), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)>>)
		ensure
			class
		end

	i_jm__get_exception2_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.send ({JR}.getf (this, {JFLD}.q_f__key_value_pairs), {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.getf ({E_JC_PAYMENT_TRANSACTION_KEYS_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___e_x_c_e_p_t_i_o_n2), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)>>)
		ensure
			class
		end

	i_jm__get_exception3_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.send ({JR}.getf (this, {JFLD}.q_f__key_value_pairs), {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.getf ({E_JC_PAYMENT_TRANSACTION_KEYS_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___e_x_c_e_p_t_i_o_n3), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)>>)
		ensure
			class
		end

	i_jm__get_exception4_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.send ({JR}.getf (this, {JFLD}.q_f__key_value_pairs), {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.getf ({E_JC_PAYMENT_TRANSACTION_KEYS_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___e_x_c_e_p_t_i_o_n4), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)>>)
		ensure
			class
		end

	i_jm__get_exception5_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.send ({JR}.getf (this, {JFLD}.q_f__key_value_pairs), {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.getf ({E_JC_PAYMENT_TRANSACTION_KEYS_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___e_x_c_e_p_t_i_o_n5), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)>>)
		ensure
			class
		end

	i_jm__get_exception6_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.send ({JR}.getf (this, {JFLD}.q_f__key_value_pairs), {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.getf ({E_JC_PAYMENT_TRANSACTION_KEYS_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___e_x_c_e_p_t_i_o_n6), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)>>)
		ensure
			class
		end

	i_jm__get_exception7_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.send ({JR}.getf (this, {JFLD}.q_f__key_value_pairs), {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.getf ({E_JC_PAYMENT_TRANSACTION_KEYS_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___e_x_c_e_p_t_i_o_n7), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)>>)
		ensure
			class
		end

	i_jm__get_reason1_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.send ({JR}.getf (this, {JFLD}.q_f__key_value_pairs), {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.getf ({E_JC_PAYMENT_TRANSACTION_KEYS_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___r_e_a_s_o_n1), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)>>)
		ensure
			class
		end

	i_jm__get_reason2_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.send ({JR}.getf (this, {JFLD}.q_f__key_value_pairs), {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.getf ({E_JC_PAYMENT_TRANSACTION_KEYS_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___r_e_a_s_o_n2), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)>>)
		ensure
			class
		end

	i_jm__get_reason3_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.send ({JR}.getf (this, {JFLD}.q_f__key_value_pairs), {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.getf ({E_JC_PAYMENT_TRANSACTION_KEYS_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___r_e_a_s_o_n3), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)>>)
		ensure
			class
		end

end

