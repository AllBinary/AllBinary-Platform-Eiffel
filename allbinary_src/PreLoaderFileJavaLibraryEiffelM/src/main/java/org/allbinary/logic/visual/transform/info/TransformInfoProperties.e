-- Generated Code Do Not Modify

--@class E_JC_TRANSFORM_INFO_PROPERTIES JcTransformInfoProperties class
--@sel z_jinit___jc_transform_info_properties_6
--@sel z_jm__set_name_1
--@sel z_jm__set_description_1
--@sel z_jm__set_view_file_1
--@sel z_jm__set_template_file_1
--@sel z_jm__set_object_config_file_1
--@sel z_jm__get_name_0
--@sel z_jm__get_label_0
--@sel z_jm__get_description_0
--@sel z_jm__get_view_file_0
--@sel z_jm__get_template_file_0
--@sel z_jm__get_object_config_file_0
--@fld q_f__name
--@fld q_f__label
--@fld q_f__description
--@fld q_f__object_file_name
--@fld q_f__object_config_file_name
--@fld q_f__template_file_name
class
	E_JC_TRANSFORM_INFO_PROPERTIES

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcTransformInfoProperties", {STRING_32} "org.allbinary.logic.visual.transform.info", {STRING_32} "class", create {E_JC_TRANSFORM_INFO_PROPERTIES})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f__name, Void)
			Result.add_slot ({JFLD}.q_f__label, Void)
			Result.add_slot ({JFLD}.q_f__description, Void)
			Result.add_slot ({JFLD}.q_f__object_file_name, Void)
			Result.add_slot ({JFLD}.q_f__object_config_file_name, Void)
			Result.add_slot ({JFLD}.q_f__template_file_name, Void)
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
			when {JSEL}.z_jinit___jc_transform_info_properties_6, {JSEL}.z_jm__set_name_1, {JSEL}.z_jm__set_description_1, {JSEL}.z_jm__set_view_file_1, 
				{JSEL}.z_jm__set_template_file_1, {JSEL}.z_jm__set_object_config_file_1, {JSEL}.z_jm__get_name_0, {JSEL}.z_jm__get_label_0, 
				{JSEL}.z_jm__get_description_0, {JSEL}.z_jm__get_view_file_0, {JSEL}.z_jm__get_template_file_0, {JSEL}.z_jm__get_object_config_file_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_transform_info_properties_6 then
				Result := i_jinit___jc_transform_info_properties_6 (this, a [0], a [1], a [2], a [3], a [4], a [5])
			when {JSEL}.z_jm__set_name_1 then
				Result := i_jm__set_name_1 (this, a [0])
			when {JSEL}.z_jm__set_description_1 then
				Result := i_jm__set_description_1 (this, a [0])
			when {JSEL}.z_jm__set_view_file_1 then
				Result := i_jm__set_view_file_1 (this, a [0])
			when {JSEL}.z_jm__set_template_file_1 then
				Result := i_jm__set_template_file_1 (this, a [0])
			when {JSEL}.z_jm__set_object_config_file_1 then
				Result := i_jm__set_object_config_file_1 (this, a [0])
			when {JSEL}.z_jm__get_name_0 then
				Result := i_jm__get_name_0 (this)
			when {JSEL}.z_jm__get_label_0 then
				Result := i_jm__get_label_0 (this)
			when {JSEL}.z_jm__get_description_0 then
				Result := i_jm__get_description_0 (this)
			when {JSEL}.z_jm__get_view_file_0 then
				Result := i_jm__get_view_file_0 (this)
			when {JSEL}.z_jm__get_template_file_0 then
				Result := i_jm__get_template_file_0 (this)
			when {JSEL}.z_jm__get_object_config_file_0 then
				Result := i_jm__get_object_config_file_0 (this)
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

	s_jnew_6 (a1, a2, a3, a4, a5, a6: detachable ANY): detachable ANY
		local
			v_l__name: detachable ANY
			v_l__label: detachable ANY
			v_l__description: detachable ANY
			v_l__object_file_name: detachable ANY
			v_l__object_config_file_name: detachable ANY
			v_l__template_file_name: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
			t3: detachable ANY
			t4: detachable ANY
			t5: detachable ANY
			t6: detachable ANY
			t7: detachable ANY
		do
			v_l__name := a1
			v_l__label := a2
			v_l__description := a3
			v_l__object_file_name := a4
			v_l__object_config_file_name := a5
			v_l__template_file_name := a6
			jv := s_jclinit_0
			t1 := v_l__name
			t2 := v_l__label
			t3 := v_l__description
			t4 := v_l__object_file_name
			t5 := v_l__object_config_file_name
			t6 := v_l__template_file_name
			jv := {E_JC_TRANSFORM_INFO_PROPERTIES}.s_jclinit_0
			t7 := {JR}.alloc ({E_JC_TRANSFORM_INFO_PROPERTIES}.jdesc, False)
			jv := {E_JC_TRANSFORM_INFO_PROPERTIES}.i_jinit___jc_transform_info_properties_6 (t7, t1, t2, t3, t4, t5, t6)
			Result := t7
		ensure
			class
		end

	i_jinit___jc_transform_info_properties_6 (this, a1, a2, a3, a4, a5, a6: detachable ANY): detachable ANY
		local
			v_l__name: detachable ANY
			v_l__label: detachable ANY
			v_l__description: detachable ANY
			v_l__object_file_name: detachable ANY
			v_l__object_config_file_name: detachable ANY
			v_l__template_file_name: detachable ANY
			jv: detachable ANY
		do
			v_l__name := a1
			v_l__label := a2
			v_l__description := a3
			v_l__object_file_name := a4
			v_l__object_config_file_name := a5
			v_l__template_file_name := a6
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__name, v_l__name)
			jv := {JR}.setf (this, {JFLD}.q_f__label, v_l__label)
			jv := {JR}.setf (this, {JFLD}.q_f__description, v_l__description)
			jv := {JR}.setf (this, {JFLD}.q_f__object_file_name, v_l__object_file_name)
			jv := {JR}.setf (this, {JFLD}.q_f__template_file_name, v_l__template_file_name)
			jv := {JR}.setf (this, {JFLD}.q_f__object_config_file_name, v_l__object_config_file_name)
		ensure
			class
		end

	i_jm__set_name_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
			jv: detachable ANY
		do
			v_l__value := a1
			jv := {JR}.setf (this, {JFLD}.q_f__name, v_l__value)
		ensure
			class
		end

	i_jm__set_description_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
			jv: detachable ANY
		do
			v_l__value := a1
			jv := {JR}.setf (this, {JFLD}.q_f__description, v_l__value)
		ensure
			class
		end

	i_jm__set_view_file_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
			jv: detachable ANY
		do
			v_l__value := a1
			jv := {JR}.setf (this, {JFLD}.q_f__object_file_name, v_l__value)
		ensure
			class
		end

	i_jm__set_template_file_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
			jv: detachable ANY
		do
			v_l__value := a1
			jv := {JR}.setf (this, {JFLD}.q_f__template_file_name, v_l__value)
		ensure
			class
		end

	i_jm__set_object_config_file_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
			jv: detachable ANY
		do
			v_l__value := a1
			jv := {JR}.setf (this, {JFLD}.q_f__object_config_file_name, v_l__value)
		ensure
			class
		end

	i_jm__get_name_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__name)
		ensure
			class
		end

	i_jm__get_label_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__label)
		ensure
			class
		end

	i_jm__get_description_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__description)
		ensure
			class
		end

	i_jm__get_view_file_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__object_file_name)
		ensure
			class
		end

	i_jm__get_template_file_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__template_file_name)
		ensure
			class
		end

	i_jm__get_object_config_file_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__object_config_file_name)
		ensure
			class
		end

end

