-- Generated Code Do Not Modify

--@class E_JC_TEMP_HORIZONTAL_FORM_PROCESSOR JcTempHorizontalFormProcessor class
--@sel z_jinit___jc_temp_horizontal_form_processor_1
--@sel z_jm__process_0
--@fld q_f__scroll_current_selection_form
class
	E_JC_TEMP_HORIZONTAL_FORM_PROCESSOR

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcTempHorizontalFormProcessor", {STRING_32} "org.allbinary.graphics.form", {STRING_32} "class", create {E_JC_TEMP_HORIZONTAL_FORM_PROCESSOR})
			Result.set_super ({E_JC_PROCESSOR}.jdesc)
			Result.add_slot ({JFLD}.q_f__scroll_current_selection_form, Void)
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
			when {JSEL}.z_jinit___jc_temp_horizontal_form_processor_1, {JSEL}.z_jm__process_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_temp_horizontal_form_processor_1 then
				Result := i_jinit___jc_temp_horizontal_form_processor_1 (this, a [0])
			when {JSEL}.z_jm__process_0 then
				Result := i_jm__process_0 (this)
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
				jv := {E_JC_PROCESSOR}.s_jclinit_0
			end
		ensure
			class
		end

	s_jnew_1 (a1: detachable ANY): detachable ANY
		local
			v_l__scroll_current_selection_form: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
		do
			v_l__scroll_current_selection_form := a1
			jv := s_jclinit_0
			t1 := v_l__scroll_current_selection_form
			jv := {E_JC_TEMP_HORIZONTAL_FORM_PROCESSOR}.s_jclinit_0
			t2 := {JR}.alloc ({E_JC_TEMP_HORIZONTAL_FORM_PROCESSOR}.jdesc, False)
			jv := {E_JC_TEMP_HORIZONTAL_FORM_PROCESSOR}.i_jinit___jc_temp_horizontal_form_processor_1 (t2, t1)
			Result := t2
		ensure
			class
		end

	i_jinit___jc_temp_horizontal_form_processor_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__scroll_current_selection_form: detachable ANY
			jv: detachable ANY
		do
			v_l__scroll_current_selection_form := a1
			jv := {E_JC_PROCESSOR}.i_jinit___jc_processor_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__scroll_current_selection_form, v_l__scroll_current_selection_form)
		ensure
			class
		end

	i_jm__process_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__scroll_current_selection_form), {JSEL}.z_jm__process_temp_horizontal_form_0, {ARRAY [detachable ANY]} <<>>)
			jv := {JR}.setf ({JR}.getf (this, {JFLD}.q_f__scroll_current_selection_form), {JFLD}.q_f__processor, {E_JC_PROCESSOR}.s_jm__get_instance_0)
		ensure
			class
		end

end

