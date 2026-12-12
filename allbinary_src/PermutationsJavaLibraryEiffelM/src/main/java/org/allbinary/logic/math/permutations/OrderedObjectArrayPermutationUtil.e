-- Generated Code Do Not Modify

--@class E_JC_ORDERED_OBJECT_ARRAY_PERMUTATION_UTIL JcOrderedObjectArrayPermutationUtil class
--@sel z_jinit___jc_ordered_object_array_permutation_util_0
--@sel z_jm__get_next_1
--@sel z_jm__swap_3
--@sel z_jm__factorial_1
--@sel z_jm__generate_2
--@fld q_f___t_o_t_a_l___i_t_e_r_a_t_i_o_n_s___t_a_b_l_e
--@fld q_f___f_i_n_i_s_h_e_d
class
	E_JC_ORDERED_OBJECT_ARRAY_PERMUTATION_UTIL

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
			create Result.make ({STRING_32} "JcOrderedObjectArrayPermutationUtil", {STRING_32} "org.allbinary.logic.math.permutations", {STRING_32} "class", create {E_JC_ORDERED_OBJECT_ARRAY_PERMUTATION_UTIL})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f___t_o_t_a_l___i_t_e_r_a_t_i_o_n_s___t_a_b_l_e, Void)
			Result.add_slot ({JFLD}.q_f___f_i_n_i_s_h_e_d, Void)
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
			when {JSEL}.z_jinit___jc_ordered_object_array_permutation_util_0, {JSEL}.z_jm__get_next_1, {JSEL}.z_jm__swap_3, {JSEL}.z_jm__factorial_1, 
				{JSEL}.z_jm__generate_2 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_ordered_object_array_permutation_util_0 then
				Result := i_jinit___jc_ordered_object_array_permutation_util_0 (this)
			when {JSEL}.z_jm__get_next_1 then
				Result := i_jm__get_next_1 (this, a [0])
			when {JSEL}.z_jm__swap_3 then
				Result := i_jm__swap_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jm__factorial_1 then
				Result := i_jm__factorial_1 (this, a [0])
			when {JSEL}.z_jm__generate_2 then
				Result := i_jm__generate_2 (this, a [0], a [1])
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
				jv := {JR}.sput (jsv, x_instance, {E_JC_ORDERED_OBJECT_ARRAY_PERMUTATION_UTIL}.s_jnew_0)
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
			jv := {E_JC_ORDERED_OBJECT_ARRAY_PERMUTATION_UTIL}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_ORDERED_OBJECT_ARRAY_PERMUTATION_UTIL}.jdesc, False)
			jv := {E_JC_ORDERED_OBJECT_ARRAY_PERMUTATION_UTIL}.i_jinit___jc_ordered_object_array_permutation_util_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_ordered_object_array_permutation_util_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f___t_o_t_a_l___i_t_e_r_a_t_i_o_n_s___t_a_b_l_e, {STRING_32} "Total Iterations: ")
			jv := {JR}.setf (this, {JFLD}.q_f___f_i_n_i_s_h_e_d, {STRING_32} "%/10/FINISHED")
		ensure
			class
		end

	i_jm__get_next_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__data: detachable ANY
			v_l__length: detachable ANY
			v_l__i: detachable ANY
			v_l__ts_util: detachable ANY
			v_l__j: detachable ANY
			jw1: BOOLEAN
			jw2: BOOLEAN
			jv: detachable ANY
			jw3: BOOLEAN
		do
			v_l__data := a1
			v_l__length := {JR}.alen (v_l__data)
			v_l__i := {JR}.op_sub_i (v_l__length, {INTEGER_64} 1)
			v_l__ts_util := {E_JC_TS_UTIL}.s_jm__get_instance_0
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.ge ({JR}.send (v_l__ts_util, {JSEL}.z_jm__hash_code_1, {ARRAY [detachable ANY]} <<{JR}.aget (v_l__data, {JR}.op_sub_i (v_l__i, {INTEGER_64} 1))>>), {JR}.send (v_l__ts_util, {JSEL}.z_jm__hash_code_1, {ARRAY [detachable ANY]} <<{JR}.aget (v_l__data, v_l__i)>>))) then
					jw1 := False
				else
					v_l__i := {JR}.op_sub_i (v_l__i, {INTEGER_64} 1)
				end
			end
			v_l__j := v_l__length
			from
				jw2 := True
			until
				not jw2
			loop
				if not ({JR}.le ({JR}.send (v_l__ts_util, {JSEL}.z_jm__hash_code_1, {ARRAY [detachable ANY]} <<{JR}.aget (v_l__data, {JR}.op_sub_i (v_l__j, {INTEGER_64} 1))>>), {JR}.send (v_l__ts_util, {JSEL}.z_jm__hash_code_1, {ARRAY [detachable ANY]} <<{JR}.aget (v_l__data, {JR}.op_sub_i (v_l__i, {INTEGER_64} 1))>>))) then
					jw2 := False
				else
					v_l__j := {JR}.op_sub_i (v_l__j, {INTEGER_64} 1)
				end
			end
			jv := {JR}.send (this, {JSEL}.z_jm__swap_3, {ARRAY [detachable ANY]} <<v_l__data, {JR}.op_sub_i (v_l__i, {INTEGER_64} 1), {JR}.op_sub_i (v_l__j, {INTEGER_64} 1)>>)
			v_l__i := {JR}.inc (v_l__i, 'i', {INTEGER_64} 1)
			v_l__j := v_l__length
			from
				jw3 := True
			until
				not jw3
			loop
				if not ({JR}.lt (v_l__i, v_l__j)) then
					jw3 := False
				else
					jv := {JR}.send (this, {JSEL}.z_jm__swap_3, {ARRAY [detachable ANY]} <<v_l__data, {JR}.op_sub_i (v_l__i, {INTEGER_64} 1), {JR}.op_sub_i (v_l__j, {INTEGER_64} 1)>>)
					v_l__i := {JR}.inc (v_l__i, 'i', {INTEGER_64} 1)
					v_l__j := {JR}.inc (v_l__j, 'i', {INTEGER_64} -1)
				end
			end
		ensure
			class
		end

	i_jm__swap_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__data: detachable ANY
			v_l__a: detachable ANY
			v_l__b: detachable ANY
			v_l__temp: detachable ANY
			jv: detachable ANY
		do
			v_l__data := a1
			v_l__a := a2
			v_l__b := a3
			v_l__temp := {JR}.aget (v_l__data, v_l__a)
			jv := {JR}.aset (v_l__data, v_l__a, {JR}.aget (v_l__data, v_l__b))
			jv := {JR}.aset (v_l__data, v_l__b, v_l__temp)
		ensure
			class
		end

	i_jm__factorial_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__data_length: detachable ANY
			v_l__temp: detachable ANY
			v_l__i: detachable ANY
			jw1: BOOLEAN
		do
			v_l__data_length := a1
			v_l__temp := {INTEGER_64} 1
			if {JR}.gt (v_l__data_length, {INTEGER_64} 1) then
				v_l__i := {INTEGER_64} 1
				from
					jw1 := True
				until
					not jw1
				loop
					if not ({JR}.le (v_l__i, v_l__data_length)) then
						jw1 := False
					else
						v_l__temp := {JR}.op_mul_l (v_l__temp, {JR}.conv (v_l__i, 'l'))
						if jw1 then
							v_l__i := {JR}.inc (v_l__i, 'i', {INTEGER_64} 1)
						end
					end
				end
			end
			Result := v_l__temp
		ensure
			class
		end

	i_jm__generate_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__data: detachable ANY
			v_l__visitor: detachable ANY
			v_l__iterations: detachable ANY
			v_l__count: detachable ANY
			jv: detachable ANY
			jw1: BOOLEAN
		do
			v_l__data := a1
			v_l__visitor := a2
			v_l__iterations := {JR}.send (this, {JSEL}.z_jm__factorial_1, {ARRAY [detachable ANY]} <<{JR}.alen (v_l__data)>>)
			jv := {JR}.rt_print_1 ({JR}.str ({JR}.getf (this, {JFLD}.q_f___t_o_t_a_l___i_t_e_r_a_t_i_o_n_s___t_a_b_l_e)))
			jv := {JR}.rt_println_1 ({JR}.str (v_l__iterations))
			v_l__count := {INTEGER_64} 0
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.lt (v_l__count, {JR}.op_sub_l (v_l__iterations, {INTEGER_64} 1))) then
					jw1 := False
				else
					jv := {JR}.send (this, {JSEL}.z_jm__get_next_1, {ARRAY [detachable ANY]} <<v_l__data>>)
					jv := {JR}.send (v_l__visitor, {JSEL}.z_jm__visit_1, {ARRAY [detachable ANY]} <<this>>)
					if jw1 then
						v_l__count := {JR}.inc (v_l__count, 'l', {INTEGER_64} 1)
					end
				end
			end
			jv := {JR}.rt_println_1 ({JR}.str ({JR}.getf (this, {JFLD}.q_f___f_i_n_i_s_h_e_d)))
		ensure
			class
		end

	s_jm__main_1 (a1: detachable ANY): detachable ANY
		local
			v_l__args: detachable ANY
			v_l___t_o_t_a_l: detachable ANY
			v_l__data: detachable ANY
			v_l__i: detachable ANY
			v_l__permutation_visitor: detachable ANY
			v_l___o_r_i_g_i_n_a_l___d_a_t_a___l_a_b_e_l: detachable ANY
			jv: detachable ANY
			jw1: BOOLEAN
		do
			v_l__args := a1
			jv := s_jclinit_0
			v_l___t_o_t_a_l := {INTEGER_64} 7
			v_l__data := {JR}.newarr ({ARRAY [detachable ANY]} <<v_l___t_o_t_a_l>>, Void)
			v_l__i := {INTEGER_64} 0
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.lt (v_l__i, v_l___t_o_t_a_l)) then
					jw1 := False
				else
					jv := {JR}.aset (v_l__data, v_l__i, {E_JC_COMPARABLE_OBJECT}.s_jnew_0)
					if jw1 then
						v_l__i := {JR}.inc (v_l__i, 'i', {INTEGER_64} 1)
					end
				end
			end
			jv := {E_JC_ARRAYS}.s_jm__sort_1 (v_l__data)
			v_l__permutation_visitor := {E_JC_OBJECT_PERMUTATION_VISITOR}.s_jnew_1 (v_l__data)
			v_l___o_r_i_g_i_n_a_l___d_a_t_a___l_a_b_e_l := {STRING_32} "Original Data: "
			jv := {JR}.rt_print_1 ({JR}.str (v_l___o_r_i_g_i_n_a_l___d_a_t_a___l_a_b_e_l))
			jv := {JR}.send (v_l__permutation_visitor, {JSEL}.z_jm__visit_1, {ARRAY [detachable ANY]} <<v_l__data>>)
			jv := {JR}.send ({E_JC_ORDERED_OBJECT_ARRAY_PERMUTATION_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__generate_2, {ARRAY [detachable ANY]} <<v_l__data, v_l__permutation_visitor>>)
		ensure
			class
		end

end

