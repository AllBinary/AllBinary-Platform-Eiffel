-- Generated Code Do Not Modify

--@class E_JC_CUSTOM_TRANSFORM_INFO JcCustomTransformInfo class
--@sel z_jinit___jc_custom_transform_info_8
class
	E_JC_CUSTOM_TRANSFORM_INFO

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcCustomTransformInfo", {STRING_32} "org.allbinary.logic.visual.transform.info", {STRING_32} "class", create {E_JC_CUSTOM_TRANSFORM_INFO})
			Result.set_super ({E_JC_TRANSFORM_INFO}.jdesc)
			Result.add_interface_name ({STRING_32} "JcTransformInfoInterface")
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
			when {JSEL}.z_jinit___jc_custom_transform_info_8 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_custom_transform_info_8 then
				Result := i_jinit___jc_custom_transform_info_8 (this, a [0], a [1], a [2], a [3], a [4], a [5], a [6], a [7])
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
				jv := {E_JC_TRANSFORM_INFO}.s_jclinit_0
			end
		ensure
			class
		end

	s_jnew_8 (a1, a2, a3, a4, a5, a6, a7, a8: detachable ANY): detachable ANY
		local
			v_l__output_type_name: detachable ANY
			v_l__input_output_type_name: detachable ANY
			v_l__input_output_type_file: detachable ANY
			v_l__name: detachable ANY
			v_l__object_file_name: detachable ANY
			v_l__object_config_file_name: detachable ANY
			v_l__template_file_name: detachable ANY
			v_l__data_file_name: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
			t3: detachable ANY
			t4: detachable ANY
			t5: detachable ANY
			t6: detachable ANY
			t7: detachable ANY
			t8: detachable ANY
			t9: detachable ANY
		do
			v_l__output_type_name := a1
			v_l__input_output_type_name := a2
			v_l__input_output_type_file := a3
			v_l__name := a4
			v_l__object_file_name := a5
			v_l__object_config_file_name := a6
			v_l__template_file_name := a7
			v_l__data_file_name := a8
			jv := s_jclinit_0
			t1 := v_l__output_type_name
			t2 := v_l__input_output_type_name
			t3 := v_l__input_output_type_file
			t4 := v_l__name
			t5 := v_l__object_file_name
			t6 := v_l__object_config_file_name
			t7 := v_l__template_file_name
			t8 := v_l__data_file_name
			jv := {E_JC_CUSTOM_TRANSFORM_INFO}.s_jclinit_0
			t9 := {JR}.alloc ({E_JC_CUSTOM_TRANSFORM_INFO}.jdesc, False)
			jv := {E_JC_CUSTOM_TRANSFORM_INFO}.i_jinit___jc_custom_transform_info_8 (t9, t1, t2, t3, t4, t5, t6, t7, t8)
			Result := t9
		ensure
			class
		end

	i_jinit___jc_custom_transform_info_8 (this, a1, a2, a3, a4, a5, a6, a7, a8: detachable ANY): detachable ANY
		local
			v_l__output_type_name: detachable ANY
			v_l__input_output_type_name: detachable ANY
			v_l__input_output_type_file: detachable ANY
			v_l__name: detachable ANY
			v_l__object_file_name: detachable ANY
			v_l__object_config_file_name: detachable ANY
			v_l__template_file_name: detachable ANY
			v_l__data_file_name: detachable ANY
			jv: detachable ANY
		do
			v_l__output_type_name := a1
			v_l__input_output_type_name := a2
			v_l__input_output_type_file := a3
			v_l__name := a4
			v_l__object_file_name := a5
			v_l__object_config_file_name := a6
			v_l__template_file_name := a7
			v_l__data_file_name := a8
			jv := {E_JC_TRANSFORM_INFO}.i_jinit___jc_transform_info_0 (this)
		ensure
			class
		end

end

