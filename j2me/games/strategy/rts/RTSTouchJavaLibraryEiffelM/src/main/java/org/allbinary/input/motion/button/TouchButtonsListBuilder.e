-- Generated Code Do Not Modify

--@class E_JC_TOUCH_BUTTONS_LIST_BUILDER JcTouchButtonsListBuilder class
--@sel z_jinit___jc_touch_buttons_list_builder_0
--@sel z_jm__add_list_1
--@sel z_jm__add_1
--@fld q_f__base_touch_input_list
class
	E_JC_TOUCH_BUTTONS_LIST_BUILDER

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
			create Result.make ({STRING_32} "JcTouchButtonsListBuilder", {STRING_32} "org.allbinary.input.motion.button", {STRING_32} "class", create {E_JC_TOUCH_BUTTONS_LIST_BUILDER})
			Result.set_super ({E_JC_BASE_TOUCH_INPUT}.jdesc)
			Result.add_slot ({JFLD}.q_f__base_touch_input_list, Void)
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
			when {JSEL}.z_jinit___jc_touch_buttons_list_builder_0, {JSEL}.z_jm__add_list_1, {JSEL}.z_jm__add_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_touch_buttons_list_builder_0 then
				Result := i_jinit___jc_touch_buttons_list_builder_0 (this)
			when {JSEL}.z_jm__add_list_1 then
				Result := i_jm__add_list_1 (this, a [0])
			when {JSEL}.z_jm__add_1 then
				Result := i_jm__add_1 (this, a [0])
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
				jv := {E_JC_BASE_TOUCH_INPUT}.s_jclinit_0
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
			jv := {E_JC_TOUCH_BUTTONS_LIST_BUILDER}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_TOUCH_BUTTONS_LIST_BUILDER}.jdesc, False)
			jv := {E_JC_TOUCH_BUTTONS_LIST_BUILDER}.i_jinit___jc_touch_buttons_list_builder_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_touch_buttons_list_builder_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_JC_BASE_TOUCH_INPUT}.i_jinit___jc_base_touch_input_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__base_touch_input_list, {E_JC_BASIC_ARRAY_LIST_D}.s_jnew_0)
		ensure
			class
		end

	i_jm__add_list_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__list: detachable ANY
			v_l__size: detachable ANY
			v_l__base_touch_input: detachable ANY
			v_l__index: detachable ANY
			jw1: BOOLEAN
			jv: detachable ANY
		do
			v_l__list := a1
			v_l__size := {JR}.send ({JR}.getf (this, {JFLD}.q_f__base_touch_input_list), {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>)
			v_l__base_touch_input := Void
			v_l__index := {INTEGER_64} 0
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.lt (v_l__index, v_l__size)) then
					jw1 := False
				else
					v_l__base_touch_input := {JR}.send ({JR}.getf (this, {JFLD}.q_f__base_touch_input_list), {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<v_l__index>>)
					jv := {JR}.send (v_l__list, {JSEL}.z_jm__add_all_list_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__base_touch_input, {JSEL}.z_jm__get_list_0, {ARRAY [detachable ANY]} <<>>)>>)
					if jw1 then
						v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} 1)
					end
				end
			end
		ensure
			class
		end

	i_jm__add_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__base_touch_input: detachable ANY
			jv: detachable ANY
		do
			v_l__base_touch_input := a1
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__base_touch_input_list), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<v_l__base_touch_input>>)
		ensure
			class
		end

end

