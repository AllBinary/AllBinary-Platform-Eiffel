-- Generated Code Do Not Modify

--@class E_JC_TEXT_FIELD_ITEM_VALIDATOR JcTextFieldItemValidator class
--@sel z_jinit___jc_text_field_item_validator_4
--@sel z_jm__is_valid_0
--@sel z_jm__to_list_0
--@fld q_f__text_field_item
--@fld q_f__min
--@fld q_f__max
--@fld q_f__allow_on_empty
class
	E_JC_TEXT_FIELD_ITEM_VALIDATOR

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcTextFieldItemValidator", {STRING_32} "org.allbinary.graphics.form.item.validation", {STRING_32} "class", create {E_JC_TEXT_FIELD_ITEM_VALIDATOR})
			Result.set_super ({E_JC_VALIDATOR_BASE}.jdesc)
			Result.add_slot ({JFLD}.q_f__text_field_item, Void)
			Result.add_slot ({JFLD}.q_f__min, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__max, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__allow_on_empty, False)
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
			when {JSEL}.z_jinit___jc_text_field_item_validator_4, {JSEL}.z_jm__is_valid_0, {JSEL}.z_jm__to_list_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_text_field_item_validator_4 then
				Result := i_jinit___jc_text_field_item_validator_4 (this, a [0], a [1], a [2], a [3])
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
			v_l__min: detachable ANY
			v_l__max: detachable ANY
			v_l__allow_on_empty: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
			t3: detachable ANY
			t4: detachable ANY
			t5: detachable ANY
		do
			v_l__text_field_item := a1
			v_l__min := a2
			v_l__max := a3
			v_l__allow_on_empty := a4
			jv := s_jclinit_0
			t1 := v_l__text_field_item
			t2 := v_l__min
			t3 := v_l__max
			t4 := v_l__allow_on_empty
			jv := {E_JC_TEXT_FIELD_ITEM_VALIDATOR}.s_jclinit_0
			t5 := {JR}.alloc ({E_JC_TEXT_FIELD_ITEM_VALIDATOR}.jdesc, False)
			jv := {E_JC_TEXT_FIELD_ITEM_VALIDATOR}.i_jinit___jc_text_field_item_validator_4 (t5, t1, t2, t3, t4)
			Result := t5
		ensure
			class
		end

	i_jinit___jc_text_field_item_validator_4 (this, a1, a2, a3, a4: detachable ANY): detachable ANY
		local
			v_l__text_field_item: detachable ANY
			v_l__min: detachable ANY
			v_l__max: detachable ANY
			v_l__allow_on_empty: detachable ANY
			jv: detachable ANY
		do
			v_l__text_field_item := a1
			v_l__min := a2
			v_l__max := a3
			v_l__allow_on_empty := a4
			jv := {E_JC_VALIDATOR_BASE}.i_jinit___jc_validator_base_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__text_field_item, v_l__text_field_item)
			jv := {JR}.setf (this, {JFLD}.q_f__min, v_l__min)
			jv := {JR}.setf (this, {JFLD}.q_f__max, v_l__max)
			jv := {JR}.setf (this, {JFLD}.q_f__allow_on_empty, v_l__allow_on_empty)
		ensure
			class
		end

	i_jm__is_valid_0 (this: detachable ANY): detachable ANY
		local
			v_l__boolean_factory: detachable ANY
			v_l__result: detachable ANY
			v_l__string: detachable ANY
			v_l__text_length: detachable ANY
		do
			v_l__boolean_factory := {E_JC_BOOLEAN_FACTORY}.s_jm__get_instance_0
			v_l__result := {JR}.getf (v_l__boolean_factory, {JFLD}.q_f___t_r_u_e)
			v_l__string := {JR}.send ({JR}.getf (this, {JFLD}.q_f__text_field_item), {JSEL}.z_jm__get_string_0, {ARRAY [detachable ANY]} <<>>)
			v_l__text_length := {JR}.send (v_l__string, {JSEL}.z_jm__length_0, {ARRAY [detachable ANY]} <<>>)
			if (({JR}.jeq (v_l__text_length, {INTEGER_64} 0) and then {JR}.tb ({JR}.getf (this, {JFLD}.q_f__allow_on_empty))) or else ({JR}.gt (v_l__text_length, {JR}.getf (this, {JFLD}.q_f__min)) and then {JR}.lt (v_l__text_length, {JR}.getf (this, {JFLD}.q_f__max)))) then
			else
				if {JR}.lt (v_l__text_length, {JR}.getf (this, {JFLD}.q_f__min)) then
					v_l__result := {JR}.getf (v_l__boolean_factory, {JFLD}.q_f___f_a_l_s_e)
				else
					if {JR}.gt (v_l__text_length, {JR}.getf (this, {JFLD}.q_f__max)) then
						v_l__result := {JR}.getf (v_l__boolean_factory, {JFLD}.q_f___f_a_l_s_e)
					end
				end
			end
			Result := v_l__result
		ensure
			class
		end

	i_jm__to_list_0 (this: detachable ANY): detachable ANY
		local
			v_l__list: detachable ANY
			v_l__string: detachable ANY
			v_l__text_length: detachable ANY
			v_l__label: detachable ANY
			v_l__name: detachable ANY
			jv: detachable ANY
		do
			v_l__list := {E_JC_BASIC_ARRAY_LIST_D}.s_jnew_0
			v_l__string := {JR}.send ({JR}.getf (this, {JFLD}.q_f__text_field_item), {JSEL}.z_jm__get_string_0, {ARRAY [detachable ANY]} <<>>)
			v_l__text_length := {JR}.send (v_l__string, {JSEL}.z_jm__length_0, {ARRAY [detachable ANY]} <<>>)
			if ({JR}.gt (v_l__text_length, {JR}.getf (this, {JFLD}.q_f__min)) and then {JR}.lt (v_l__text_length, {JR}.getf (this, {JFLD}.q_f__max))) then
			else
				v_l__label := {JR}.send ({JR}.getf (this, {JFLD}.q_f__text_field_item), {JSEL}.z_jm__get_label_0, {ARRAY [detachable ANY]} <<>>)
				v_l__name := {JR}.send (v_l__label, {JSEL}.z_jm__substring_2, {ARRAY [detachable ANY]} <<{INTEGER_64} 0, {JR}.op_sub_i ({JR}.send (v_l__label, {JSEL}.z_jm__length_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 2)>>)
				if {JR}.lt (v_l__text_length, {JR}.getf (this, {JFLD}.q_f__min)) then
					jv := {JR}.send (v_l__list, {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send ({JR}.send ({E_JC_STRING_MAKER}.s_jnew_0, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<v_l__name>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} " is to short">>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)>>)
				else
					if {JR}.gt (v_l__text_length, {JR}.getf (this, {JFLD}.q_f__max)) then
						jv := {JR}.send (v_l__list, {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send ({JR}.send ({E_JC_STRING_MAKER}.s_jnew_0, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<v_l__name>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} " is to long">>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)>>)
					end
				end
			end
			Result := v_l__list
		ensure
			class
		end

end

