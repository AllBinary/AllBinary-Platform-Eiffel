-- Generated Code Do Not Modify

--@class E_JC_INPUT_TO_GAME_KEY_MAPPING JcInputToGameKeyMapping class
--@sel z_jinit___jc_input_to_game_key_mapping_0
--@sel z_jm__clear_0
--@sel z_jm__remove_all_0
--@sel z_jm__add_mapping_1
--@sel z_jm__add_all_2
--@sel z_jm__add_2
--@sel z_jm__remove_2
--@sel z_jm__set_2
--@sel z_jm__get_max_mappable_0
--@sel z_jm__get_reverse_instance_1
--@sel z_jm__init_game_key_2
--@sel z_jm__get_smallest_canvas_game_key_code_1
--@sel z_jm__init_1
--@sel z_jm__get_instance_for_canvas_2
--@sel z_jm__get_instance_1
--@fld q_f__game_key_factory
--@fld q_f__mapped_game_keys
--@fld q_f__platform_to_game_key_mapping
--@fld q_f__negative_platform_to_game_key_mapping
class
	E_JC_INPUT_TO_GAME_KEY_MAPPING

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
			create Result.make ({STRING_32} "JcInputToGameKeyMapping", {STRING_32} "org.allbinary.game.input.mapping", {STRING_32} "class", create {E_JC_INPUT_TO_GAME_KEY_MAPPING})
			Result.set_super ({E_JC_INPUT_MAPPING}.jdesc)
			Result.add_slot ({JFLD}.q_f__game_key_factory, Void)
			Result.add_slot ({JFLD}.q_f__mapped_game_keys, Void)
			Result.add_slot ({JFLD}.q_f__platform_to_game_key_mapping, Void)
			Result.add_slot ({JFLD}.q_f__negative_platform_to_game_key_mapping, Void)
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
			when {JSEL}.z_jinit___jc_input_to_game_key_mapping_0, {JSEL}.z_jm__clear_0, {JSEL}.z_jm__remove_all_0, {JSEL}.z_jm__add_mapping_1, 
				{JSEL}.z_jm__add_all_2, {JSEL}.z_jm__add_2, {JSEL}.z_jm__remove_2, {JSEL}.z_jm__set_2, 
				{JSEL}.z_jm__get_max_mappable_0, {JSEL}.z_jm__get_reverse_instance_1, {JSEL}.z_jm__init_game_key_2, {JSEL}.z_jm__get_smallest_canvas_game_key_code_1, 
				{JSEL}.z_jm__init_1, {JSEL}.z_jm__get_instance_for_canvas_2, {JSEL}.z_jm__get_instance_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_input_to_game_key_mapping_0 then
				Result := i_jinit___jc_input_to_game_key_mapping_0 (this)
			when {JSEL}.z_jm__clear_0 then
				Result := i_jm__clear_0 (this)
			when {JSEL}.z_jm__remove_all_0 then
				Result := i_jm__remove_all_0 (this)
			when {JSEL}.z_jm__add_mapping_1 then
				Result := i_jm__add_mapping_1 (this, a [0])
			when {JSEL}.z_jm__add_all_2 then
				Result := i_jm__add_all_2 (this, a [0], a [1])
			when {JSEL}.z_jm__add_2 then
				Result := i_jm__add_2 (this, a [0], a [1])
			when {JSEL}.z_jm__remove_2 then
				Result := i_jm__remove_2 (this, a [0], a [1])
			when {JSEL}.z_jm__set_2 then
				Result := i_jm__set_2 (this, a [0], a [1])
			when {JSEL}.z_jm__get_max_mappable_0 then
				Result := i_jm__get_max_mappable_0 (this)
			when {JSEL}.z_jm__get_reverse_instance_1 then
				Result := i_jm__get_reverse_instance_1 (this, a [0])
			when {JSEL}.z_jm__init_game_key_2 then
				Result := i_jm__init_game_key_2 (this, a [0], a [1])
			when {JSEL}.z_jm__get_smallest_canvas_game_key_code_1 then
				Result := i_jm__get_smallest_canvas_game_key_code_1 (this, a [0])
			when {JSEL}.z_jm__init_1 then
				Result := i_jm__init_1 (this, a [0])
			when {JSEL}.z_jm__get_instance_for_canvas_2 then
				Result := i_jm__get_instance_for_canvas_2 (this, a [0], a [1])
			when {JSEL}.z_jm__get_instance_1 then
				Result := i_jm__get_instance_1 (this, a [0])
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
				jv := {E_JC_INPUT_MAPPING}.s_jclinit_0
				jv := {JR}.sput (jsv, x_instance, {JR}.getf ({E_JC_NULL_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___n_u_l_l___o_b_j_e_c_t))
			end
		ensure
			class
		end

	s_jm__get_null_instance_0: detachable ANY
		local
			jv: detachable ANY
		do
			jv := s_jclinit_0
			if {JR}.jeq (jsv.item (x_instance), {JR}.getf ({E_JC_NULL_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___n_u_l_l___o_b_j_e_c_t)) then
				jv := {JR}.sput (jsv, x_instance, {E_JC_INPUT_TO_GAME_KEY_MAPPING}.s_jnew_0)
			end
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
			jv := {E_JC_INPUT_TO_GAME_KEY_MAPPING}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_INPUT_TO_GAME_KEY_MAPPING}.jdesc, False)
			jv := {E_JC_INPUT_TO_GAME_KEY_MAPPING}.i_jinit___jc_input_to_game_key_mapping_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_input_to_game_key_mapping_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_JC_INPUT_MAPPING}.i_jinit___jc_input_mapping_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__game_key_factory, {E_JC_GAME_KEY_FACTORY}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__mapped_game_keys, {JR}.arr ({ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__game_key_factory), {JFLD}.q_f___u_p), {JR}.getf ({JR}.getf (this, {JFLD}.q_f__game_key_factory), {JFLD}.q_f___d_o_w_n), {JR}.getf ({JR}.getf (this, {JFLD}.q_f__game_key_factory), {JFLD}.q_f___l_e_f_t), {JR}.getf ({JR}.getf (this, {JFLD}.q_f__game_key_factory), {JFLD}.q_f___r_i_g_h_t)>>))
			jv := {JR}.setf (this, {JFLD}.q_f__platform_to_game_key_mapping, {JR}.newarr ({ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_INPUT_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___m_a_x)>>, Void))
			jv := {JR}.setf (this, {JFLD}.q_f__negative_platform_to_game_key_mapping, {JR}.newarr ({ARRAY [detachable ANY]} <<{INTEGER_64} 0>>, Void))
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_strings), {JFLD}.q_f___s_t_a_r_t), this, {JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_strings), {JFLD}.q_f___c_o_n_s_t_r_u_c_t_o_r)>>)
			jv := {JR}.send (this, {JSEL}.z_jm__clear_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__clear_0 (this: detachable ANY): detachable ANY
		local
			v_l__index: detachable ANY
			jw1: BOOLEAN
			jv: detachable ANY
		do
			v_l__index := {JR}.op_sub_i ({JR}.alen ({JR}.getf (this, {JFLD}.q_f__platform_to_game_key_mapping)), {INTEGER_64} 1)
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.ge (v_l__index, {INTEGER_64} 0)) then
					jw1 := False
				else
					jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__platform_to_game_key_mapping), v_l__index, {JR}.getf ({JR}.getf (this, {JFLD}.q_f__game_key_factory), {JFLD}.q_f___n_o_n_e))
					if jw1 then
						v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} -1)
					end
				end
			end
		ensure
			class
		end

	i_jm__remove_all_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {JR}.supsend (this, {E_JC_INPUT_MAPPING}.jdesc, {JSEL}.z_jm__remove_all_0, {ARRAY [detachable ANY]} <<>>)
			jv := {JR}.send (this, {JSEL}.z_jm__clear_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__add_mapping_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__input_to_game_key_mapping: detachable ANY
			v_l__index: detachable ANY
			v_l__input: detachable ANY
			jst: INTEGER
			jw1: BOOLEAN
			jv: detachable ANY
		do
			v_l__input_to_game_key_mapping := a1
			if (not {JR}.jeq (v_l__input_to_game_key_mapping, Void) and then not ({JR}.inst (v_l__input_to_game_key_mapping, {STRING_32} "JcInputToGameKeyMapping"))) then
				Result := {JR}.supsend (this, {E_JC_INPUT_MAPPING}.jdesc, {JSEL}.z_jm__add_mapping_1, {ARRAY [detachable ANY]} <<v_l__input_to_game_key_mapping>>)
				jst := 1
			end
			if jst = 0 then
				v_l__index := {JR}.op_sub_i ({JR}.send (v_l__input_to_game_key_mapping, {JSEL}.z_jm__get_max_mappable_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 1)
				from
					jw1 := True
				until
					not jw1
				loop
					if not ({JR}.ge (v_l__index, {INTEGER_64} 0)) then
						jw1 := False
					else
						v_l__input := {JR}.send (v_l__input_to_game_key_mapping, {JSEL}.z_jm__get_instance_1, {ARRAY [detachable ANY]} <<v_l__index>>)
						if not {JR}.jeq (v_l__input, {JR}.getf ({JR}.getf (this, {JFLD}.q_f__game_key_factory), {JFLD}.q_f___n_o_n_e)) then
							jv := {JR}.send (this, {JSEL}.z_jm__add_all_2, {ARRAY [detachable ANY]} <<v_l__input, {JR}.send (v_l__input_to_game_key_mapping, {JSEL}.z_jm__get_mapped_input_1, {ARRAY [detachable ANY]} <<v_l__input>>)>>)
						end
						if jw1 then
							v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} -1)
						end
					end
				end
			end
		ensure
			class
		end

	i_jm__add_all_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__input: detachable ANY
			v_l__list: detachable ANY
			v_l__index: detachable ANY
			v_l__mapped_to_input: detachable ANY
			jw1: BOOLEAN
			jv: detachable ANY
		do
			v_l__input := a1
			v_l__list := a2
			v_l__index := {JR}.op_sub_i ({JR}.send (v_l__list, {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 1)
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.ge (v_l__index, {INTEGER_64} 0)) then
					jw1 := False
				else
					v_l__mapped_to_input := {JR}.aget ({JR}.getf (v_l__list, {JFLD}.q_f__object_array), v_l__index)
					jv := {JR}.send (this, {JSEL}.z_jm__add_2, {ARRAY [detachable ANY]} <<v_l__input, v_l__mapped_to_input>>)
					if jw1 then
						v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} -1)
					end
				end
			end
		ensure
			class
		end

	i_jm__add_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__input: detachable ANY
			v_l__mapped_to_input: detachable ANY
			jst: INTEGER
			jv: detachable ANY
		do
			v_l__input := a1
			v_l__mapped_to_input := a2
			if ((not {JR}.jeq (v_l__input, Void) and then not ({JR}.inst (v_l__input, {STRING_32} "JcInput"))) or else (not {JR}.jeq (v_l__mapped_to_input, Void) and then not ({JR}.inst (v_l__mapped_to_input, {STRING_32} "JcInput")))) then
				Result := {JR}.supsend (this, {E_JC_INPUT_MAPPING}.jdesc, {JSEL}.z_jm__add_2, {ARRAY [detachable ANY]} <<v_l__input, v_l__mapped_to_input>>)
				jst := 1
			end
			if jst = 0 then
				jv := {JR}.supsend (this, {E_JC_INPUT_MAPPING}.jdesc, {JSEL}.z_jm__add_2, {ARRAY [detachable ANY]} <<v_l__input, v_l__mapped_to_input>>)
				jv := {JR}.send (this, {JSEL}.z_jm__set_2, {ARRAY [detachable ANY]} <<v_l__input, v_l__mapped_to_input>>)
			end
		ensure
			class
		end

	i_jm__remove_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__input: detachable ANY
			v_l__mapped_to_input: detachable ANY
			jst: INTEGER
			jv: detachable ANY
		do
			v_l__input := a1
			v_l__mapped_to_input := a2
			if ((not {JR}.jeq (v_l__input, Void) and then not ({JR}.inst (v_l__input, {STRING_32} "JcInput"))) or else (not {JR}.jeq (v_l__mapped_to_input, Void) and then not ({JR}.inst (v_l__mapped_to_input, {STRING_32} "JcInput")))) then
				Result := {JR}.supsend (this, {E_JC_INPUT_MAPPING}.jdesc, {JSEL}.z_jm__remove_2, {ARRAY [detachable ANY]} <<v_l__input, v_l__mapped_to_input>>)
				jst := 1
			end
			if jst = 0 then
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({E_JC_STRING_MAKER}.s_jnew_0, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_COMMON_LABELS}.s_jm__get_instance_0, {JFLD}.q_f___s_t_a_r_t___l_a_b_e_l)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send ({E_JC_STRING_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__to_string_1, {ARRAY [detachable ANY]} <<v_l__input>>)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} " == ">>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send ({E_JC_STRING_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__to_string_1, {ARRAY [detachable ANY]} <<v_l__mapped_to_input>>)>>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), this, {STRING_32} "InputToGameKeyMapping::remove">>)
				jv := {JR}.supsend (this, {E_JC_INPUT_MAPPING}.jdesc, {JSEL}.z_jm__remove_2, {ARRAY [detachable ANY]} <<v_l__input, v_l__mapped_to_input>>)
				jv := {JR}.send (this, {JSEL}.z_jm__set_2, {ARRAY [detachable ANY]} <<v_l__input, {JR}.getf ({JR}.getf (this, {JFLD}.q_f__game_key_factory), {JFLD}.q_f___n_o_n_e)>>)
			end
		ensure
			class
		end

	i_jm__set_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__input: detachable ANY
			v_l__mapped_to_input: detachable ANY
			v_l__id: detachable ANY
			jv: detachable ANY
		do
			v_l__input := a1
			v_l__mapped_to_input := a2
			v_l__id := {JR}.send (v_l__mapped_to_input, {JSEL}.z_jm__get_id_0, {ARRAY [detachable ANY]} <<>>)
			if ({JR}.ge (v_l__id, {INTEGER_64} 0) and then {JR}.lt (v_l__id, {JR}.alen ({JR}.getf (this, {JFLD}.q_f__platform_to_game_key_mapping)))) then
				jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__platform_to_game_key_mapping), v_l__id, v_l__input)
			end
		ensure
			class
		end

	i_jm__get_max_mappable_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.alen ({JR}.getf (this, {JFLD}.q_f__platform_to_game_key_mapping))
		ensure
			class
		end

	i_jm__get_reverse_instance_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__id: detachable ANY
			v_l__list: detachable ANY
			v_l__input_factory: detachable ANY
			v_l__index: detachable ANY
			v_l__input: detachable ANY
			jw1: BOOLEAN
			jv: detachable ANY
		do
			v_l__id := a1
			v_l__list := {E_JC_BASIC_ARRAY_LIST_D}.s_jnew_0
			v_l__input_factory := {E_JC_INPUT_FACTORY}.s_jm__get_instance_0
			v_l__index := {INTEGER_64} 0
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.lt (v_l__index, {JR}.alen ({JR}.getf (this, {JFLD}.q_f__platform_to_game_key_mapping)))) then
					jw1 := False
				else
					if {JR}.jeq ({JR}.send ({JR}.aget ({JR}.getf (this, {JFLD}.q_f__platform_to_game_key_mapping), v_l__index), {JSEL}.z_jm__get_id_0, {ARRAY [detachable ANY]} <<>>), v_l__id) then
						v_l__input := {JR}.send (v_l__input_factory, {JSEL}.z_jm__get_instance_by_id_1, {ARRAY [detachable ANY]} <<v_l__index>>)
						if not {JR}.jeq (v_l__input, Void) then
							jv := {JR}.send (v_l__list, {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<v_l__input>>)
						end
					end
					if jw1 then
						v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} 1)
					end
				end
			end
			Result := v_l__list
		ensure
			class
		end

	i_jm__init_game_key_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__canvas: detachable ANY
			v_l__game_key: detachable ANY
			v_l__key: detachable ANY
			jv: detachable ANY
		do
			v_l__canvas := a1
			v_l__game_key := a2
			v_l__key := {JR}.send (v_l__canvas, {JSEL}.z_jm__get_key_code_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__game_key, {JSEL}.z_jm__get_id_0, {ARRAY [detachable ANY]} <<>>)>>)
			if ({JR}.lt (v_l__key, {INTEGER_64} 0) and then {JR}.lt ({JR}.neg (v_l__key, 'i'), {JR}.alen ({JR}.getf (this, {JFLD}.q_f__negative_platform_to_game_key_mapping)))) then
				jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__negative_platform_to_game_key_mapping), {JR}.neg (v_l__key, 'i'), v_l__game_key)
			else
				if {JR}.gt (v_l__key, {INTEGER_64} 0) then
					if {JR}.jeq ({JR}.aget ({JR}.getf (this, {JFLD}.q_f__platform_to_game_key_mapping), v_l__key), {JR}.getf ({JR}.getf (this, {JFLD}.q_f__game_key_factory), {JFLD}.q_f___n_o_n_e)) then
						jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__platform_to_game_key_mapping), v_l__key, v_l__game_key)
					end
				else
					jv := {E_JC_PRE_LOG_UTIL}.s_jm__put_o_e_4 ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({E_JC_STRING_MAKER}.s_jnew_0, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__game_key, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_COMMON_SEPS}.s_jm__get_instance_0, {JFLD}.q_f___c_o_l_o_n___s_e_p)>>), {JSEL}.z_jm__appendint_1, {ARRAY [detachable ANY]} <<v_l__key>>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), this, {JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_strings), {JFLD}.q_f___i_n_i_t), {E_JC_EXCEPTION}.s_jnew_0)
				end
			end
		ensure
			class
		end

	i_jm__get_smallest_canvas_game_key_code_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__canvas: detachable ANY
			v_l__next_key: detachable ANY
			v_l__smallest_key: detachable ANY
			v_l__index: detachable ANY
			jw1: BOOLEAN
			t1: detachable ANY
		do
			v_l__canvas := a1
			v_l__next_key := {INTEGER_64} 0
			v_l__smallest_key := {INTEGER_64} 0
			v_l__index := {JR}.alen ({JR}.getf (this, {JFLD}.q_f__mapped_game_keys))
			from
				jw1 := True
			until
				not jw1
			loop
				t1 := {JR}.inc (v_l__index, 'i', {INTEGER_64} -1)
				v_l__index := t1
				if not ({JR}.ge (t1, {INTEGER_64} 0)) then
					jw1 := False
				else
					v_l__next_key := {JR}.send (v_l__canvas, {JSEL}.z_jm__get_key_code_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.aget ({JR}.getf (this, {JFLD}.q_f__mapped_game_keys), v_l__index), {JSEL}.z_jm__get_id_0, {ARRAY [detachable ANY]} <<>>)>>)
					if {JR}.lt (v_l__next_key, v_l__smallest_key) then
						v_l__smallest_key := v_l__next_key
					end
				end
			end
			Result := v_l__smallest_key
		ensure
			class
		end

	i_jm__init_1_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jw1: BOOLEAN
			t1: detachable ANY
			jv: detachable ANY
			jw2: BOOLEAN
			t2: detachable ANY
		do
			if not jtried then
				jf.l.put ({JR}.newarr ({ARRAY [detachable ANY]} <<{INTEGER_64} 0>>, Void), 2)
				jf.l.put ({JR}.send (jf.l.item (0), {JSEL}.z_jm__get_smallest_canvas_game_key_code_1, {ARRAY [detachable ANY]} <<jf.l.item (1)>>), 3)
				if {JR}.lt (jf.l.item (3), {INTEGER_64} 0) then
					jf.l.put ({JR}.inc (jf.l.item (3), 'i', {INTEGER_64} -1), 3)
					if {JR}.lt (jf.l.item (3), {JR}.neg ({INTEGER_64} 256, 'i')) then
						jf.l.put ({JR}.neg ({INTEGER_64} 256, 'i'), 3)
					end
					jf.l.put ({JR}.newarr ({ARRAY [detachable ANY]} <<{JR}.neg (jf.l.item (3), 'i')>>, Void), 2)
					jf.l.put ({JR}.alen (jf.l.item (2)), 4)
					from
						jw1 := True
					until
						not jw1
					loop
						t1 := {JR}.inc (jf.l.item (4), 'i', {INTEGER_64} -1)
						jf.l.put (t1, 4)
						if not ({JR}.ge (t1, {INTEGER_64} 0)) then
							jw1 := False
						else
							jv := {JR}.aset (jf.l.item (2), jf.l.item (4), {JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__game_key_factory), {JFLD}.q_f___n_o_n_e))
						end
					end
					jv := {JR}.setf (jf.l.item (0), {JFLD}.q_f__negative_platform_to_game_key_mapping, jf.l.item (2))
				end
				jf.l.put ({JR}.alen ({JR}.getf (jf.l.item (0), {JFLD}.q_f__mapped_game_keys)), 4)
				from
					jw2 := True
				until
					not jw2
				loop
					t2 := {JR}.inc (jf.l.item (4), 'i', {INTEGER_64} -1)
					jf.l.put (t2, 4)
					if not ({JR}.ge (t2, {INTEGER_64} 0)) then
						jw2 := False
					else
						jv := {JR}.send (jf.l.item (0), {JSEL}.z_jm__init_game_key_2, {ARRAY [detachable ANY]} <<jf.l.item (1), {JR}.aget ({JR}.getf (jf.l.item (0), {JFLD}.q_f__mapped_game_keys), jf.l.item (4))>>)
					end
				end
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcThrowable">>) then
					jf.l.put (jex, 5)
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), jf.l.item (0), {JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___i_n_i_t), jf.l.item (5)>>)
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

	i_jm__init_1 (this, a1: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (6)
			jf.l.put (this, 0)
			jf.l.put (a1, 1)
			i_jm__init_1_t1 (jf)
			Result := jf.res
		ensure
			class
		end

	i_jm__get_instance_for_canvas_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__canvas: detachable ANY
			v_l__id: detachable ANY
		do
			v_l__canvas := a1
			v_l__id := a2
			if ({JR}.ge (v_l__id, {INTEGER_64} 0) and then {JR}.lt (v_l__id, {JR}.alen ({JR}.getf (this, {JFLD}.q_f__platform_to_game_key_mapping)))) then
				Result := {JR}.aget ({JR}.getf (this, {JFLD}.q_f__platform_to_game_key_mapping), v_l__id)
			else
				if ({JR}.lt (v_l__id, {INTEGER_64} 0) and then {JR}.lt ({JR}.neg (v_l__id, 'i'), {JR}.alen ({JR}.getf (this, {JFLD}.q_f__negative_platform_to_game_key_mapping)))) then
					Result := {JR}.aget ({JR}.getf (this, {JFLD}.q_f__negative_platform_to_game_key_mapping), {JR}.neg (v_l__id, 'i'))
				else
					Result := {JR}.getf ({JR}.getf (this, {JFLD}.q_f__game_key_factory), {JFLD}.q_f___n_o_n_e)
				end
			end
		ensure
			class
		end

	i_jm__get_instance_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__id: detachable ANY
		do
			v_l__id := a1
			if ({JR}.ge (v_l__id, {INTEGER_64} 0) and then {JR}.lt (v_l__id, {JR}.alen ({JR}.getf (this, {JFLD}.q_f__platform_to_game_key_mapping)))) then
				Result := {JR}.aget ({JR}.getf (this, {JFLD}.q_f__platform_to_game_key_mapping), v_l__id)
			else
				if ({JR}.lt (v_l__id, {INTEGER_64} 0) and then {JR}.lt ({JR}.neg (v_l__id, 'i'), {JR}.alen ({JR}.getf (this, {JFLD}.q_f__negative_platform_to_game_key_mapping)))) then
					Result := {JR}.aget ({JR}.getf (this, {JFLD}.q_f__negative_platform_to_game_key_mapping), {JR}.neg (v_l__id, 'i'))
				else
					Result := {JR}.getf ({JR}.getf (this, {JFLD}.q_f__game_key_factory), {JFLD}.q_f___n_o_n_e)
				end
			end
		ensure
			class
		end

end

