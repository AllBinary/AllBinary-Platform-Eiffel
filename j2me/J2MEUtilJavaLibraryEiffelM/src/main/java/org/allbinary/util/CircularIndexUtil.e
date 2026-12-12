-- Generated Code Do Not Modify

--@class E_JC_CIRCULAR_INDEX_UTIL JcCircularIndexUtil class
--@sel z_jinit___jc_circular_index_util_2
--@sel z_jm__next_0
--@sel z_jm__previous_0
--@sel z_jm__set_index_1
--@sel z_jm__get_index_0
--@sel z_jm__set_size_1
--@sel z_jm__get_size_0
--@sel z_jm__to_string_0
--@fld q_f__index
--@fld q_f__last_index
--@fld q_f__size
class
	E_JC_CIRCULAR_INDEX_UTIL

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcCircularIndexUtil", {STRING_32} "org.allbinary.util", {STRING_32} "class", create {E_JC_CIRCULAR_INDEX_UTIL})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f__index, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__last_index, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__size, {INTEGER_64} 0)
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

	x__n_u_l_l___c_i_r_c_u_l_a_r___i_n_d_e_x___u_t_i_l: INTEGER = 0

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_circular_index_util_2, {JSEL}.z_jm__next_0, {JSEL}.z_jm__previous_0, {JSEL}.z_jm__set_index_1, 
				{JSEL}.z_jm__get_index_0, {JSEL}.z_jm__set_size_1, {JSEL}.z_jm__get_size_0, {JSEL}.z_jm__to_string_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_circular_index_util_2 then
				Result := i_jinit___jc_circular_index_util_2 (this, a [0], a [1])
			when {JSEL}.z_jm__next_0 then
				Result := i_jm__next_0 (this)
			when {JSEL}.z_jm__previous_0 then
				Result := i_jm__previous_0 (this)
			when {JSEL}.z_jm__set_index_1 then
				Result := i_jm__set_index_1 (this, a [0])
			when {JSEL}.z_jm__get_index_0 then
				Result := i_jm__get_index_0 (this)
			when {JSEL}.z_jm__set_size_1 then
				Result := i_jm__set_size_1 (this, a [0])
			when {JSEL}.z_jm__get_size_0 then
				Result := i_jm__get_size_0 (this)
			when {JSEL}.z_jm__to_string_0 then
				Result := i_jm__to_string_0 (this)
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
				jv := {JR}.sput (jsv, x__n_u_l_l___c_i_r_c_u_l_a_r___i_n_d_e_x___u_t_i_l, {E_JC_CIRCULAR_INDEX_UTIL}.s_jnew_2 ({INTEGER_64} 0, {INTEGER_64} 0))
			end
		ensure
			class
		end

	s_jnew_2 (a1, a2: detachable ANY): detachable ANY
		local
			v_l__index: detachable ANY
			v_l__size: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
			t3: detachable ANY
		do
			v_l__index := a1
			v_l__size := a2
			jv := s_jclinit_0
			t1 := v_l__index
			t2 := v_l__size
			jv := {E_JC_CIRCULAR_INDEX_UTIL}.s_jclinit_0
			t3 := {JR}.alloc ({E_JC_CIRCULAR_INDEX_UTIL}.jdesc, False)
			jv := {E_JC_CIRCULAR_INDEX_UTIL}.i_jinit___jc_circular_index_util_2 (t3, t1, t2)
			Result := t3
		ensure
			class
		end

	i_jinit___jc_circular_index_util_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__index: detachable ANY
			v_l__size: detachable ANY
			jv: detachable ANY
		do
			v_l__index := a1
			v_l__size := a2
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__index, {INTEGER_64} 0)
			jv := {JR}.setf (this, {JFLD}.q_f__last_index, {INTEGER_64} 0)
			jv := {JR}.setf (this, {JFLD}.q_f__size, {INTEGER_64} 0)
			jv := {JR}.send (this, {JSEL}.z_jm__set_size_1, {ARRAY [detachable ANY]} <<v_l__size>>)
			jv := {JR}.send (this, {JSEL}.z_jm__set_index_1, {ARRAY [detachable ANY]} <<v_l__index>>)
		ensure
			class
		end

	i_jm__next_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
			t1: detachable ANY
		do
			if {JR}.ge ({JR}.getf (this, {JFLD}.q_f__index), {JR}.getf (this, {JFLD}.q_f__last_index)) then
				jv := {JR}.setf (this, {JFLD}.q_f__index, {INTEGER_64} 0)
			else
				t1 := {JR}.incf (this, {JFLD}.q_f__index, 'i', {INTEGER_64} 1, False)
			end
			Result := {JR}.getf (this, {JFLD}.q_f__index)
		ensure
			class
		end

	i_jm__previous_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
			t1: detachable ANY
		do
			if {JR}.lt ({JR}.getf (this, {JFLD}.q_f__index), {INTEGER_64} 1) then
				jv := {JR}.setf (this, {JFLD}.q_f__index, {JR}.getf (this, {JFLD}.q_f__last_index))
			else
				t1 := {JR}.incf (this, {JFLD}.q_f__index, 'i', {INTEGER_64} -1, False)
			end
			Result := {JR}.getf (this, {JFLD}.q_f__index)
		ensure
			class
		end

	i_jm__set_index_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__index: detachable ANY
			jst: INTEGER
			jv: detachable ANY
		do
			v_l__index := a1
			if {JR}.gt (v_l__index, {JR}.getf (this, {JFLD}.q_f__last_index)) then
				Result := Void
				jst := 1
			end
			if jst = 0 then
				jv := {JR}.setf (this, {JFLD}.q_f__index, v_l__index)
			end
		ensure
			class
		end

	i_jm__get_index_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__index)
		ensure
			class
		end

	s_jm__create_instance_1 (a1: detachable ANY): detachable ANY
		local
			v_l__max: detachable ANY
			jv: detachable ANY
		do
			v_l__max := a1
			jv := s_jclinit_0
			Result := {E_JC_CIRCULAR_INDEX_UTIL}.s_jnew_2 ({INTEGER_64} 0, v_l__max)
		ensure
			class
		end

	s_jm__create_instance_at_2 (a1, a2: detachable ANY): detachable ANY
		local
			v_l__index: detachable ANY
			v_l__max: detachable ANY
			jv: detachable ANY
		do
			v_l__index := a1
			v_l__max := a2
			jv := s_jclinit_0
			Result := {E_JC_CIRCULAR_INDEX_UTIL}.s_jnew_2 (v_l__index, v_l__max)
		ensure
			class
		end

	i_jm__set_size_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__size: detachable ANY
			jv: detachable ANY
		do
			v_l__size := a1
			jv := {JR}.setf (this, {JFLD}.q_f__size, v_l__size)
			jv := {JR}.setf (this, {JFLD}.q_f__last_index, {JR}.op_sub_i (v_l__size, {INTEGER_64} 1))
			jv := {JR}.setf (this, {JFLD}.q_f__index, {INTEGER_64} 0)
		ensure
			class
		end

	i_jm__get_size_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__size)
		ensure
			class
		end

	i_jm__to_string_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({E_JC_STRING_MAKER}.s_jnew_0, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_COMMON_LABELS}.s_jm__get_instance_0, {JFLD}.q_f___i_n_d_e_x___l_a_b_e_l)>>), {JSEL}.z_jm__appendint_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__index)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "lastIndex: ">>), {JSEL}.z_jm__appendint_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__last_index)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "size: ">>), {JSEL}.z_jm__appendint_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__size)>>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

end

