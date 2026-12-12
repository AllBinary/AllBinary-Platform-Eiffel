-- Generated Code Do Not Modify

--@class E_JC_BASIC_ARRAY_LIST_UTIL JcBasicArrayListUtil class
--@sel z_jinit___jc_basic_array_list_util_0
--@sel z_jm__get_random_1
--@sel z_jm__get_random_index_1
--@sel z_jm__reverse_1
--@sel z_jm__log_1
--@sel z_jm__get_immutable_instance_0
--@fld q_f___n_u_l_l___a_r_r_a_y___o_f___a_r_r_a_y
--@fld q_f__my_random_factory
--@fld q_f__immutable_instance
class
	E_JC_BASIC_ARRAY_LIST_UTIL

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
			create Result.make ({STRING_32} "JcBasicArrayListUtil", {STRING_32} "org.allbinary.util", {STRING_32} "class", create {E_JC_BASIC_ARRAY_LIST_UTIL})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f___n_u_l_l___a_r_r_a_y___o_f___a_r_r_a_y, Void)
			Result.add_slot ({JFLD}.q_f__my_random_factory, Void)
			Result.add_slot ({JFLD}.q_f__immutable_instance, Void)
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
			when {JSEL}.z_jinit___jc_basic_array_list_util_0, {JSEL}.z_jm__get_random_1, {JSEL}.z_jm__get_random_index_1, {JSEL}.z_jm__reverse_1, 
				{JSEL}.z_jm__log_1, {JSEL}.z_jm__get_immutable_instance_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_basic_array_list_util_0 then
				Result := i_jinit___jc_basic_array_list_util_0 (this)
			when {JSEL}.z_jm__get_random_1 then
				Result := i_jm__get_random_1 (this, a [0])
			when {JSEL}.z_jm__get_random_index_1 then
				Result := i_jm__get_random_index_1 (this, a [0])
			when {JSEL}.z_jm__reverse_1 then
				Result := i_jm__reverse_1 (this, a [0])
			when {JSEL}.z_jm__log_1 then
				Result := i_jm__log_1 (this, a [0])
			when {JSEL}.z_jm__get_immutable_instance_0 then
				Result := i_jm__get_immutable_instance_0 (this)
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
				jv := {JR}.sput (jsv, x_instance, {E_JC_BASIC_ARRAY_LIST_UTIL}.s_jnew_0)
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
			jv := {E_JC_BASIC_ARRAY_LIST_UTIL}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_BASIC_ARRAY_LIST_UTIL}.jdesc, False)
			jv := {E_JC_BASIC_ARRAY_LIST_UTIL}.i_jinit___jc_basic_array_list_util_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_basic_array_list_util_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f___n_u_l_l___a_r_r_a_y___o_f___a_r_r_a_y, {JR}.newarr ({ARRAY [detachable ANY]} <<{INTEGER_64} 0, {INTEGER_64} 0>>, Void))
			jv := {JR}.setf (this, {JFLD}.q_f__my_random_factory, {E_JC_MY_RANDOM_FACTORY}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__immutable_instance, {E_JC_IMMUTABLE_BASIC_ARRAY_LIST}.s_jnew_2 ({STRING_32} "Immutable", {INTEGER_64} 0))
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

	i_jm__get_random_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__list: detachable ANY
			v_l__i__random: detachable ANY
		do
			v_l__list := a1
			v_l__i__random := {JR}.send (this, {JSEL}.z_jm__get_random_index_1, {ARRAY [detachable ANY]} <<v_l__list>>)
			Result := {JR}.aget ({JR}.getf (v_l__list, {JFLD}.q_f__object_array), v_l__i__random)
		ensure
			class
		end

	i_jm__get_random_index_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__list: detachable ANY
		do
			v_l__list := a1
			Result := {JR}.send ({JR}.getf (this, {JFLD}.q_f__my_random_factory), {JSEL}.z_jm__get_absolute_next_int_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__list, {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>)>>)
		ensure
			class
		end

	i_jm__reverse_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__list: detachable ANY
			v_l__last_minus_one_index: detachable ANY
			v_l__temp: detachable ANY
			v_l__size: detachable ANY
			v_l__second_swap_index: detachable ANY
			v_l__index: detachable ANY
			jw1: BOOLEAN
			jv: detachable ANY
		do
			v_l__list := a1
			v_l__last_minus_one_index := {JR}.op_sub_i ({JR}.send (v_l__list, {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 2)
			v_l__temp := Void
			v_l__size := {JR}.op_div_i (v_l__last_minus_one_index, {INTEGER_64} 2)
			v_l__second_swap_index := {INTEGER_64} 0
			v_l__index := {INTEGER_64} 0
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.le (v_l__index, v_l__size)) then
					jw1 := False
				else
					v_l__second_swap_index := {JR}.op_sub_i (v_l__last_minus_one_index, v_l__index)
					v_l__temp := {JR}.send (v_l__list, {JSEL}.z_jm__remove_at_1, {ARRAY [detachable ANY]} <<v_l__index>>)
					jv := {JR}.send (v_l__list, {JSEL}.z_jm__add_at_2, {ARRAY [detachable ANY]} <<v_l__index, {JR}.send (v_l__list, {JSEL}.z_jm__remove_at_1, {ARRAY [detachable ANY]} <<v_l__second_swap_index>>)>>)
					jv := {JR}.send (v_l__list, {JSEL}.z_jm__add_at_2, {ARRAY [detachable ANY]} <<{JR}.op_add_i (v_l__second_swap_index, {INTEGER_64} 1), v_l__temp>>)
					if jw1 then
						v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} 1)
					end
				end
			end
		ensure
			class
		end

	i_jm__log_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__list: detachable ANY
			v_l___s___l_a_b_e_l: detachable ANY
			v_l__size: detachable ANY
			v_l__string_buffer: detachable ANY
			v_l__index: detachable ANY
			v_l__used_list: detachable ANY
			jv: detachable ANY
			jw1: BOOLEAN
		do
			v_l__list := a1
			v_l___s___l_a_b_e_l := {STRING_32} " s: "
			v_l__size := {JR}.send (v_l__list, {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>)
			v_l__string_buffer := {E_JC_STRING_MAKER}.s_jnew_0
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_COMMON_LABELS}.s_jm__get_instance_0, {JFLD}.q_f___t_o_t_a_l___l_a_b_e_l)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__appendint_1, {ARRAY [detachable ANY]} <<v_l__size>>)
			v_l__index := {JR}.op_sub_i (v_l__size, {INTEGER_64} 1)
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.ge (v_l__index, {INTEGER_64} 0)) then
					jw1 := False
				else
					v_l__used_list := {JR}.aget ({JR}.getf (v_l__list, {JFLD}.q_f__object_array), v_l__index)
					jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<v_l___s___l_a_b_e_l>>)
					jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__appendint_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__used_list, {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>)>>)
					if jw1 then
						v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} -1)
					end
				end
			end
			Result := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__get_immutable_instance_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__immutable_instance)
		ensure
			class
		end

	s_jm__main_1 (a1: detachable ANY): detachable ANY
		local
			v_l__args: detachable ANY
			v_l__common_phone_strings: detachable ANY
			v_l__list: detachable ANY
			jv: detachable ANY
		do
			v_l__args := a1
			jv := s_jclinit_0
			v_l__common_phone_strings := {E_JC_COMMON_PHONE_STRINGS}.s_jm__get_instance_0
			v_l__list := {E_JC_BASIC_ARRAY_LIST_D}.s_jnew_0
			jv := {JR}.send (v_l__list, {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__common_phone_strings, {JFLD}.q_f___o_n_e)>>)
			jv := {JR}.send (v_l__list, {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__common_phone_strings, {JFLD}.q_f___t_w_o)>>)
			jv := {JR}.send (v_l__list, {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__common_phone_strings, {JFLD}.q_f___t_h_r_e_e)>>)
			jv := {JR}.send (v_l__list, {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__common_phone_strings, {JFLD}.q_f___f_o_u_r)>>)
			jv := {JR}.send (v_l__list, {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__common_phone_strings, {JFLD}.q_f___f_i_v_e)>>)
			jv := {JR}.send (v_l__list, {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__common_phone_strings, {JFLD}.q_f___s_i_x)>>)
			jv := {JR}.send (v_l__list, {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__common_phone_strings, {JFLD}.q_f___s_e_v_e_n)>>)
			jv := {JR}.send (v_l__list, {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__common_phone_strings, {JFLD}.q_f___e_i_g_h_t)>>)
			jv := {JR}.send (v_l__list, {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__common_phone_strings, {JFLD}.q_f___n_i_n_e)>>)
			jv := {JR}.send ({E_JC_BASIC_ARRAY_LIST_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__reverse_1, {ARRAY [detachable ANY]} <<v_l__list>>)
			jv := {JR}.rt_println_1 ({JR}.str ({JR}.send (v_l__list, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)))
		ensure
			class
		end

end

