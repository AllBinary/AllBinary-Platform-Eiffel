-- Generated Code Do Not Modify

--@class E_JC_TS_UTIL JcTsUtil class
--@sel z_jinit___jc_ts_util_0
--@sel z_jm__long_bits_to_double_1
--@sel z_jm__int_bits_to_float_1
--@sel z_jm__hash_code_1
--@sel z_jm__wait_for_2
--@sel z_jm__get_record_2
--@sel z_jm__compare_to_2
--@sel z_jm__equal_ignore_case_2
--@sel z_jm__equals_notstring_2
--@sel z_jm__get_class_class_loader_1
--@sel z_jm__to_number_from_char_1
--@sel z_jm__to_number_1
--@sel z_jm__get_byte_array_1
--@sel z_jm__is_item_listener_1
--@sel z_jm__gc_0
class
	E_JC_TS_UTIL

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
			create Result.make ({STRING_32} "JcTsUtil", {STRING_32} "org.allbinary", {STRING_32} "class", create {E_JC_TS_UTIL})
			Result.set_super ({E_J_OBJECT}.jdesc)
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
			when {JSEL}.z_jinit___jc_ts_util_0, {JSEL}.z_jm__long_bits_to_double_1, {JSEL}.z_jm__int_bits_to_float_1, {JSEL}.z_jm__hash_code_1, 
				{JSEL}.z_jm__wait_for_2, {JSEL}.z_jm__get_record_2, {JSEL}.z_jm__compare_to_2, {JSEL}.z_jm__equal_ignore_case_2, 
				{JSEL}.z_jm__equals_notstring_2, {JSEL}.z_jm__get_class_class_loader_1, {JSEL}.z_jm__to_number_from_char_1, {JSEL}.z_jm__to_number_1, 
				{JSEL}.z_jm__get_byte_array_1, {JSEL}.z_jm__is_item_listener_1, {JSEL}.z_jm__gc_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_ts_util_0 then
				Result := i_jinit___jc_ts_util_0 (this)
			when {JSEL}.z_jm__long_bits_to_double_1 then
				Result := i_jm__long_bits_to_double_1 (this, a [0])
			when {JSEL}.z_jm__int_bits_to_float_1 then
				Result := i_jm__int_bits_to_float_1 (this, a [0])
			when {JSEL}.z_jm__hash_code_1 then
				Result := i_jm__hash_code_1 (this, a [0])
			when {JSEL}.z_jm__wait_for_2 then
				Result := i_jm__wait_for_2 (this, a [0], a [1])
			when {JSEL}.z_jm__get_record_2 then
				Result := i_jm__get_record_2 (this, a [0], a [1])
			when {JSEL}.z_jm__compare_to_2 then
				Result := i_jm__compare_to_2 (this, a [0], a [1])
			when {JSEL}.z_jm__equal_ignore_case_2 then
				Result := i_jm__equal_ignore_case_2 (this, a [0], a [1])
			when {JSEL}.z_jm__equals_notstring_2 then
				Result := i_jm__equals_notstring_2 (this, a [0], a [1])
			when {JSEL}.z_jm__get_class_class_loader_1 then
				Result := i_jm__get_class_class_loader_1 (this, a [0])
			when {JSEL}.z_jm__to_number_from_char_1 then
				Result := i_jm__to_number_from_char_1 (this, a [0])
			when {JSEL}.z_jm__to_number_1 then
				Result := i_jm__to_number_1 (this, a [0])
			when {JSEL}.z_jm__get_byte_array_1 then
				Result := i_jm__get_byte_array_1 (this, a [0])
			when {JSEL}.z_jm__is_item_listener_1 then
				Result := i_jm__is_item_listener_1 (this, a [0])
			when {JSEL}.z_jm__gc_0 then
				Result := i_jm__gc_0 (this)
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
				jv := {JR}.sput (jsv, x_instance, {E_JC_TS_UTIL}.s_jnew_0)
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
			jv := {E_JC_TS_UTIL}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_TS_UTIL}.jdesc, False)
			jv := {E_JC_TS_UTIL}.i_jinit___jc_ts_util_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_ts_util_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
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

	i_jm__long_bits_to_double_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__bits: detachable ANY
		do
			v_l__bits := a1
			Result := {E_JC_DOUBLE}.s_jm__long_bits_to_double_1 (v_l__bits)
		ensure
			class
		end

	i_jm__int_bits_to_float_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__bits: detachable ANY
		do
			v_l__bits := a1
			Result := {E_JC_FLOAT}.s_jm__int_bits_to_float_1 (v_l__bits)
		ensure
			class
		end

	i_jm__hash_code_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__any_type: detachable ANY
		do
			v_l__any_type := a1
			Result := {JR}.send (v_l__any_type, {JSEL}.z_jm__hash_code_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__wait_for_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__any: detachable ANY
			v_l__timeout_millis: detachable ANY
			v_l__any_type: detachable ANY
			jv: detachable ANY
		do
			v_l__any := a1
			v_l__timeout_millis := a2
			v_l__any_type := v_l__any
			jv := {JR}.send (v_l__any_type, {JSEL}.z_jm__wait_1, {ARRAY [detachable ANY]} <<v_l__timeout_millis>>)
		ensure
			class
		end

	i_jm__get_record_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__any_type: detachable ANY
			v_l__record_id: detachable ANY
			v_l__record_store: detachable ANY
			v_l__data: detachable ANY
			jv: detachable ANY
		do
			v_l__any_type := a1
			v_l__record_id := a2
			v_l__record_store := v_l__any_type
			v_l__data := Void
			v_l__data := {JR}.newarr ({ARRAY [detachable ANY]} <<{JR}.send (v_l__record_store, {JSEL}.z_jm__get_record_size_1, {ARRAY [detachable ANY]} <<v_l__record_id>>)>>, {INTEGER_64} 0)
			jv := {JR}.send (v_l__record_store, {JSEL}.z_jm__get_record_3, {ARRAY [detachable ANY]} <<v_l__record_id, v_l__data, {INTEGER_64} 0>>)
			Result := if {JR}.lt ({JR}.alen (v_l__data), {INTEGER_64} 1) then {JR}.ov ({JR}.getf ({E_JC_NULL_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___n_u_l_l___b_y_t_e___a_r_r_a_y)) else {JR}.ov (v_l__data) end
		ensure
			class
		end

	i_jm__compare_to_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__a: detachable ANY
			v_l__b: detachable ANY
		do
			v_l__a := a1
			v_l__b := a2
			Result := {JR}.send (v_l__a, {JSEL}.z_jm__compare_to_1, {ARRAY [detachable ANY]} <<v_l__b>>)
		ensure
			class
		end

	i_jm__equal_ignore_case_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__a: detachable ANY
			v_l__b: detachable ANY
		do
			v_l__a := a1
			v_l__b := a2
			Result := {JR}.send (v_l__a, {JSEL}.z_jm__equals_ignore_case_1, {ARRAY [detachable ANY]} <<v_l__b>>)
		ensure
			class
		end

	i_jm__equals_notstring_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__any_type: detachable ANY
			v_l__object2: detachable ANY
		do
			v_l__any_type := a1
			v_l__object2 := a2
			Result := {JR}.send (v_l__any_type, {JSEL}.z_jm__equals_1, {ARRAY [detachable ANY]} <<v_l__object2>>)
		ensure
			class
		end

	i_jm__get_class_class_loader_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__any_type: detachable ANY
		do
			v_l__any_type := a1
			Result := {JR}.send ({JR}.send (v_l__any_type, {JSEL}.z_jm__get_class_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_class_loader_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__to_number_from_char_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
		do
			v_l__value := a1
			Result := {JR}.conv (v_l__value, 'i')
		ensure
			class
		end

	i_jm__to_number_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
		do
			v_l__value := a1
			Result := v_l__value
		ensure
			class
		end

	i_jm__get_byte_array_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__string: detachable ANY
		do
			v_l__string := a1
			Result := {JR}.send (v_l__string, {JSEL}.z_jm__get_bytes_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__is_item_listener_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__owner: detachable ANY
		do
			v_l__owner := a1
			if {JR}.inst (v_l__owner, {STRING_32} "JcForm") then
				Result := True
			else
				Result := False
			end
		ensure
			class
		end

	i_jm__gc_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_JC_SYSTEM}.s_jm__gc_0
		ensure
			class
		end

end

