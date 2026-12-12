-- Generated Code Do Not Modify

--@class E_JC_INPUT_PERSISTANCE JcInputPersistance class
--@sel z_jinit___jc_input_persistance_1
--@sel z_jm__load_all_1
--@sel z_jm__save_2
--@fld q_f__hashtable_util
class
	E_JC_INPUT_PERSISTANCE

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcInputPersistance", {STRING_32} "org.allbinary.game.input", {STRING_32} "class", create {E_JC_INPUT_PERSISTANCE})
			Result.set_super ({E_JC_BASIC_PERSITANCE}.jdesc)
			Result.add_slot ({JFLD}.q_f__hashtable_util, Void)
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
			when {JSEL}.z_jinit___jc_input_persistance_1, {JSEL}.z_jm__load_all_1, {JSEL}.z_jm__save_2 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_input_persistance_1 then
				Result := i_jinit___jc_input_persistance_1 (this, a [0])
			when {JSEL}.z_jm__load_all_1 then
				Result := i_jm__load_all_1 (this, a [0])
			when {JSEL}.z_jm__save_2 then
				Result := i_jm__save_2 (this, a [0], a [1])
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
				jv := {E_JC_BASIC_PERSITANCE}.s_jclinit_0
			end
		ensure
			class
		end

	s_jnew_1 (a1: detachable ANY): detachable ANY
		local
			v_l__name: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
		do
			v_l__name := a1
			jv := s_jclinit_0
			t1 := v_l__name
			jv := {E_JC_INPUT_PERSISTANCE}.s_jclinit_0
			t2 := {JR}.alloc ({E_JC_INPUT_PERSISTANCE}.jdesc, False)
			jv := {E_JC_INPUT_PERSISTANCE}.i_jinit___jc_input_persistance_1 (t2, t1)
			Result := t2
		ensure
			class
		end

	i_jinit___jc_input_persistance_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__name: detachable ANY
			jv: detachable ANY
		do
			v_l__name := a1
			jv := {E_JC_BASIC_PERSITANCE}.i_jinit___jc_basic_persitance_1 (this, v_l__name)
			jv := {JR}.setf (this, {JFLD}.q_f__hashtable_util, {E_JC_HASHTABLE_UTIL}.s_jm__get_instance_0)
		ensure
			class
		end

	i_jm__load_all_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__abe_client_information: detachable ANY
			v_l__record_store: detachable ANY
			v_l__record_enum: detachable ANY
			v_l__hashtable: detachable ANY
			v_l__string_buffer: detachable ANY
			v_l__small_integer_singleton_factory: detachable ANY
			v_l__id: detachable ANY
			jw1: BOOLEAN
			jv: detachable ANY
		do
			v_l__abe_client_information := a1
			v_l__record_store := {E_JC_RECORD_STORE}.s_jm__open_record_store_2 ({JR}.send (this, {JSEL}.z_jm__get_record_id_1, {ARRAY [detachable ANY]} <<v_l__abe_client_information>>), True)
			v_l__record_enum := {JR}.send (v_l__record_store, {JSEL}.z_jm__enumerate_records_3, {ARRAY [detachable ANY]} <<{E_JC_NULL_RECORD_FILTER}.jss.item ({E_JC_NULL_RECORD_FILTER}.x__n_u_l_l___r_e_c_o_r_d___f_i_l_t_e_r), {E_JC_NULL_RECORD_COMPARATOR}.jss.item ({E_JC_NULL_RECORD_COMPARATOR}.x__n_u_l_l___r_e_c_o_r_d___c_o_m_p_a_r_a_t_o_r), True>>)
			v_l__hashtable := Void
			v_l__string_buffer := {E_JC_STRING_MAKER}.s_jnew_0
			v_l__small_integer_singleton_factory := {E_JC_SMALL_INTEGER_SINGLETON_FACTORY}.s_jm__get_instance_0
			v_l__id := {INTEGER_64} 0
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.tb ({JR}.send (v_l__record_enum, {JSEL}.z_jm__has_next_element_0, {ARRAY [detachable ANY]} <<>>))) then
					jw1 := False
				else
					v_l__id := {JR}.send (v_l__record_enum, {JSEL}.z_jm__next_record_id_0, {ARRAY [detachable ANY]} <<>>)
					jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__delete_2, {ARRAY [detachable ANY]} <<{INTEGER_64} 0, {JR}.send (v_l__string_buffer, {JSEL}.z_jm__length_0, {ARRAY [detachable ANY]} <<>>)>>)
					jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send ({JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__persistance_strings), {JFLD}.q_f___l_o_a_d_i_n_g___i_d)>>), {JSEL}.z_jm__appendint_1, {ARRAY [detachable ANY]} <<v_l__id>>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), this, {JR}.getf ({JR}.getf (this, {JFLD}.q_f__persistance_strings), {JFLD}.q_f___l_o_a_d___a_l_l)>>)
					v_l__hashtable := {JR}.send ({E_JC_STD_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__create_hashtable_0, {ARRAY [detachable ANY]} <<>>)
					jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__value_list), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<v_l__hashtable>>)
					jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__id_list), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__small_integer_singleton_factory, {JSEL}.z_jm__get_at_1, {ARRAY [detachable ANY]} <<v_l__id>>)>>)
				end
			end
			jv := {JR}.send (v_l__record_store, {JSEL}.z_jm__close_record_store_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__save_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__abe_client_information: detachable ANY
			v_l__hashtable: detachable ANY
			v_l__record_store: detachable ANY
			v_l__game_action_input: detachable ANY
			v_l__list: detachable ANY
			v_l__input: detachable ANY
			v_l__input_object_array: detachable ANY
			v_l__size: detachable ANY
			v_l__index: detachable ANY
			v_l__index2: detachable ANY
			jv: detachable ANY
			jw1: BOOLEAN
			jw2: BOOLEAN
		do
			v_l__abe_client_information := a1
			v_l__hashtable := a2
			jv := {E_JC_PRE_LOG_UTIL}.s_jm__put_3 ({JR}.send ({JR}.send ({JR}.send ({E_JC_STRING_MAKER}.s_jnew_0, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__persistance_strings), {JFLD}.q_f___n_o_t___s_a_v_i_n_g)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send ({E_JC_STRING_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__to_string_1, {ARRAY [detachable ANY]} <<v_l__hashtable>>)>>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), this, {JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_strings), {JFLD}.q_f___s_a_v_e))
			v_l__record_store := {E_JC_RECORD_STORE}.s_jm__open_record_store_2 ({JR}.send (this, {JSEL}.z_jm__get_record_id_1, {ARRAY [detachable ANY]} <<v_l__abe_client_information>>), True)
			v_l__game_action_input := Void
			v_l__list := Void
			v_l__input := Void
			v_l__input_object_array := {JR}.send ({JR}.getf (this, {JFLD}.q_f__hashtable_util), {JSEL}.z_jm__get_keys_as_array_1, {ARRAY [detachable ANY]} <<v_l__hashtable>>)
			v_l__size := {JR}.alen (v_l__input_object_array)
			v_l__index := {INTEGER_64} 0
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.lt (v_l__index, v_l__size)) then
					jw1 := False
				else
					v_l__game_action_input := {JR}.aget (v_l__input_object_array, v_l__index)
					v_l__list := {JR}.send (v_l__hashtable, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{JR}.aget (v_l__input_object_array, v_l__index)>>)
					v_l__index2 := {INTEGER_64} 0
					from
						jw2 := True
					until
						not jw2
					loop
						if not ({JR}.lt (v_l__index2, {JR}.send (v_l__list, {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>))) then
							jw2 := False
						else
							v_l__input := {JR}.send (v_l__list, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<v_l__index2>>)
							if jw2 then
								v_l__index2 := {JR}.inc (v_l__index2, 'i', {INTEGER_64} 1)
							end
						end
					end
					if jw1 then
						v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} 1)
					end
				end
			end
			jv := {JR}.send (v_l__record_store, {JSEL}.z_jm__close_record_store_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

end

