-- Generated Code Do Not Modify

--@class E_JC_DEFAULT_LIST_MODEL_HELPER JcDefaultListModelHelper class
--@sel z_jinit___jc_default_list_model_helper_0
--@sel z_jm__init_default_model_list_0
--@sel z_jm__get_list_model_0
--@sel z_jm__add_1
--@sel z_jm__remove_1
--@fld q_f__default_list_model
--@fld q_f__vector
class
	E_JC_DEFAULT_LIST_MODEL_HELPER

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
			create Result.make ({STRING_32} "JcDefaultListModelHelper", {STRING_32} "org.allbinary.input.automation.module", {STRING_32} "class", create {E_JC_DEFAULT_LIST_MODEL_HELPER})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f__default_list_model, Void)
			Result.add_slot ({JFLD}.q_f__vector, Void)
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
			when {JSEL}.z_jinit___jc_default_list_model_helper_0, {JSEL}.z_jm__init_default_model_list_0, {JSEL}.z_jm__get_list_model_0, {JSEL}.z_jm__add_1, 
				{JSEL}.z_jm__remove_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_default_list_model_helper_0 then
				Result := i_jinit___jc_default_list_model_helper_0 (this)
			when {JSEL}.z_jm__init_default_model_list_0 then
				Result := i_jm__init_default_model_list_0 (this)
			when {JSEL}.z_jm__get_list_model_0 then
				Result := i_jm__get_list_model_0 (this)
			when {JSEL}.z_jm__add_1 then
				Result := i_jm__add_1 (this, a [0])
			when {JSEL}.z_jm__remove_1 then
				Result := i_jm__remove_1 (this, a [0])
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
			jv := {E_JC_DEFAULT_LIST_MODEL_HELPER}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_DEFAULT_LIST_MODEL_HELPER}.jdesc, False)
			jv := {E_JC_DEFAULT_LIST_MODEL_HELPER}.i_jinit___jc_default_list_model_helper_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_default_list_model_helper_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__vector, {E_JC_BASIC_ARRAY_LIST_D}.s_jnew_0)
			jv := {JR}.setf (this, {JFLD}.q_f__default_list_model, {E_JC_DEFAULT_LIST_MODEL}.s_jnew_0)
		ensure
			class
		end

	i_jm__init_default_model_list_0 (this: detachable ANY): detachable ANY
		local
			v_l__size: detachable ANY
			v_l__index: detachable ANY
			v_l__module_name: detachable ANY
			jv: detachable ANY
			jw1: BOOLEAN
		do
			jv := {JR}.setf (this, {JFLD}.q_f__default_list_model, {E_JC_DEFAULT_LIST_MODEL}.s_jnew_0)
			v_l__size := {JR}.send ({JR}.getf (this, {JFLD}.q_f__vector), {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>)
			v_l__index := {INTEGER_64} 0
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.lt (v_l__index, v_l__size)) then
					jw1 := False
				else
					v_l__module_name := {JR}.send ({JR}.getf (this, {JFLD}.q_f__vector), {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<v_l__index>>)
					jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__default_list_model), {JSEL}.z_jm__add_element_1, {ARRAY [detachable ANY]} <<v_l__module_name>>)
					if jw1 then
						v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} 1)
					end
				end
			end
		ensure
			class
		end

	i_jm__get_list_model_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__default_list_model)
		ensure
			class
		end

	i_jm__add_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__string: detachable ANY
			jv: detachable ANY
		do
			v_l__string := a1
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__vector), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<v_l__string>>)
		ensure
			class
		end

	i_jm__remove_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__string: detachable ANY
			jv: detachable ANY
		do
			v_l__string := a1
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__vector), {JSEL}.z_jm__remove_1, {ARRAY [detachable ANY]} <<v_l__string>>)
		ensure
			class
		end

end

