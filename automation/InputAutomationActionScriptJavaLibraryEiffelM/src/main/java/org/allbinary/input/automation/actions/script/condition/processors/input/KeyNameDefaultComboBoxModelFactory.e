-- Generated Code Do Not Modify

--@class E_JC_KEY_NAME_DEFAULT_COMBO_BOX_MODEL_FACTORY JcKeyNameDefaultComboBoxModelFactory class
--@sel z_jinit___jc_key_name_default_combo_box_model_factory_0
class
	E_JC_KEY_NAME_DEFAULT_COMBO_BOX_MODEL_FACTORY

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
			create Result.make ({STRING_32} "JcKeyNameDefaultComboBoxModelFactory", {STRING_32} "org.allbinary.input.automation.actions.script.condition.processors.input", {STRING_32} "class", create {E_JC_KEY_NAME_DEFAULT_COMBO_BOX_MODEL_FACTORY})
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

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_key_name_default_combo_box_model_factory_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_key_name_default_combo_box_model_factory_0 then
				Result := i_jinit___jc_key_name_default_combo_box_model_factory_0 (this)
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
			jv := {E_JC_KEY_NAME_DEFAULT_COMBO_BOX_MODEL_FACTORY}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_KEY_NAME_DEFAULT_COMBO_BOX_MODEL_FACTORY}.jdesc, False)
			jv := {E_JC_KEY_NAME_DEFAULT_COMBO_BOX_MODEL_FACTORY}.i_jinit___jc_key_name_default_combo_box_model_factory_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_key_name_default_combo_box_model_factory_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
		ensure
			class
		end

	s_jm__get_instance_0: detachable ANY
		local
			v_l__default_combo_box_model: detachable ANY
			v_l__key_array: detachable ANY
			v_l__index: detachable ANY
			v_l__key_as_string: detachable ANY
			jv: detachable ANY
			jw1: BOOLEAN
		do
			jv := s_jclinit_0
			v_l__default_combo_box_model := {E_JC_DEFAULT_COMBO_BOX_MODEL}.s_jnew_0
			v_l__key_array := {E_JC_KEY_SINGLETON_FACTORY}.s_jm__get_array_0
			v_l__index := {INTEGER_64} 0
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.lt (v_l__index, {JR}.alen (v_l__key_array))) then
					jw1 := False
				else
					v_l__key_as_string := {E_JC_KEY_EVENT}.s_jm__get_key_text_1 ({JR}.aget (v_l__key_array, v_l__index))
					jv := {JR}.send (v_l__default_combo_box_model, {JSEL}.z_jm__add_element_1, {ARRAY [detachable ANY]} <<v_l__key_as_string>>)
					if jw1 then
						v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} 1)
					end
				end
			end
			Result := v_l__default_combo_box_model
		ensure
			class
		end

end

