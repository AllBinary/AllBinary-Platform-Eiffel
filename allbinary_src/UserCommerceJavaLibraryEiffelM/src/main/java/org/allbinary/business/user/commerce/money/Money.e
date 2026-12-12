-- Generated Code Do Not Modify

--@class E_JC_MONEY JcMoney class
--@sel z_jinit___jc_money_1
--@sel z_jinit___jc_money____1_1
--@sel z_jinit___jc_money_0
--@sel z_jinit___jc_money____2_1
--@sel z_jinit___jc_money____3_1
--@sel z_jm__is_valid_0
--@sel z_jm__add_1
--@sel z_jm__add____1_1
--@sel z_jm__add____2_1
--@sel z_jm__subtract_1
--@sel z_jm__multiply_1
--@sel z_jm__multiply____1_1
--@sel z_jm__multiply____2_1
--@sel z_jm__convert_units_to_1
--@sel z_jm__convert_usd_to_units_1
--@sel z_jm__get_units_0
--@sel z_jm__get_units_long_0
--@sel z_jm__to_string_0
--@fld q_f__units
--@fld q_f___d_e_f_a_u_l_t___c_u_r_r_e_n_c_y
class
	E_JC_MONEY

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
			create Result.make ({STRING_32} "JcMoney", {STRING_32} "org.allbinary.business.user.commerce.money", {STRING_32} "class", create {E_JC_MONEY})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f__units, Void)
			Result.add_slot ({JFLD}.q_f___d_e_f_a_u_l_t___c_u_r_r_e_n_c_y, Void)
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
			when {JSEL}.z_jinit___jc_money_1, {JSEL}.z_jinit___jc_money____1_1, {JSEL}.z_jinit___jc_money_0, {JSEL}.z_jinit___jc_money____2_1, 
				{JSEL}.z_jinit___jc_money____3_1, {JSEL}.z_jm__is_valid_0, {JSEL}.z_jm__add_1, {JSEL}.z_jm__add____1_1, 
				{JSEL}.z_jm__add____2_1, {JSEL}.z_jm__subtract_1, {JSEL}.z_jm__multiply_1, {JSEL}.z_jm__multiply____1_1, 
				{JSEL}.z_jm__multiply____2_1, {JSEL}.z_jm__convert_units_to_1, {JSEL}.z_jm__convert_usd_to_units_1, {JSEL}.z_jm__get_units_0, 
				{JSEL}.z_jm__get_units_long_0, {JSEL}.z_jm__to_string_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_money_1 then
				Result := i_jinit___jc_money_1 (this, a [0])
			when {JSEL}.z_jinit___jc_money____1_1 then
				Result := i_jinit___jc_money____1_1 (this, a [0])
			when {JSEL}.z_jinit___jc_money_0 then
				Result := i_jinit___jc_money_0 (this)
			when {JSEL}.z_jinit___jc_money____2_1 then
				Result := i_jinit___jc_money____2_1 (this, a [0])
			when {JSEL}.z_jinit___jc_money____3_1 then
				Result := i_jinit___jc_money____3_1 (this, a [0])
			when {JSEL}.z_jm__is_valid_0 then
				Result := i_jm__is_valid_0 (this)
			when {JSEL}.z_jm__add_1 then
				Result := i_jm__add_1 (this, a [0])
			when {JSEL}.z_jm__add____1_1 then
				Result := i_jm__add____1_1 (this, a [0])
			when {JSEL}.z_jm__add____2_1 then
				Result := i_jm__add____2_1 (this, a [0])
			when {JSEL}.z_jm__subtract_1 then
				Result := i_jm__subtract_1 (this, a [0])
			when {JSEL}.z_jm__multiply_1 then
				Result := i_jm__multiply_1 (this, a [0])
			when {JSEL}.z_jm__multiply____1_1 then
				Result := i_jm__multiply____1_1 (this, a [0])
			when {JSEL}.z_jm__multiply____2_1 then
				Result := i_jm__multiply____2_1 (this, a [0])
			when {JSEL}.z_jm__convert_units_to_1 then
				Result := i_jm__convert_units_to_1 (this, a [0])
			when {JSEL}.z_jm__convert_usd_to_units_1 then
				Result := i_jm__convert_usd_to_units_1 (this, a [0])
			when {JSEL}.z_jm__get_units_0 then
				Result := i_jm__get_units_0 (this)
			when {JSEL}.z_jm__get_units_long_0 then
				Result := i_jm__get_units_long_0 (this)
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
			v_l__money: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
		do
			v_l__money := a1
			jv := s_jclinit_0
			t1 := v_l__money
			jv := {E_JC_MONEY}.s_jclinit_0
			t2 := {JR}.alloc ({E_JC_MONEY}.jdesc, False)
			jv := {E_JC_MONEY}.i_jinit___jc_money_1 (t2, t1)
			Result := t2
		ensure
			class
		end

	i_jinit___jc_money_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__money: detachable ANY
		do
			v_l__money := a1
			Result := {JR}.overload_send (this, {ARRAY [INTEGER]} <<{JSEL}.z_jinit___jc_money____1_1, {JSEL}.z_jinit___jc_money____2_1, {JSEL}.z_jinit___jc_money____3_1>>, {ARRAY [STRING_32]} <<{STRING_32} "jinit_JcMoney__1", {STRING_32} "jinit_JcMoney__2", {STRING_32} "jinit_JcMoney__3">>, {ARRAY [STRING_32]} <<{STRING_32} "L:JcMoney", {STRING_32} "T", {STRING_32} "J">>, {ARRAY [detachable ANY]} <<v_l__money>>)
		ensure
			class
		end

	i_jinit___jc_money____1_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__money: detachable ANY
			jv: detachable ANY
		do
			v_l__money := a1
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f___d_e_f_a_u_l_t___c_u_r_r_e_n_c_y, {STRING_32} "USD")
			jv := {JR}.setf (this, {JFLD}.q_f__units, {JR}.send (v_l__money, {JSEL}.z_jm__get_units_0, {ARRAY [detachable ANY]} <<>>))
		ensure
			class
		end

	s_jnew_0: detachable ANY
		local
			jv: detachable ANY
			t1: detachable ANY
		do
			jv := s_jclinit_0
			jv := {E_JC_MONEY}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_MONEY}.jdesc, False)
			jv := {E_JC_MONEY}.i_jinit___jc_money_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_money_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f___d_e_f_a_u_l_t___c_u_r_r_e_n_c_y, {STRING_32} "USD")
			jv := {JR}.setf (this, {JFLD}.q_f__units, {INTEGER_64} 0)
		ensure
			class
		end

	i_jinit___jc_money____2_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__us_dollar_str: detachable ANY
			jv: detachable ANY
		do
			v_l__us_dollar_str := a1
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f___d_e_f_a_u_l_t___c_u_r_r_e_n_c_y, {STRING_32} "USD")
			if (not {JR}.jeq (v_l__us_dollar_str, Void) and then {JR}.tb ({JR}.send ({E_JC_STRING_VALIDATION_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__is_number_1, {ARRAY [detachable ANY]} <<v_l__us_dollar_str>>))) then
				jv := {JR}.setf (this, {JFLD}.q_f__units, {JR}.send (this, {JSEL}.z_jm__convert_usd_to_units_1, {ARRAY [detachable ANY]} <<v_l__us_dollar_str>>))
			end
		ensure
			class
		end

	i_jinit___jc_money____3_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__units: detachable ANY
			jv: detachable ANY
		do
			v_l__units := a1
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f___d_e_f_a_u_l_t___c_u_r_r_e_n_c_y, {STRING_32} "USD")
			jv := {JR}.setf (this, {JFLD}.q_f__units, v_l__units)
		ensure
			class
		end

	i_jm__is_valid_0 (this: detachable ANY): detachable ANY
		do
			if ((not {JR}.jeq ({JR}.getf (this, {JFLD}.q_f__units), Void) and then {JR}.gt ({JR}.send ({JR}.getf (this, {JFLD}.q_f__units), {JSEL}.z_jm__long_value_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 0)) and then {JR}.lt ({JR}.send ({JR}.getf (this, {JFLD}.q_f__units), {JSEL}.z_jm__long_value_0, {ARRAY [detachable ANY]} <<>>), {E_JC_LONG}.jss.item ({E_JC_LONG}.x__m_a_x___v_a_l_u_e))) then
				Result := True
			else
				Result := False
			end
		ensure
			class
		end

	i_jm__add_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__more_money: detachable ANY
		do
			v_l__more_money := a1
			Result := {JR}.overload_send (this, {ARRAY [INTEGER]} <<{JSEL}.z_jm__add____1_1, {JSEL}.z_jm__add____2_1>>, {ARRAY [STRING_32]} <<{STRING_32} "jm_add__1", {STRING_32} "jm_add__2">>, {ARRAY [STRING_32]} <<{STRING_32} "L:JcMoney", {STRING_32} "T">>, {ARRAY [detachable ANY]} <<v_l__more_money>>)
		ensure
			class
		end

	i_jm__add____1_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__more_money: detachable ANY
			jv: detachable ANY
		do
			v_l__more_money := a1
			jv := {JR}.send (this, {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__more_money, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)>>)
		ensure
			class
		end

	i_jm__add____2_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__us_dollar_str: detachable ANY
			jv: detachable ANY
		do
			v_l__us_dollar_str := a1
			jv := {JR}.setf (this, {JFLD}.q_f__units, {JR}.op_add_l ({JR}.send ({JR}.getf (this, {JFLD}.q_f__units), {JSEL}.z_jm__long_value_0, {ARRAY [detachable ANY]} <<>>), {JR}.send (this, {JSEL}.z_jm__convert_usd_to_units_1, {ARRAY [detachable ANY]} <<v_l__us_dollar_str>>)))
		ensure
			class
		end

	i_jm__subtract_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__us_dollar_str: detachable ANY
			jv: detachable ANY
		do
			v_l__us_dollar_str := a1
			jv := {JR}.setf (this, {JFLD}.q_f__units, {JR}.op_sub_l ({JR}.send ({JR}.getf (this, {JFLD}.q_f__units), {JSEL}.z_jm__long_value_0, {ARRAY [detachable ANY]} <<>>), {JR}.send (this, {JSEL}.z_jm__convert_usd_to_units_1, {ARRAY [detachable ANY]} <<v_l__us_dollar_str>>)))
		ensure
			class
		end

	i_jm__multiply_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__multiplier: detachable ANY
		do
			v_l__multiplier := a1
			Result := {JR}.overload_send (this, {ARRAY [INTEGER]} <<{JSEL}.z_jm__multiply____1_1, {JSEL}.z_jm__multiply____2_1>>, {ARRAY [STRING_32]} <<{STRING_32} "jm_multiply__1", {STRING_32} "jm_multiply__2">>, {ARRAY [STRING_32]} <<{STRING_32} "L:JcFloat", {STRING_32} "I">>, {ARRAY [detachable ANY]} <<v_l__multiplier>>)
		ensure
			class
		end

	i_jm__multiply____1_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__multiplier: detachable ANY
			jv: detachable ANY
		do
			v_l__multiplier := a1
			jv := {JR}.setf (this, {JFLD}.q_f__units, {JR}.send ({JR}.op_mul_d ({JR}.conv ({JR}.send ({JR}.getf (this, {JFLD}.q_f__units), {JSEL}.z_jm__long_value_0, {ARRAY [detachable ANY]} <<>>), 'd'), {JR}.send (v_l__multiplier, {JSEL}.z_jm__float_value_0, {ARRAY [detachable ANY]} <<>>)), {JSEL}.z_jm__long_value_0, {ARRAY [detachable ANY]} <<>>))
		ensure
			class
		end

	i_jm__multiply____2_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__multiplier: detachable ANY
			jv: detachable ANY
		do
			v_l__multiplier := a1
			jv := {JR}.setf (this, {JFLD}.q_f__units, {JR}.op_mul_l ({JR}.send ({JR}.getf (this, {JFLD}.q_f__units), {JSEL}.z_jm__long_value_0, {ARRAY [detachable ANY]} <<>>), {JR}.conv (v_l__multiplier, 'l')))
		ensure
			class
		end

	i_jm__convert_units_to_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__currency: detachable ANY
			v_l__string_buffer: detachable ANY
			v_l__dollar: detachable ANY
			v_l__cents: detachable ANY
			jv: detachable ANY
		do
			v_l__currency := a1
			v_l__string_buffer := {E_JC_STRING_MAKER}.s_jnew_0
			if {JR}.jeq ({JR}.send (v_l__currency, {JSEL}.z_jm__compare_to_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f___d_e_f_a_u_l_t___c_u_r_r_e_n_c_y)>>), {INTEGER_64} 0) then
				v_l__dollar := {JR}.op_div_l ({JR}.send ({JR}.getf (this, {JFLD}.q_f__units), {JSEL}.z_jm__long_value_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 100)
				v_l__cents := {JR}.op_sub_l ({JR}.send ({JR}.getf (this, {JFLD}.q_f__units), {JSEL}.z_jm__long_value_0, {ARRAY [detachable ANY]} <<>>), {JR}.op_mul_l (v_l__dollar, {INTEGER_64} 100))
				jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__dollar, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)>>)
				jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_AB_PATH_DATA}.s_jm__get_instance_0, {JFLD}.q_f___e_x_t_e_n_s_i_o_n___s_e_p)>>)
				if {JR}.lt (v_l__cents, {INTEGER_64} 10) then
					jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_COMMON_PHONE_STRINGS}.s_jm__get_instance_0, {JFLD}.q_f___z_e_r_o)>>)
				end
				jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__cents, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)>>)
			end
			Result := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__convert_usd_to_units_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__us_dollar_str: detachable ANY
			v_l__local_unit: detachable ANY
			v_l__index: detachable ANY
			v_l__string_util: detachable ANY
			v_l__dollar_str: detachable ANY
			v_l__cents_str: detachable ANY
		do
			v_l__us_dollar_str := a1
			v_l__local_unit := {INTEGER_64} 0
			v_l__index := {JR}.send (v_l__us_dollar_str, {JSEL}.z_jm__index_of_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_AB_PATH_DATA}.s_jm__get_instance_0, {JFLD}.q_f___e_x_t_e_n_s_i_o_n___s_e_p)>>)
			v_l__string_util := {E_JC_STRING_UTIL}.s_jm__get_instance_0
			v_l__dollar_str := {JR}.getf (v_l__string_util, {JFLD}.q_f___e_m_p_t_y___s_t_r_i_n_g)
			v_l__cents_str := {JR}.getf (v_l__string_util, {JFLD}.q_f___e_m_p_t_y___s_t_r_i_n_g)
			if {JR}.lt (v_l__index, {INTEGER_64} 1) then
				v_l__dollar_str := {JR}.rt_new_string_1 (v_l__us_dollar_str)
				v_l__cents_str := {STRING_32} "00"
			else
				v_l__dollar_str := {JR}.rt_new_string_1 ({JR}.send (v_l__us_dollar_str, {JSEL}.z_jm__substring_2, {ARRAY [detachable ANY]} <<{INTEGER_64} 0, v_l__index>>))
				v_l__cents_str := {JR}.rt_new_string_1 ({JR}.send (v_l__us_dollar_str, {JSEL}.z_jm__substring_1, {ARRAY [detachable ANY]} <<{JR}.op_add_i (v_l__index, {INTEGER_64} 1)>>))
			end
			v_l__local_unit := {JR}.send ({JR}.op_mul_l ({JR}.send (v_l__dollar_str, {JSEL}.z_jm__long_value_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 100), {JSEL}.z_jm__long_value_0, {ARRAY [detachable ANY]} <<>>)
			v_l__local_unit := {JR}.op_add_l (v_l__local_unit, {JR}.send (v_l__cents_str, {JSEL}.z_jm__long_value_0, {ARRAY [detachable ANY]} <<>>))
			Result := v_l__local_unit
		ensure
			class
		end

	i_jm__get_units_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.send ({JR}.getf (this, {JFLD}.q_f__units), {JSEL}.z_jm__long_value_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__get_units_long_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__units)
		ensure
			class
		end

	i_jm__to_string_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.rt_new_string_1 ({JR}.send (this, {JSEL}.z_jm__convert_units_to_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f___d_e_f_a_u_l_t___c_u_r_r_e_n_c_y)>>))
		ensure
			class
		end

end

