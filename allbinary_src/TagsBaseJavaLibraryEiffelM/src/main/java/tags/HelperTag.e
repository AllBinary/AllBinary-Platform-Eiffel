-- Generated Code Do Not Modify

--@class E_JC_HELPER_TAG JcHelperTag class
--@sel z_jinit___jc_helper_tag_1
--@sel z_jm__set_helper_0
--@sel z_jm__get_helper_0
--@sel z_jm__do_end_tag_0
--@fld q_f__log_util___helper_tag
--@fld q_f__tag_helper_factory_interface
--@fld q_f__any_type
class
	E_JC_HELPER_TAG

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcHelperTag", {STRING_32} "tags", {STRING_32} "class", create {E_JC_HELPER_TAG})
			Result.set_super ({E_JC_PROPERTIES_TAG}.jdesc)
			Result.add_slot ({JFLD}.q_f__log_util___helper_tag, Void)
			Result.add_slot ({JFLD}.q_f__tag_helper_factory_interface, Void)
			Result.add_slot ({JFLD}.q_f__any_type, Void)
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
			when {JSEL}.z_jinit___jc_helper_tag_1, {JSEL}.z_jm__set_helper_0, {JSEL}.z_jm__get_helper_0, {JSEL}.z_jm__do_end_tag_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_helper_tag_1 then
				Result := i_jinit___jc_helper_tag_1 (this, a [0])
			when {JSEL}.z_jm__set_helper_0 then
				Result := i_jm__set_helper_0 (this)
			when {JSEL}.z_jm__get_helper_0 then
				Result := i_jm__get_helper_0 (this)
			when {JSEL}.z_jm__do_end_tag_0 then
				Result := i_jm__do_end_tag_0 (this)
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
				jv := {E_JC_PROPERTIES_TAG}.s_jclinit_0
			end
		ensure
			class
		end

	s_jnew_1 (a1: detachable ANY): detachable ANY
		local
			v_l__tag_helper_factory_interface: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
		do
			v_l__tag_helper_factory_interface := a1
			jv := s_jclinit_0
			t1 := v_l__tag_helper_factory_interface
			jv := {E_JC_HELPER_TAG}.s_jclinit_0
			t2 := {JR}.alloc ({E_JC_HELPER_TAG}.jdesc, False)
			jv := {E_JC_HELPER_TAG}.i_jinit___jc_helper_tag_1 (t2, t1)
			Result := t2
		ensure
			class
		end

	i_jinit___jc_helper_tag_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__tag_helper_factory_interface: detachable ANY
			jv: detachable ANY
		do
			v_l__tag_helper_factory_interface := a1
			jv := {E_JC_PROPERTIES_TAG}.i_jinit___jc_properties_tag_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util___helper_tag, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___j_s_p_t_a_g)>>)) then
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util___helper_tag), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_strings), {JFLD}.q_f___s_t_a_r_t), this, {JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_strings), {JFLD}.q_f___c_o_n_s_t_r_u_c_t_o_r)>>)
			end
			jv := {JR}.setf (this, {JFLD}.q_f__tag_helper_factory_interface, v_l__tag_helper_factory_interface)
		ensure
			class
		end

	i_jm__set_helper_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			if {JR}.jeq ({JR}.getf (this, {JFLD}.q_f__any_type), Void) then
				if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___j_s_p_t_a_g)>>)) then
					jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util___helper_tag), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({STRING_32} "Creating TagHelper with: %/10/"), {JR}.str ({JR}.send ({JR}.send (this, {JSEL}.z_jm__get_properties_hash_map_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>))), this, {STRING_32} "doStartTag">>)
				end
				jv := {JR}.setf (this, {JFLD}.q_f__any_type, {JR}.send ({JR}.getf (this, {JFLD}.q_f__tag_helper_factory_interface), {JSEL}.z_jm__get_instance_2, {ARRAY [detachable ANY]} <<{JR}.send (this, {JSEL}.z_jm__get_properties_hash_map_0, {ARRAY [detachable ANY]} <<>>), {JR}.getf (this, {JFLD}.q_f__page_context)>>))
			end
		ensure
			class
		end

	i_jm__get_helper_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__any_type)
		ensure
			class
		end

	i_jm__do_end_tag_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___j_s_p_t_a_g)>>)) then
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util___helper_tag), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{STRING_32} "Tag Ended", this, {STRING_32} "doEndTag">>)
			end
			jv := {JR}.setf (this, {JFLD}.q_f__any_type, Void)
			Result := {JR}.supsend (this, {E_JC_PROPERTIES_TAG}.jdesc, {JSEL}.z_jm__do_end_tag_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

end

