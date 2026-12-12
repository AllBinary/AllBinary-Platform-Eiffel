-- Generated Code Do Not Modify

--@class E_JC_SERVICE_REFERENCE_MAP JcServiceReferenceMap class
--@sel z_jinit___jc_service_reference_map_1
--@sel z_jm__size_0
--@sel z_jm__is_empty_0
--@sel z_jm__contains_key_1
--@sel z_jm__contains_value_1
--@sel z_jm__get_1
--@sel z_jm__put_2
--@sel z_jm__remove_1
--@sel z_jm__put_all_1
--@sel z_jm__clear_0
--@sel z_jm__key_set_0
--@sel z_jm__values_0
--@sel z_jm__entry_set_0
--@fld q_f__service_reference
class
	E_JC_SERVICE_REFERENCE_MAP

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcServiceReferenceMap", {STRING_32} "bundle.input.automation", {STRING_32} "class", create {E_JC_SERVICE_REFERENCE_MAP})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_interface_name ({STRING_32} "JcMap")
			Result.add_slot ({JFLD}.q_f__service_reference, Void)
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
			when {JSEL}.z_jinit___jc_service_reference_map_1, {JSEL}.z_jm__size_0, {JSEL}.z_jm__is_empty_0, {JSEL}.z_jm__contains_key_1, 
				{JSEL}.z_jm__contains_value_1, {JSEL}.z_jm__get_1, {JSEL}.z_jm__put_2, {JSEL}.z_jm__remove_1, 
				{JSEL}.z_jm__put_all_1, {JSEL}.z_jm__clear_0, {JSEL}.z_jm__key_set_0, {JSEL}.z_jm__values_0, 
				{JSEL}.z_jm__entry_set_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_service_reference_map_1 then
				Result := i_jinit___jc_service_reference_map_1 (this, a [0])
			when {JSEL}.z_jm__size_0 then
				Result := i_jm__size_0 (this)
			when {JSEL}.z_jm__is_empty_0 then
				Result := i_jm__is_empty_0 (this)
			when {JSEL}.z_jm__contains_key_1 then
				Result := i_jm__contains_key_1 (this, a [0])
			when {JSEL}.z_jm__contains_value_1 then
				Result := i_jm__contains_value_1 (this, a [0])
			when {JSEL}.z_jm__get_1 then
				Result := i_jm__get_1 (this, a [0])
			when {JSEL}.z_jm__put_2 then
				Result := i_jm__put_2 (this, a [0], a [1])
			when {JSEL}.z_jm__remove_1 then
				Result := i_jm__remove_1 (this, a [0])
			when {JSEL}.z_jm__put_all_1 then
				Result := i_jm__put_all_1 (this, a [0])
			when {JSEL}.z_jm__clear_0 then
				Result := i_jm__clear_0 (this)
			when {JSEL}.z_jm__key_set_0 then
				Result := i_jm__key_set_0 (this)
			when {JSEL}.z_jm__values_0 then
				Result := i_jm__values_0 (this)
			when {JSEL}.z_jm__entry_set_0 then
				Result := i_jm__entry_set_0 (this)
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
			v_l__service_reference: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
		do
			v_l__service_reference := a1
			jv := s_jclinit_0
			t1 := v_l__service_reference
			jv := {E_JC_SERVICE_REFERENCE_MAP}.s_jclinit_0
			t2 := {JR}.alloc ({E_JC_SERVICE_REFERENCE_MAP}.jdesc, False)
			jv := {E_JC_SERVICE_REFERENCE_MAP}.i_jinit___jc_service_reference_map_1 (t2, t1)
			Result := t2
		ensure
			class
		end

	i_jinit___jc_service_reference_map_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__service_reference: detachable ANY
			jv: detachable ANY
		do
			v_l__service_reference := a1
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__service_reference, v_l__service_reference)
		ensure
			class
		end

	i_jm__size_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.neg ({INTEGER_64} 1, 'i')
		ensure
			class
		end

	i_jm__is_empty_0 (this: detachable ANY): detachable ANY
		do
			Result := False
		ensure
			class
		end

	i_jm__contains_key_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__key: detachable ANY
		do
			v_l__key := a1
			Result := False
		ensure
			class
		end

	i_jm__contains_value_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
		do
			v_l__value := a1
			Result := False
		ensure
			class
		end

	i_jm__get_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__key: detachable ANY
		do
			v_l__key := a1
			Result := {JR}.send ({JR}.getf (this, {JFLD}.q_f__service_reference), {JSEL}.z_jm__get_property_1, {ARRAY [detachable ANY]} <<v_l__key>>)
		ensure
			class
		end

	i_jm__put_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__key: detachable ANY
			v_l__value: detachable ANY
		do
			v_l__key := a1
			v_l__value := a2
			Result := Void
		ensure
			class
		end

	i_jm__remove_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__key: detachable ANY
		do
			v_l__key := a1
			Result := Void
		ensure
			class
		end

	i_jm__put_all_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__m: detachable ANY
		do
			v_l__m := a1
		ensure
			class
		end

	i_jm__clear_0 (this: detachable ANY): detachable ANY
		do
		ensure
			class
		end

	i_jm__key_set_0 (this: detachable ANY): detachable ANY
		local
			v_l__key_string_array: detachable ANY
		do
			v_l__key_string_array := {JR}.send ({JR}.getf (this, {JFLD}.q_f__service_reference), {JSEL}.z_jm__get_property_keys_0, {ARRAY [detachable ANY]} <<>>)
			Result := Void
		ensure
			class
		end

	i_jm__values_0 (this: detachable ANY): detachable ANY
		do
			Result := Void
		ensure
			class
		end

	i_jm__entry_set_0 (this: detachable ANY): detachable ANY
		do
			Result := Void
		ensure
			class
		end

	s_jm__to_string_1 (a1: detachable ANY): detachable ANY
		local
			v_l__map: detachable ANY
			v_l__string_buffer: detachable ANY
			jv: detachable ANY
		do
			v_l__map := a1
			jv := s_jclinit_0
			v_l__string_buffer := {E_JC_STRING_MAKER}.s_jnew_0
			Result := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

end

