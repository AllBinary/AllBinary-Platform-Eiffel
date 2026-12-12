-- Generated Code Do Not Modify

--@class E_JC_NUMBER_TEXT_FIELD_ITEM_VALIDATOR JcNumberTextFieldItemValidator class
--@sel z_jinit___jc_number_text_field_item_validator_4
--@sel z_jm__is_number_valid_1
--@sel z_jm__to_number_vector_1
--@sel z_jm__is_valid_0
--@sel z_jm__to_list_0
--@fld q_f__text_field_item
--@fld q_f__min
--@fld q_f__max
--@fld q_f__max_chars
class
	E_JC_NUMBER_TEXT_FIELD_ITEM_VALIDATOR

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcNumberTextFieldItemValidator", {STRING_32} "org.allbinary.graphics.form.item.validation", {STRING_32} "class", create {E_JC_NUMBER_TEXT_FIELD_ITEM_VALIDATOR})
			Result.set_super ({E_JC_VALIDATOR_BASE}.jdesc)
			Result.add_slot ({JFLD}.q_f__text_field_item, Void)
			Result.add_slot ({JFLD}.q_f__min, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__max, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__max_chars, {INTEGER_64} 0)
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
			when {JSEL}.z_jinit___jc_number_text_field_item_validator_4, {JSEL}.z_jm__is_number_valid_1, {JSEL}.z_jm__to_number_vector_1, {JSEL}.z_jm__is_valid_0, 
				{JSEL}.z_jm__to_list_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_number_text_field_item_validator_4 then
				Result := i_jinit___jc_number_text_field_item_validator_4 (this, a [0], a [1], a [2], a [3])
			when {JSEL}.z_jm__is_number_valid_1 then
				Result := i_jm__is_number_valid_1 (this, a [0])
			when {JSEL}.z_jm__to_number_vector_1 then
				Result := i_jm__to_number_vector_1 (this, a [0])
			when {JSEL}.z_jm__is_valid_0 then
				Result := i_jm__is_valid_0 (this)
			when {JSEL}.z_jm__to_list_0 then
				Result := i_jm__to_list_0 (this)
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
				jv := {E_JC_VALIDATOR_BASE}.s_jclinit_0
			end
		ensure
			class
		end

	s_jnew_4 (a1, a2, a3, a4: detachable ANY): detachable ANY
		local
			v_l__text_field_item: detachable ANY
			v_l__max_chars: detachable ANY
			v_l__min: detachable ANY
			v_l__max: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
			t3: detachable ANY
			t4: detachable ANY
			t5: detachable ANY
		do
			v_l__text_field_item := a1
			v_l__max_chars := a2
			v_l__min := a3
			v_l__max := a4
			jv := s_jclinit_0
			t1 := v_l__text_field_item
			t2 := v_l__max_chars
			t3 := v_l__min
			t4 := v_l__max
			jv := {E_JC_NUMBER_TEXT_FIELD_ITEM_VALIDATOR}.s_jclinit_0
			t5 := {JR}.alloc ({E_JC_NUMBER_TEXT_FIELD_ITEM_VALIDATOR}.jdesc, False)
			jv := {E_JC_NUMBER_TEXT_FIELD_ITEM_VALIDATOR}.i_jinit___jc_number_text_field_item_validator_4 (t5, t1, t2, t3, t4)
			Result := t5
		ensure
			class
		end

	i_jinit___jc_number_text_field_item_validator_4 (this, a1, a2, a3, a4: detachable ANY): detachable ANY
		local
			v_l__text_field_item: detachable ANY
			v_l__max_chars: detachable ANY
			v_l__min: detachable ANY
			v_l__max: detachable ANY
			jv: detachable ANY
		do
			v_l__text_field_item := a1
			v_l__max_chars := a2
			v_l__min := a3
			v_l__max := a4
			jv := {E_JC_VALIDATOR_BASE}.i_jinit___jc_validator_base_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__text_field_item, v_l__text_field_item)
			jv := {JR}.setf (this, {JFLD}.q_f__min, v_l__min)
			jv := {JR}.setf (this, {JFLD}.q_f__max, v_l__max)
			jv := {JR}.setf (this, {JFLD}.q_f__max_chars, v_l__max_chars)
		ensure
			class
		end

	i_jm__is_number_valid_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
		do
			v_l__value := a1
			Result := {JR}.getf ({E_JC_BOOLEAN_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___t_r_u_e)
		ensure
			class
		end

	i_jm__to_number_vector_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
		do
			v_l__value := a1
			Result := {E_JC_BASIC_ARRAY_LIST_D}.s_jnew_0
		ensure
			class
		end

	i_jm__is_valid_0_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jv := {E_JC_INTEGER}.s_jm__parse_int_1 ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__text_field_item), {JSEL}.z_jm__get_string_0, {ARRAY [detachable ANY]} <<>>))
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcNumberFormatException">>) then
					jf.l.put (jex, 4)
					jf.l.put ({JR}.getf ({E_JC_BOOLEAN_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___f_a_l_s_e), 1)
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

	i_jm__is_valid_0 (this: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (5)
			jf.l.put (this, 0)
			jf.l.put ({JR}.getf ({E_JC_BOOLEAN_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___t_r_u_e), 1)
			jf.l.put ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__text_field_item), {JSEL}.z_jm__get_string_0, {ARRAY [detachable ANY]} <<>>), 2)
			jf.l.put ({JR}.send (jf.l.item (2), {JSEL}.z_jm__length_0, {ARRAY [detachable ANY]} <<>>), 3)
			if ({JR}.gt (jf.l.item (3), {INTEGER_64} 0) and then {JR}.lt (jf.l.item (3), {JR}.getf (jf.l.item (0), {JFLD}.q_f__max_chars))) then
				i_jm__is_valid_0_t1 (jf)
			else
				if {JR}.lt (jf.l.item (3), {INTEGER_64} 1) then
					jf.l.put ({JR}.getf ({E_JC_BOOLEAN_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___f_a_l_s_e), 1)
				else
					if {JR}.gt (jf.l.item (3), {JR}.getf (jf.l.item (0), {JFLD}.q_f__max_chars)) then
						jf.l.put ({JR}.getf ({E_JC_BOOLEAN_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___f_a_l_s_e), 1)
					end
				end
			end
			jf.res := jf.l.item (1)
			jf.st := 1
			Result := jf.res
		ensure
			class
		end

	i_jm__to_list_0_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jf.l.put ({JR}.send (jf.l.item (6), {JSEL}.z_jm__create_instance_1, {ARRAY [detachable ANY]} <<{E_JC_INTEGER}.s_jm__parse_int_1 ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__text_field_item), {JSEL}.z_jm__get_string_0, {ARRAY [detachable ANY]} <<>>))>>), 8)
				if {JR}.gt ({JR}.send (jf.l.item (8), {JSEL}.z_jm__int_value_0, {ARRAY [detachable ANY]} <<>>), {JR}.getf (jf.l.item (0), {JFLD}.q_f__min)) then
					jv := {JR}.send (jf.l.item (7), {JSEL}.z_jm__delete_2, {ARRAY [detachable ANY]} <<{INTEGER_64} 0, {JR}.send (jf.l.item (7), {JSEL}.z_jm__length_0, {ARRAY [detachable ANY]} <<>>)>>)
					jv := {JR}.send (jf.l.item (1), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send ({JR}.send (jf.l.item (7), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<jf.l.item (5)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} " is to small">>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)>>)
				else
					if {JR}.gt ({JR}.send (jf.l.item (8), {JSEL}.z_jm__int_value_0, {ARRAY [detachable ANY]} <<>>), {JR}.getf (jf.l.item (0), {JFLD}.q_f__max)) then
						jv := {JR}.send (jf.l.item (7), {JSEL}.z_jm__delete_2, {ARRAY [detachable ANY]} <<{INTEGER_64} 0, {JR}.send (jf.l.item (7), {JSEL}.z_jm__length_0, {ARRAY [detachable ANY]} <<>>)>>)
						jv := {JR}.send (jf.l.item (1), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send ({JR}.send (jf.l.item (7), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<jf.l.item (5)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} " is to large">>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)>>)
					end
				end
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcNumberFormatException">>) then
					jf.l.put (jex, 9)
					jv := {JR}.send (jf.l.item (7), {JSEL}.z_jm__delete_2, {ARRAY [detachable ANY]} <<{INTEGER_64} 0, {JR}.send (jf.l.item (7), {JSEL}.z_jm__length_0, {ARRAY [detachable ANY]} <<>>)>>)
					jv := {JR}.send (jf.l.item (1), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send ({JR}.send (jf.l.item (7), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<jf.l.item (5)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} " is not a number">>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)>>)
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

	i_jm__to_list_0 (this: detachable ANY): detachable ANY
		local
			jf: JFRAME
			jv: detachable ANY
		do
			create jf.make (10)
			jf.l.put (this, 0)
			jf.l.put ({E_JC_BASIC_ARRAY_LIST_D}.s_jnew_0, 1)
			jf.l.put ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__text_field_item), {JSEL}.z_jm__get_string_0, {ARRAY [detachable ANY]} <<>>), 2)
			jf.l.put ({JR}.send (jf.l.item (2), {JSEL}.z_jm__length_0, {ARRAY [detachable ANY]} <<>>), 3)
			jf.l.put ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__text_field_item), {JSEL}.z_jm__get_label_0, {ARRAY [detachable ANY]} <<>>), 4)
			jf.l.put ({JR}.send (jf.l.item (4), {JSEL}.z_jm__substring_2, {ARRAY [detachable ANY]} <<{INTEGER_64} 0, {JR}.op_sub_i ({JR}.send (jf.l.item (4), {JSEL}.z_jm__length_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 2)>>), 5)
			jf.l.put ({E_JC_SMALL_INTEGER_SINGLETON_FACTORY}.s_jm__get_instance_0, 6)
			jf.l.put ({E_JC_STRING_MAKER}.s_jnew_0, 7)
			if ({JR}.gt (jf.l.item (3), {INTEGER_64} 0) and then {JR}.lt (jf.l.item (3), {JR}.getf (jf.l.item (0), {JFLD}.q_f__max_chars))) then
				i_jm__to_list_0_t1 (jf)
			else
				if {JR}.lt (jf.l.item (3), {INTEGER_64} 1) then
					jv := {JR}.send (jf.l.item (7), {JSEL}.z_jm__delete_2, {ARRAY [detachable ANY]} <<{INTEGER_64} 0, {JR}.send (jf.l.item (7), {JSEL}.z_jm__length_0, {ARRAY [detachable ANY]} <<>>)>>)
					jv := {JR}.send (jf.l.item (1), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send ({JR}.send (jf.l.item (7), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<jf.l.item (5)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} " is to short">>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)>>)
				else
					if {JR}.gt (jf.l.item (3), {JR}.getf (jf.l.item (0), {JFLD}.q_f__max_chars)) then
						jv := {JR}.send (jf.l.item (7), {JSEL}.z_jm__delete_2, {ARRAY [detachable ANY]} <<{INTEGER_64} 0, {JR}.send (jf.l.item (7), {JSEL}.z_jm__length_0, {ARRAY [detachable ANY]} <<>>)>>)
						jv := {JR}.send (jf.l.item (1), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send ({JR}.send (jf.l.item (7), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<jf.l.item (5)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} " is to long">>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)>>)
					end
				end
			end
			jf.res := jf.l.item (1)
			jf.st := 1
			Result := jf.res
		ensure
			class
		end

end

