-- Generated Code Do Not Modify

--@class E_JC_BASIC_ARRAY_LIST JcBasicArrayList class
--@sel z_jinit___jc_basic_array_list_1
--@sel z_jm__add_at_2
--@sel z_jm__add_1
--@sel z_jm__remove_at_1
--@sel z_jm__remove_1
--@sel z_jm__remove_all2_1
--@sel z_jm__add_all2_1
--@sel z_jm__add_all_list_1
--@sel z_jm__add_all_1
--@sel z_jm__ensure_capacity_1
--@sel z_jm__trim_to_size_0
--@sel z_jm__index_of_1
--@sel z_jm__last_index_of_1
--@sel z_jm__get_1
--@sel z_jm__set_2
--@sel z_jm__clear_0
--@sel z_jm__size_0
--@sel z_jm__is_empty_0
--@sel z_jm__contains_1
--@sel z_jm__to_array_0
--@sel z_jm__to_array_type_1
--@sel z_jm__clone_0
--@sel z_jm__to_string_0
--@fld q_f__array_util
--@fld q_f__object_array
--@fld q_f__current_index
class
	E_JC_BASIC_ARRAY_LIST

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcBasicArrayList", {STRING_32} "org.allbinary.util", {STRING_32} "class", create {E_JC_BASIC_ARRAY_LIST})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f__array_util, Void)
			Result.add_slot ({JFLD}.q_f__object_array, Void)
			Result.add_slot ({JFLD}.q_f__current_index, {INTEGER_64} 0)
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

	x__s_i_z_e: INTEGER = 0

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_basic_array_list_1, {JSEL}.z_jm__add_at_2, {JSEL}.z_jm__add_1, {JSEL}.z_jm__remove_at_1, 
				{JSEL}.z_jm__remove_1, {JSEL}.z_jm__remove_all2_1, {JSEL}.z_jm__add_all2_1, {JSEL}.z_jm__add_all_list_1, 
				{JSEL}.z_jm__add_all_1, {JSEL}.z_jm__ensure_capacity_1, {JSEL}.z_jm__trim_to_size_0, {JSEL}.z_jm__index_of_1, 
				{JSEL}.z_jm__last_index_of_1, {JSEL}.z_jm__get_1, {JSEL}.z_jm__set_2, {JSEL}.z_jm__clear_0, 
				{JSEL}.z_jm__size_0, {JSEL}.z_jm__is_empty_0, {JSEL}.z_jm__contains_1, {JSEL}.z_jm__to_array_0, 
				{JSEL}.z_jm__to_array_type_1, {JSEL}.z_jm__clone_0, {JSEL}.z_jm__to_string_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_basic_array_list_1 then
				Result := i_jinit___jc_basic_array_list_1 (this, a [0])
			when {JSEL}.z_jm__add_at_2 then
				Result := i_jm__add_at_2 (this, a [0], a [1])
			when {JSEL}.z_jm__add_1 then
				Result := i_jm__add_1 (this, a [0])
			when {JSEL}.z_jm__remove_at_1 then
				Result := i_jm__remove_at_1 (this, a [0])
			when {JSEL}.z_jm__remove_1 then
				Result := i_jm__remove_1 (this, a [0])
			when {JSEL}.z_jm__remove_all2_1 then
				Result := i_jm__remove_all2_1 (this, a [0])
			when {JSEL}.z_jm__add_all2_1 then
				Result := i_jm__add_all2_1 (this, a [0])
			when {JSEL}.z_jm__add_all_list_1 then
				Result := i_jm__add_all_list_1 (this, a [0])
			when {JSEL}.z_jm__add_all_1 then
				Result := i_jm__add_all_1 (this, a [0])
			when {JSEL}.z_jm__ensure_capacity_1 then
				Result := i_jm__ensure_capacity_1 (this, a [0])
			when {JSEL}.z_jm__trim_to_size_0 then
				Result := i_jm__trim_to_size_0 (this)
			when {JSEL}.z_jm__index_of_1 then
				Result := i_jm__index_of_1 (this, a [0])
			when {JSEL}.z_jm__last_index_of_1 then
				Result := i_jm__last_index_of_1 (this, a [0])
			when {JSEL}.z_jm__get_1 then
				Result := i_jm__get_1 (this, a [0])
			when {JSEL}.z_jm__set_2 then
				Result := i_jm__set_2 (this, a [0], a [1])
			when {JSEL}.z_jm__clear_0 then
				Result := i_jm__clear_0 (this)
			when {JSEL}.z_jm__size_0 then
				Result := i_jm__size_0 (this)
			when {JSEL}.z_jm__is_empty_0 then
				Result := i_jm__is_empty_0 (this)
			when {JSEL}.z_jm__contains_1 then
				Result := i_jm__contains_1 (this, a [0])
			when {JSEL}.z_jm__to_array_0 then
				Result := i_jm__to_array_0 (this)
			when {JSEL}.z_jm__to_array_type_1 then
				Result := i_jm__to_array_type_1 (this, a [0])
			when {JSEL}.z_jm__clone_0 then
				Result := i_jm__clone_0 (this)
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
				jv := {JR}.sput (jsv, x__s_i_z_e, {STRING_32} ", Size: ")
			end
		ensure
			class
		end

	s_jnew_1 (a1: detachable ANY): detachable ANY
		local
			v_l__object_array: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
		do
			v_l__object_array := a1
			jv := s_jclinit_0
			t1 := v_l__object_array
			jv := {E_JC_BASIC_ARRAY_LIST}.s_jclinit_0
			t2 := {JR}.alloc ({E_JC_BASIC_ARRAY_LIST}.jdesc, False)
			jv := {E_JC_BASIC_ARRAY_LIST}.i_jinit___jc_basic_array_list_1 (t2, t1)
			Result := t2
		ensure
			class
		end

	i_jinit___jc_basic_array_list_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__object_array: detachable ANY
			jv: detachable ANY
		do
			v_l__object_array := a1
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__array_util, {E_JC_ARRAY_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__current_index, {INTEGER_64} 0)
			jv := {JR}.setf (this, {JFLD}.q_f__object_array, v_l__object_array)
		ensure
			class
		end

	i_jm__add_at_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__index: detachable ANY
			v_l__element: detachable ANY
			v_l__string_buffer: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
		do
			v_l__index := a1
			v_l__element := a2
			if ({JR}.gt (v_l__index, {JR}.getf (this, {JFLD}.q_f__current_index)) or else {JR}.lt (v_l__index, {INTEGER_64} 0)) then
				v_l__string_buffer := {E_JC_STRING_MAKER}.s_jnew_0
				jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_COMMON_LABELS}.s_jm__get_instance_0, {JFLD}.q_f___i_n_d_e_x___l_a_b_e_l)>>)
				jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__appendint_1, {ARRAY [detachable ANY]} <<v_l__index>>)
				jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<jsv.item (x__s_i_z_e)>>)
				jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__appendint_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__current_index)>>)
				{JR}.throw ({E_JC_INDEX_OUT_OF_BOUNDS_EXCEPTION}.s_jnew_1 ({JR}.send (v_l__string_buffer, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)))
			end
			jv := {JR}.send (this, {JSEL}.z_jm__ensure_capacity_1, {ARRAY [detachable ANY]} <<{JR}.op_add_i ({JR}.getf (this, {JFLD}.q_f__current_index), {INTEGER_64} 1)>>)
			jv := {JR}.rt_arraycopy_5 ({JR}.getf (this, {JFLD}.q_f__object_array), v_l__index, {JR}.getf (this, {JFLD}.q_f__object_array), {JR}.op_add_i (v_l__index, {INTEGER_64} 1), {JR}.op_sub_i ({JR}.getf (this, {JFLD}.q_f__current_index), v_l__index))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__object_array), v_l__index, v_l__element)
			t1 := {JR}.incf (this, {JFLD}.q_f__current_index, 'i', {INTEGER_64} 1, False)
		ensure
			class
		end

	i_jm__add_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__any_type: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
		do
			v_l__any_type := a1
			jv := {JR}.send (this, {JSEL}.z_jm__ensure_capacity_1, {ARRAY [detachable ANY]} <<{JR}.op_add_i ({JR}.getf (this, {JFLD}.q_f__current_index), {INTEGER_64} 1)>>)
			t2 := {JR}.getf (this, {JFLD}.q_f__object_array)
			t1 := {JR}.incf (this, {JFLD}.q_f__current_index, 'i', {INTEGER_64} 1, True)
			jv := {JR}.aset (t2, t1, v_l__any_type)
			Result := True
		ensure
			class
		end

	i_jm__remove_at_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__index: detachable ANY
			v_l__string_buffer: detachable ANY
			v_l__old_value: detachable ANY
			v_l__num_moved: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
		do
			v_l__index := a1
			if {JR}.ge (v_l__index, {JR}.getf (this, {JFLD}.q_f__current_index)) then
				v_l__string_buffer := {E_JC_STRING_MAKER}.s_jnew_0
				jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_COMMON_LABELS}.s_jm__get_instance_0, {JFLD}.q_f___i_n_d_e_x___l_a_b_e_l)>>)
				jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__appendint_1, {ARRAY [detachable ANY]} <<v_l__index>>)
				jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<jsv.item (x__s_i_z_e)>>)
				jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__appendint_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__current_index)>>)
				{JR}.throw ({E_JC_INDEX_OUT_OF_BOUNDS_EXCEPTION}.s_jnew_1 ({JR}.send (v_l__string_buffer, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)))
			end
			v_l__old_value := {JR}.aget ({JR}.getf (this, {JFLD}.q_f__object_array), v_l__index)
			v_l__num_moved := {JR}.op_sub_i ({JR}.op_sub_i ({JR}.getf (this, {JFLD}.q_f__current_index), v_l__index), {INTEGER_64} 1)
			if {JR}.gt (v_l__num_moved, {INTEGER_64} 0) then
				jv := {JR}.rt_arraycopy_5 ({JR}.getf (this, {JFLD}.q_f__object_array), {JR}.op_add_i (v_l__index, {INTEGER_64} 1), {JR}.getf (this, {JFLD}.q_f__object_array), v_l__index, v_l__num_moved)
			end
			t2 := {JR}.getf (this, {JFLD}.q_f__object_array)
			t1 := {JR}.incf (this, {JFLD}.q_f__current_index, 'i', {INTEGER_64} -1, False)
			jv := {JR}.aset (t2, t1, Void)
			Result := v_l__old_value
		ensure
			class
		end

	i_jm__remove_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__any_type: detachable ANY
			v_l__index: detachable ANY
			v_l__num_moved: detachable ANY
			jw1: BOOLEAN
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
			jst: INTEGER
			jlab: INTEGER
			jw2: BOOLEAN
			t3: detachable ANY
			t4: detachable ANY
		do
			v_l__any_type := a1
			if {JR}.jeq (v_l__any_type, Void) then
				v_l__index := {INTEGER_64} 0
				from
					jw1 := True
				until
					not jw1
				loop
					if not ({JR}.lt (v_l__index, {JR}.getf (this, {JFLD}.q_f__current_index))) then
						jw1 := False
					else
						if {JR}.jeq ({JR}.aget ({JR}.getf (this, {JFLD}.q_f__object_array), v_l__index), Void) then
							v_l__num_moved := {JR}.op_sub_i ({JR}.op_sub_i ({JR}.getf (this, {JFLD}.q_f__current_index), v_l__index), {INTEGER_64} 1)
							if {JR}.gt (v_l__num_moved, {INTEGER_64} 0) then
								jv := {JR}.rt_arraycopy_5 ({JR}.getf (this, {JFLD}.q_f__object_array), {JR}.op_add_i (v_l__index, {INTEGER_64} 1), {JR}.getf (this, {JFLD}.q_f__object_array), v_l__index, v_l__num_moved)
							end
							t2 := {JR}.getf (this, {JFLD}.q_f__object_array)
							t1 := {JR}.incf (this, {JFLD}.q_f__current_index, 'i', {INTEGER_64} -1, False)
							jv := {JR}.aset (t2, t1, Void)
							Result := True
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
							v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} 1)
						end
					end
				end
			else
				v_l__index := {INTEGER_64} 0
				from
					jw2 := True
				until
					not jw2
				loop
					if not ({JR}.lt (v_l__index, {JR}.getf (this, {JFLD}.q_f__current_index))) then
						jw2 := False
					else
						if ({JR}.jeq (v_l__any_type, {JR}.aget ({JR}.getf (this, {JFLD}.q_f__object_array), v_l__index)) or else {JR}.tb ({JR}.send (v_l__any_type, {JSEL}.z_jm__equals_1, {ARRAY [detachable ANY]} <<{JR}.aget ({JR}.getf (this, {JFLD}.q_f__object_array), v_l__index)>>))) then
							v_l__num_moved := {JR}.op_sub_i ({JR}.op_sub_i ({JR}.getf (this, {JFLD}.q_f__current_index), v_l__index), {INTEGER_64} 1)
							if {JR}.gt (v_l__num_moved, {INTEGER_64} 0) then
								jv := {JR}.rt_arraycopy_5 ({JR}.getf (this, {JFLD}.q_f__object_array), {JR}.op_add_i (v_l__index, {INTEGER_64} 1), {JR}.getf (this, {JFLD}.q_f__object_array), v_l__index, v_l__num_moved)
							end
							t4 := {JR}.getf (this, {JFLD}.q_f__object_array)
							t3 := {JR}.incf (this, {JFLD}.q_f__current_index, 'i', {INTEGER_64} -1, False)
							jv := {JR}.aset (t4, t3, Void)
							Result := True
							jst := 1
						end
						if jst /= 0 then
							if jst = 3 and jlab = 2 then
								jst := 0
							elseif jst = 2 and jlab = 2 then
								jst := 0
								jw2 := False
							else
								jw2 := False
							end
						end
						if jw2 then
							v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} 1)
						end
					end
				end
			end
			if jst = 0 then
				Result := False
			end
		ensure
			class
		end

	i_jm__remove_all2_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__list: detachable ANY
			v_l__result: detachable ANY
			v_l__size: detachable ANY
			v_l__index: detachable ANY
			jw1: BOOLEAN
		do
			v_l__list := a1
			v_l__result := True
			v_l__size := {JR}.send (v_l__list, {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>)
			v_l__index := {INTEGER_64} 0
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.lt (v_l__index, v_l__size)) then
					jw1 := False
				else
					if {JR}.tb ({JR}.send (this, {JSEL}.z_jm__remove_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__list, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<v_l__index>>)>>)) then
					else
						v_l__result := False
					end
					if jw1 then
						v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} 1)
					end
				end
			end
			Result := v_l__result
		ensure
			class
		end

	i_jm__add_all2_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__list: detachable ANY
			v_l__list_size: detachable ANY
			v_l__index: detachable ANY
			jv: detachable ANY
			jw1: BOOLEAN
			t1: detachable ANY
			t2: detachable ANY
		do
			v_l__list := a1
			jv := {JR}.send (this, {JSEL}.z_jm__ensure_capacity_1, {ARRAY [detachable ANY]} <<{JR}.op_add_i ({JR}.getf (this, {JFLD}.q_f__current_index), {JR}.getf (v_l__list, {JFLD}.q_f__current_index))>>)
			v_l__list_size := {JR}.getf (v_l__list, {JFLD}.q_f__current_index)
			v_l__index := {INTEGER_64} 0
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.lt (v_l__index, v_l__list_size)) then
					jw1 := False
				else
					t2 := {JR}.getf (this, {JFLD}.q_f__object_array)
					t1 := {JR}.incf (this, {JFLD}.q_f__current_index, 'i', {INTEGER_64} 1, True)
					jv := {JR}.aset (t2, t1, {JR}.aget ({JR}.getf (v_l__list, {JFLD}.q_f__object_array), v_l__index))
					if jw1 then
						v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} 1)
					end
				end
			end
			Result := True
		ensure
			class
		end

	i_jm__add_all_list_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__list: detachable ANY
			v_l__new_object_array: detachable ANY
		do
			v_l__list := a1
			v_l__new_object_array := {JR}.send (v_l__list, {JSEL}.z_jm__to_array_0, {ARRAY [detachable ANY]} <<>>)
			Result := {JR}.send (this, {JSEL}.z_jm__add_all_1, {ARRAY [detachable ANY]} <<v_l__new_object_array>>)
		ensure
			class
		end

	i_jm__add_all_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__new_object_array: detachable ANY
			v_l__num_size: detachable ANY
			jv: detachable ANY
		do
			v_l__new_object_array := a1
			v_l__num_size := {JR}.alen (v_l__new_object_array)
			jv := {JR}.send (this, {JSEL}.z_jm__ensure_capacity_1, {ARRAY [detachable ANY]} <<{JR}.op_add_i ({JR}.getf (this, {JFLD}.q_f__current_index), v_l__num_size)>>)
			jv := {JR}.rt_arraycopy_5 (v_l__new_object_array, {INTEGER_64} 0, {JR}.getf (this, {JFLD}.q_f__object_array), {JR}.getf (this, {JFLD}.q_f__current_index), v_l__num_size)
			jv := {JR}.setf (this, {JFLD}.q_f__current_index, {JR}.op_add_i ({JR}.getf (this, {JFLD}.q_f__current_index), v_l__num_size))
			Result := not {JR}.jeq (v_l__num_size, {INTEGER_64} 0)
		ensure
			class
		end

	i_jm__ensure_capacity_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__min_size: detachable ANY
			v_l__old_capacity: detachable ANY
			v_l__new_capacity: detachable ANY
			jv: detachable ANY
		do
			v_l__min_size := a1
			v_l__old_capacity := {JR}.alen ({JR}.getf (this, {JFLD}.q_f__object_array))
			if {JR}.gt (v_l__min_size, v_l__old_capacity) then
				v_l__new_capacity := {JR}.op_add_i ({JR}.op_shr_i ({JR}.op_mul_i (v_l__old_capacity, {INTEGER_64} 3), {INTEGER_64} 1), {INTEGER_64} 1)
				if {JR}.lt (v_l__new_capacity, v_l__min_size) then
					v_l__new_capacity := v_l__min_size
				end
				jv := {JR}.setf (this, {JFLD}.q_f__object_array, {JR}.send ({JR}.getf (this, {JFLD}.q_f__array_util), {JSEL}.z_jm__copy_of_2, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__object_array), v_l__new_capacity>>))
			end
		ensure
			class
		end

	i_jm__trim_to_size_0 (this: detachable ANY): detachable ANY
		local
			v_l__old_capacity: detachable ANY
			jv: detachable ANY
		do
			v_l__old_capacity := {JR}.alen ({JR}.getf (this, {JFLD}.q_f__object_array))
			if {JR}.lt ({JR}.getf (this, {JFLD}.q_f__current_index), v_l__old_capacity) then
				jv := {JR}.setf (this, {JFLD}.q_f__object_array, {JR}.send ({JR}.getf (this, {JFLD}.q_f__array_util), {JSEL}.z_jm__copy_of_2, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__object_array), {JR}.getf (this, {JFLD}.q_f__current_index)>>))
			end
		ensure
			class
		end

	i_jm__index_of_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__any_type: detachable ANY
			v_l__i: detachable ANY
			jw1: BOOLEAN
			jst: INTEGER
			jlab: INTEGER
			jw2: BOOLEAN
		do
			v_l__any_type := a1
			if {JR}.jeq (v_l__any_type, Void) then
				v_l__i := {INTEGER_64} 0
				from
					jw1 := True
				until
					not jw1
				loop
					if not ({JR}.lt (v_l__i, {JR}.getf (this, {JFLD}.q_f__current_index))) then
						jw1 := False
					else
						if {JR}.jeq ({JR}.aget ({JR}.getf (this, {JFLD}.q_f__object_array), v_l__i), Void) then
							Result := v_l__i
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
			else
				v_l__i := {INTEGER_64} 0
				from
					jw2 := True
				until
					not jw2
				loop
					if not ({JR}.lt (v_l__i, {JR}.getf (this, {JFLD}.q_f__current_index))) then
						jw2 := False
					else
						if {JR}.tb ({JR}.send (v_l__any_type, {JSEL}.z_jm__equals_1, {ARRAY [detachable ANY]} <<{JR}.aget ({JR}.getf (this, {JFLD}.q_f__object_array), v_l__i)>>)) then
							Result := v_l__i
							jst := 1
						end
						if jst /= 0 then
							if jst = 3 and jlab = 2 then
								jst := 0
							elseif jst = 2 and jlab = 2 then
								jst := 0
								jw2 := False
							else
								jw2 := False
							end
						end
						if jw2 then
							v_l__i := {JR}.inc (v_l__i, 'i', {INTEGER_64} 1)
						end
					end
				end
			end
			if jst = 0 then
				Result := {JR}.neg ({INTEGER_64} 1, 'i')
			end
		ensure
			class
		end

	i_jm__last_index_of_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__any_type: detachable ANY
			v_l__i: detachable ANY
			jw1: BOOLEAN
			jst: INTEGER
			jlab: INTEGER
			jw2: BOOLEAN
		do
			v_l__any_type := a1
			if {JR}.jeq (v_l__any_type, Void) then
				v_l__i := {JR}.op_sub_i ({JR}.getf (this, {JFLD}.q_f__current_index), {INTEGER_64} 1)
				from
					jw1 := True
				until
					not jw1
				loop
					if not ({JR}.ge (v_l__i, {INTEGER_64} 0)) then
						jw1 := False
					else
						if {JR}.jeq ({JR}.aget ({JR}.getf (this, {JFLD}.q_f__object_array), v_l__i), Void) then
							Result := v_l__i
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
							v_l__i := {JR}.inc (v_l__i, 'i', {INTEGER_64} -1)
						end
					end
				end
			else
				v_l__i := {JR}.op_sub_i ({JR}.getf (this, {JFLD}.q_f__current_index), {INTEGER_64} 1)
				from
					jw2 := True
				until
					not jw2
				loop
					if not ({JR}.ge (v_l__i, {INTEGER_64} 0)) then
						jw2 := False
					else
						if {JR}.tb ({JR}.send (v_l__any_type, {JSEL}.z_jm__equals_1, {ARRAY [detachable ANY]} <<{JR}.aget ({JR}.getf (this, {JFLD}.q_f__object_array), v_l__i)>>)) then
							Result := v_l__i
							jst := 1
						end
						if jst /= 0 then
							if jst = 3 and jlab = 2 then
								jst := 0
							elseif jst = 2 and jlab = 2 then
								jst := 0
								jw2 := False
							else
								jw2 := False
							end
						end
						if jw2 then
							v_l__i := {JR}.inc (v_l__i, 'i', {INTEGER_64} -1)
						end
					end
				end
			end
			if jst = 0 then
				Result := {JR}.neg ({INTEGER_64} 1, 'i')
			end
		ensure
			class
		end

	i_jm__get_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__index: detachable ANY
			v_l__string_buffer: detachable ANY
			jv: detachable ANY
		do
			v_l__index := a1
			if {JR}.ge (v_l__index, {JR}.getf (this, {JFLD}.q_f__current_index)) then
				v_l__string_buffer := {E_JC_STRING_MAKER}.s_jnew_0
				jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_COMMON_LABELS}.s_jm__get_instance_0, {JFLD}.q_f___i_n_d_e_x___l_a_b_e_l)>>)
				jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__appendint_1, {ARRAY [detachable ANY]} <<v_l__index>>)
				jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<jsv.item (x__s_i_z_e)>>)
				jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__appendint_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__current_index)>>)
				{JR}.throw ({E_JC_INDEX_OUT_OF_BOUNDS_EXCEPTION}.s_jnew_1 ({JR}.send (v_l__string_buffer, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)))
			end
			Result := {JR}.aget ({JR}.getf (this, {JFLD}.q_f__object_array), v_l__index)
		ensure
			class
		end

	i_jm__set_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__index: detachable ANY
			v_l__element: detachable ANY
			v_l__string_buffer: detachable ANY
			v_l__old_value: detachable ANY
			jv: detachable ANY
		do
			v_l__index := a1
			v_l__element := a2
			if {JR}.ge (v_l__index, {JR}.getf (this, {JFLD}.q_f__current_index)) then
				v_l__string_buffer := {E_JC_STRING_MAKER}.s_jnew_0
				jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_COMMON_LABELS}.s_jm__get_instance_0, {JFLD}.q_f___i_n_d_e_x___l_a_b_e_l)>>)
				jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__appendint_1, {ARRAY [detachable ANY]} <<v_l__index>>)
				jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<jsv.item (x__s_i_z_e)>>)
				jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__appendint_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__current_index)>>)
				{JR}.throw ({E_JC_INDEX_OUT_OF_BOUNDS_EXCEPTION}.s_jnew_1 ({JR}.send (v_l__string_buffer, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)))
			end
			v_l__old_value := {JR}.aget ({JR}.getf (this, {JFLD}.q_f__object_array), v_l__index)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__object_array), v_l__index, v_l__element)
			Result := v_l__old_value
		ensure
			class
		end

	i_jm__clear_0 (this: detachable ANY): detachable ANY
		local
			v_l__i: detachable ANY
			jw1: BOOLEAN
			jv: detachable ANY
		do
			v_l__i := {INTEGER_64} 0
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.lt (v_l__i, {JR}.getf (this, {JFLD}.q_f__current_index))) then
					jw1 := False
				else
					jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__object_array), v_l__i, Void)
					if jw1 then
						v_l__i := {JR}.inc (v_l__i, 'i', {INTEGER_64} 1)
					end
				end
			end
			jv := {JR}.setf (this, {JFLD}.q_f__current_index, {INTEGER_64} 0)
		ensure
			class
		end

	i_jm__size_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__current_index)
		ensure
			class
		end

	i_jm__is_empty_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.jeq ({JR}.getf (this, {JFLD}.q_f__current_index), {INTEGER_64} 0)
		ensure
			class
		end

	i_jm__contains_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__any_type: detachable ANY
		do
			v_l__any_type := a1
			Result := {JR}.ge ({JR}.send (this, {JSEL}.z_jm__index_of_1, {ARRAY [detachable ANY]} <<v_l__any_type>>), {INTEGER_64} 0)
		ensure
			class
		end

	i_jm__to_array_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.send ({JR}.getf (this, {JFLD}.q_f__array_util), {JSEL}.z_jm__copy_of_2, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__object_array), {JR}.getf (this, {JFLD}.q_f__current_index)>>)
		ensure
			class
		end

	i_jm__to_array_type_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__object_array: detachable ANY
			jst: INTEGER
			jv: detachable ANY
		do
			v_l__object_array := a1
			if {JR}.lt ({JR}.alen (v_l__object_array), {JR}.getf (this, {JFLD}.q_f__current_index)) then
				Result := {JR}.send ({JR}.getf (this, {JFLD}.q_f__array_util), {JSEL}.z_jm__copy_of_type_3, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__object_array), {JR}.getf (this, {JFLD}.q_f__current_index), {JR}.send (v_l__object_array, {JSEL}.z_jm__get_class_0, {ARRAY [detachable ANY]} <<>>)>>)
				jst := 1
			end
			if jst = 0 then
				jv := {JR}.rt_arraycopy_5 ({JR}.getf (this, {JFLD}.q_f__object_array), {INTEGER_64} 0, v_l__object_array, {INTEGER_64} 0, {JR}.getf (this, {JFLD}.q_f__current_index))
				if {JR}.gt ({JR}.alen (v_l__object_array), {JR}.getf (this, {JFLD}.q_f__current_index)) then
					jv := {JR}.aset (v_l__object_array, {JR}.getf (this, {JFLD}.q_f__current_index), Void)
				end
				Result := v_l__object_array
			end
		ensure
			class
		end

	i_jm__clone_0 (this: detachable ANY): detachable ANY
		local
			v_l__size: detachable ANY
			v_l__list: detachable ANY
			v_l__any_type: detachable ANY
			v_l__index: detachable ANY
			jw1: BOOLEAN
			jv: detachable ANY
		do
			v_l__size := {JR}.send (this, {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>)
			v_l__list := {E_JC_BASIC_ARRAY_LIST_S}.s_jnew_1 (v_l__size)
			v_l__any_type := Void
			v_l__index := {INTEGER_64} 0
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.lt (v_l__index, v_l__size)) then
					jw1 := False
				else
					v_l__any_type := {JR}.aget ({JR}.getf (this, {JFLD}.q_f__object_array), v_l__index)
					jv := {JR}.send (v_l__list, {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<v_l__any_type>>)
					if jw1 then
						v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} 1)
					end
				end
			end
			Result := v_l__list
		ensure
			class
		end

	i_jm__to_string_0 (this: detachable ANY): detachable ANY
		local
			v_l___c_o_m_m_a___s_e_p: detachable ANY
			v_l__string_buffer: detachable ANY
			v_l__index: detachable ANY
			jw1: BOOLEAN
			jv: detachable ANY
		do
			v_l___c_o_m_m_a___s_e_p := {JR}.getf ({E_JC_COMMON_SEPS}.s_jm__get_instance_0, {JFLD}.q_f___c_o_m_m_a___s_e_p)
			v_l__string_buffer := {E_JC_STRING_MAKER}.s_jnew_0
			v_l__index := {INTEGER_64} 0
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.lt (v_l__index, {JR}.getf (this, {JFLD}.q_f__current_index))) then
					jw1 := False
				else
					jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.aget ({JR}.getf (this, {JFLD}.q_f__object_array), v_l__index), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)>>)
					jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<v_l___c_o_m_m_a___s_e_p>>)
					if jw1 then
						v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} 1)
					end
				end
			end
			Result := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

end

