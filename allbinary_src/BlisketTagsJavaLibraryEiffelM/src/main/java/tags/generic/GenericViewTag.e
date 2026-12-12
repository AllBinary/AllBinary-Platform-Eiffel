-- Generated Code Do Not Modify

--@class E_JC_GENERIC_VIEW_TAG JcGenericViewTag class
--@sel z_jinit___jc_generic_view_tag_0
--@sel z_jm__set_output_1
--@sel z_jm__set_file_1
--@fld q_f__log_util___generic_view_tag
--@fld q_f__output
--@fld q_f__file
class
	E_JC_GENERIC_VIEW_TAG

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
			create Result.make ({STRING_32} "JcGenericViewTag", {STRING_32} "tags.generic", {STRING_32} "class", create {E_JC_GENERIC_VIEW_TAG})
			Result.set_super ({E_JC_TRANSFORM_TAG}.jdesc)
			Result.add_slot ({JFLD}.q_f__log_util___generic_view_tag, Void)
			Result.add_slot ({JFLD}.q_f__output, Void)
			Result.add_slot ({JFLD}.q_f__file, Void)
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
			when {JSEL}.z_jinit___jc_generic_view_tag_0, {JSEL}.z_jm__set_output_1, {JSEL}.z_jm__set_file_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_generic_view_tag_0 then
				Result := i_jinit___jc_generic_view_tag_0 (this)
			when {JSEL}.z_jm__set_output_1 then
				Result := i_jm__set_output_1 (this, a [0])
			when {JSEL}.z_jm__set_file_1 then
				Result := i_jm__set_file_1 (this, a [0])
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
				jv := {E_JC_TRANSFORM_TAG}.s_jclinit_0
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
			jv := {E_JC_GENERIC_VIEW_TAG}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_GENERIC_VIEW_TAG}.jdesc, False)
			jv := {E_JC_GENERIC_VIEW_TAG}.i_jinit___jc_generic_view_tag_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_generic_view_tag_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_JC_TRANSFORM_TAG}.i_jinit___jc_transform_tag_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util___generic_view_tag, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___j_s_p_t_a_g)>>)) then
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util___generic_view_tag), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_strings), {JFLD}.q_f___s_t_a_r_t), this, {JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_strings), {JFLD}.q_f___c_o_n_s_t_r_u_c_t_o_r)>>)
			end
		ensure
			class
		end

	i_jm__set_output_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
			jv: detachable ANY
		do
			v_l__value := a1
			jv := {JR}.setf (this, {JFLD}.q_f__output, v_l__value)
			jv := {JR}.send ({JR}.send (this, {JSEL}.z_jm__get_properties_hash_map_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_INPUT_OUTPUT_TYPE_DATA}.s_jm__get_instance_0, {JFLD}.q_f___n_a_m_e), {JR}.getf (this, {JFLD}.q_f__output)>>)
		ensure
			class
		end

	i_jm__set_file_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
			jv: detachable ANY
		do
			v_l__value := a1
			jv := {JR}.setf (this, {JFLD}.q_f__file, v_l__value)
			jv := {JR}.send ({JR}.send (this, {JSEL}.z_jm__get_properties_hash_map_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_INPUT_OUTPUT_TYPE_DATA}.s_jm__get_instance_0, {JFLD}.q_f___f_i_l_e), {JR}.getf (this, {JFLD}.q_f__file)>>)
		ensure
			class
		end

end

