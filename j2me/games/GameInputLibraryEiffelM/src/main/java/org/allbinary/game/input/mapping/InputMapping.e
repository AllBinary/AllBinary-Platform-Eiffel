-- Generated Code Do Not Modify

--@class E_JC_INPUT_MAPPING JcInputMapping class
--@sel z_jinit___jc_input_mapping_0
--@sel z_jm__get_total_mapped_0
--@sel z_jm__is_default_new_0
--@sel z_jm__get_default_0
--@sel z_jm__remove_all_0
--@sel z_jm__remove_2
--@sel z_jm__add_mapping_1
--@sel z_jm__add_2
--@sel z_jm__is_mapped_1
--@sel z_jm__get_mapped_input_1
--@sel z_jm__get_hashtable_0
--@fld q_f__log_util
--@fld q_f__common_strings
--@fld q_f__hashtable
--@fld q_f__mapped_list
class
	E_JC_INPUT_MAPPING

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
			create Result.make ({STRING_32} "JcInputMapping", {STRING_32} "org.allbinary.game.input.mapping", {STRING_32} "class", create {E_JC_INPUT_MAPPING})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f__log_util, Void)
			Result.add_slot ({JFLD}.q_f__common_strings, Void)
			Result.add_slot ({JFLD}.q_f__hashtable, Void)
			Result.add_slot ({JFLD}.q_f__mapped_list, Void)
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
			when {JSEL}.z_jinit___jc_input_mapping_0, {JSEL}.z_jm__get_total_mapped_0, {JSEL}.z_jm__is_default_new_0, {JSEL}.z_jm__get_default_0, 
				{JSEL}.z_jm__remove_all_0, {JSEL}.z_jm__remove_2, {JSEL}.z_jm__add_mapping_1, {JSEL}.z_jm__add_2, 
				{JSEL}.z_jm__is_mapped_1, {JSEL}.z_jm__get_mapped_input_1, {JSEL}.z_jm__get_hashtable_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_input_mapping_0 then
				Result := i_jinit___jc_input_mapping_0 (this)
			when {JSEL}.z_jm__get_total_mapped_0 then
				Result := i_jm__get_total_mapped_0 (this)
			when {JSEL}.z_jm__is_default_new_0 then
				Result := i_jm__is_default_new_0 (this)
			when {JSEL}.z_jm__get_default_0 then
				Result := i_jm__get_default_0 (this)
			when {JSEL}.z_jm__remove_all_0 then
				Result := i_jm__remove_all_0 (this)
			when {JSEL}.z_jm__remove_2 then
				Result := i_jm__remove_2 (this, a [0], a [1])
			when {JSEL}.z_jm__add_mapping_1 then
				Result := i_jm__add_mapping_1 (this, a [0])
			when {JSEL}.z_jm__add_2 then
				Result := i_jm__add_2 (this, a [0], a [1])
			when {JSEL}.z_jm__is_mapped_1 then
				Result := i_jm__is_mapped_1 (this, a [0])
			when {JSEL}.z_jm__get_mapped_input_1 then
				Result := i_jm__get_mapped_input_1 (this, a [0])
			when {JSEL}.z_jm__get_hashtable_0 then
				Result := i_jm__get_hashtable_0 (this)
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

	s_jnew_0: detachable ANY
		local
			jv: detachable ANY
			t1: detachable ANY
		do
			jv := s_jclinit_0
			jv := {E_JC_INPUT_MAPPING}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_INPUT_MAPPING}.jdesc, False)
			jv := {E_JC_INPUT_MAPPING}.i_jinit___jc_input_mapping_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_input_mapping_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__common_strings, {E_JC_COMMON_STRINGS}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__hashtable, {JR}.send ({E_JC_STD_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__create_hashtable_0, {ARRAY [detachable ANY]} <<>>))
			jv := {JR}.setf (this, {JFLD}.q_f__mapped_list, {E_JC_BASIC_ARRAY_LIST_D}.s_jnew_0)
		ensure
			class
		end

	i_jm__get_total_mapped_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.send ({JR}.getf (this, {JFLD}.q_f__hashtable), {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__is_default_new_0 (this: detachable ANY): detachable ANY
		do
			Result := False
		ensure
			class
		end

	i_jm__get_default_0 (this: detachable ANY): detachable ANY
		do
			Result := {E_JC_INPUT_TO_GAME_KEY_MAPPING}.s_jm__get_null_instance_0
		ensure
			class
		end

	i_jm__remove_all_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__hashtable), {JSEL}.z_jm__clear_0, {ARRAY [detachable ANY]} <<>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__mapped_list), {JSEL}.z_jm__clear_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__remove_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__input: detachable ANY
			v_l__mapped_to_input: detachable ANY
			v_l__string_buffer: detachable ANY
			v_l__string_util: detachable ANY
			v_l__list: detachable ANY
			jv: detachable ANY
		do
			v_l__input := a1
			v_l__mapped_to_input := a2
			v_l__string_buffer := {E_JC_STRING_MAKER}.s_jnew_0
			v_l__string_util := {E_JC_STRING_UTIL}.s_jm__get_instance_0
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_COMMON_LABELS}.s_jm__get_instance_0, {JFLD}.q_f___s_t_a_r_t___l_a_b_e_l)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__string_util, {JSEL}.z_jm__to_string_1, {ARRAY [detachable ANY]} <<v_l__input>>)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} " == ">>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__string_util, {JSEL}.z_jm__to_string_1, {ARRAY [detachable ANY]} <<v_l__mapped_to_input>>)>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.send (v_l__string_buffer, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), this, {STRING_32} "InputMapping::remove">>)
			v_l__list := {JR}.send (this, {JSEL}.z_jm__get_mapped_input_1, {ARRAY [detachable ANY]} <<v_l__input>>)
			if {JR}.tb ({JR}.send (v_l__list, {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<v_l__mapped_to_input>>)) then
				jv := {JR}.send (v_l__list, {JSEL}.z_jm__remove_1, {ARRAY [detachable ANY]} <<v_l__mapped_to_input>>)
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__mapped_list), {JSEL}.z_jm__remove_1, {ARRAY [detachable ANY]} <<v_l__mapped_to_input>>)
				jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__delete_2, {ARRAY [detachable ANY]} <<{INTEGER_64} 0, {JR}.send (v_l__string_buffer, {JSEL}.z_jm__length_0, {ARRAY [detachable ANY]} <<>>)>>)
				jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "Removed: ">>)
				jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__string_util, {JSEL}.z_jm__to_string_1, {ARRAY [detachable ANY]} <<v_l__input>>)>>)
				jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} " == ">>)
				jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__string_util, {JSEL}.z_jm__to_string_1, {ARRAY [detachable ANY]} <<v_l__mapped_to_input>>)>>)
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.send (v_l__string_buffer, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), this, {STRING_32} "InputMapping::remove">>)
			else
				jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__delete_2, {ARRAY [detachable ANY]} <<{INTEGER_64} 0, {JR}.send (v_l__string_buffer, {JSEL}.z_jm__length_0, {ARRAY [detachable ANY]} <<>>)>>)
				jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "Not Deleted: ">>)
				jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__string_util, {JSEL}.z_jm__to_string_1, {ARRAY [detachable ANY]} <<v_l__input>>)>>)
				jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} " == ">>)
				jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__string_util, {JSEL}.z_jm__to_string_1, {ARRAY [detachable ANY]} <<v_l__mapped_to_input>>)>>)
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.send (v_l__string_buffer, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), this, {STRING_32} "InputMapping::remove">>)
			end
		ensure
			class
		end

	i_jm__add_mapping_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__input_to_game_key_mapping: detachable ANY
		do
			v_l__input_to_game_key_mapping := a1
			{JR}.throw ({E_JC_EXCEPTION}.s_jnew_1 ({JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_strings), {JFLD}.q_f___n_o_t___i_m_p_l_e_m_e_n_t_e_d)))
		ensure
			class
		end

	i_jm__add_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__input: detachable ANY
			v_l__mapped_to_input: detachable ANY
			v_l__list: detachable ANY
			jv: detachable ANY
		do
			v_l__input := a1
			v_l__mapped_to_input := a2
			v_l__list := {JR}.send (this, {JSEL}.z_jm__get_mapped_input_1, {ARRAY [detachable ANY]} <<v_l__input>>)
			if not ({JR}.tb ({JR}.send (v_l__list, {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<v_l__mapped_to_input>>))) then
				jv := {JR}.send (v_l__list, {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<v_l__mapped_to_input>>)
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__mapped_list), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<v_l__mapped_to_input>>)
			end
		ensure
			class
		end

	i_jm__is_mapped_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__input: detachable ANY
		do
			v_l__input := a1
			Result := {JR}.send ({JR}.getf (this, {JFLD}.q_f__mapped_list), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<v_l__input>>)
		ensure
			class
		end

	i_jm__get_mapped_input_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__id: detachable ANY
			v_l__mapping_input_can_be_null_list: detachable ANY
			v_l__list: detachable ANY
			jv: detachable ANY
			jst: INTEGER
		do
			v_l__id := a1
			v_l__mapping_input_can_be_null_list := {JR}.send ({JR}.getf (this, {JFLD}.q_f__hashtable), {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<v_l__id>>)
			if {JR}.jeq (v_l__mapping_input_can_be_null_list, Void) then
				v_l__list := {E_JC_BASIC_ARRAY_LIST_D}.s_jnew_0
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__hashtable), {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<v_l__id, v_l__list>>)
				Result := v_l__list
				jst := 1
			end
			if jst = 0 then
				Result := v_l__mapping_input_can_be_null_list
			end
		ensure
			class
		end

	i_jm__get_hashtable_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__hashtable)
		ensure
			class
		end

end

