-- Generated Code Do Not Modify

--@class E_JC_TITLE_NOT_REQUIRED_VALIDATION JcTitleNotRequiredValidation class
--@sel z_jinit___jc_title_not_required_validation_0
--@sel z_jinit___jc_title_not_required_validation_1
--@sel z_jinit___jc_title_not_required_validation____1_1
--@sel z_jinit___jc_title_not_required_validation____2_1
--@sel z_jm__is_valid_0
--@sel z_jm__validation_info_0
--@sel z_jm__to_validation_info_doc_0
--@sel z_jm__to_validation_info_node_1
--@fld q_f__log_util___title_not_required_validation
class
	E_JC_TITLE_NOT_REQUIRED_VALIDATION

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
			create Result.make ({STRING_32} "JcTitleNotRequiredValidation", {STRING_32} "org.allbinary.logic.visual.transform.template.customizer.widgets.title", {STRING_32} "class", create {E_JC_TITLE_NOT_REQUIRED_VALIDATION})
			Result.set_super ({E_JC_TITLE_VIEW}.jdesc)
			Result.add_interface_name ({STRING_32} "JcValidationInterface")
			Result.add_slot ({JFLD}.q_f__log_util___title_not_required_validation, Void)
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
			when {JSEL}.z_jinit___jc_title_not_required_validation_0, {JSEL}.z_jinit___jc_title_not_required_validation_1, {JSEL}.z_jinit___jc_title_not_required_validation____1_1, {JSEL}.z_jinit___jc_title_not_required_validation____2_1, 
				{JSEL}.z_jm__is_valid_0, {JSEL}.z_jm__validation_info_0, {JSEL}.z_jm__to_validation_info_doc_0, {JSEL}.z_jm__to_validation_info_node_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_title_not_required_validation_0 then
				Result := i_jinit___jc_title_not_required_validation_0 (this)
			when {JSEL}.z_jinit___jc_title_not_required_validation_1 then
				Result := i_jinit___jc_title_not_required_validation_1 (this, a [0])
			when {JSEL}.z_jinit___jc_title_not_required_validation____1_1 then
				Result := i_jinit___jc_title_not_required_validation____1_1 (this, a [0])
			when {JSEL}.z_jinit___jc_title_not_required_validation____2_1 then
				Result := i_jinit___jc_title_not_required_validation____2_1 (this, a [0])
			when {JSEL}.z_jm__is_valid_0 then
				Result := i_jm__is_valid_0 (this)
			when {JSEL}.z_jm__validation_info_0 then
				Result := i_jm__validation_info_0 (this)
			when {JSEL}.z_jm__to_validation_info_doc_0 then
				Result := i_jm__to_validation_info_doc_0 (this)
			when {JSEL}.z_jm__to_validation_info_node_1 then
				Result := i_jm__to_validation_info_node_1 (this, a [0])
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
				jv := {E_JC_TITLE_VIEW}.s_jclinit_0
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
			jv := {E_JC_TITLE_NOT_REQUIRED_VALIDATION}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_TITLE_NOT_REQUIRED_VALIDATION}.jdesc, False)
			jv := {E_JC_TITLE_NOT_REQUIRED_VALIDATION}.i_jinit___jc_title_not_required_validation_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_title_not_required_validation_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_JC_TITLE_VIEW}.i_jinit___jc_title_view_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util___title_not_required_validation, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
		ensure
			class
		end

	s_jnew_1 (a1: detachable ANY): detachable ANY
		local
			v_l__node: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
		do
			v_l__node := a1
			jv := s_jclinit_0
			t1 := v_l__node
			jv := {E_JC_TITLE_NOT_REQUIRED_VALIDATION}.s_jclinit_0
			t2 := {JR}.alloc ({E_JC_TITLE_NOT_REQUIRED_VALIDATION}.jdesc, False)
			jv := {E_JC_TITLE_NOT_REQUIRED_VALIDATION}.i_jinit___jc_title_not_required_validation_1 (t2, t1)
			Result := t2
		ensure
			class
		end

	i_jinit___jc_title_not_required_validation_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__node: detachable ANY
		do
			v_l__node := a1
			Result := {JR}.overload_send (this, {ARRAY [INTEGER]} <<{JSEL}.z_jinit___jc_title_not_required_validation____1_1, {JSEL}.z_jinit___jc_title_not_required_validation____2_1>>, {ARRAY [STRING_32]} <<{STRING_32} "jinit_JcTitleNotRequiredValidation__1", {STRING_32} "jinit_JcTitleNotRequiredValidation__2">>, {ARRAY [STRING_32]} <<{STRING_32} "L:JcNode", {STRING_32} "L:JcHashMap">>, {ARRAY [detachable ANY]} <<v_l__node>>)
		ensure
			class
		end

	i_jinit___jc_title_not_required_validation____1_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__node: detachable ANY
			jv: detachable ANY
		do
			v_l__node := a1
			jv := {E_JC_TITLE_VIEW}.i_jinit___jc_title_view_1 (this, v_l__node)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util___title_not_required_validation, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
		ensure
			class
		end

	i_jinit___jc_title_not_required_validation____2_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__hash_map: detachable ANY
			jv: detachable ANY
		do
			v_l__hash_map := a1
			jv := {E_JC_TITLE_VIEW}.i_jinit___jc_title_view_1 (this, v_l__hash_map)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util___title_not_required_validation, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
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
				if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___v_i_e_w)>>)) then
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util___title_not_required_validation), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___s_t_a_r_t), jf.l.item (0), {JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___i_s___v_a_l_i_d)>>)
				end
				jf.l.put (True, 1)
				if not ({JR}.tb ({JR}.send ({E_JC_STRING_VALIDATION_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__is_valid_not_required_3, {ARRAY [detachable ANY]} <<{JR}.send (jf.l.item (0), {JSEL}.z_jm__get_title_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 0, {JR}.getf ({E_JC_TITLE_DATA}.s_jm__get_instance_0, {JFLD}.q_f___m_a_x_l_e_n)>>))) then
					jf.l.put (False, 1)
				end
				if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___v_i_e_w)>>)) then
					jf.l.put ({E_JC_STRING_MAKER}.s_jnew_0, 2)
					jv := {JR}.send (jf.l.item (2), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "Title: ">>)
					jv := {JR}.send (jf.l.item (2), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send (jf.l.item (0), {JSEL}.z_jm__get_title_0, {ARRAY [detachable ANY]} <<>>)>>)
					jv := {JR}.send (jf.l.item (2), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "End: ">>)
					jv := {JR}.send (jf.l.item (2), {JSEL}.z_jm__appendboolean_1, {ARRAY [detachable ANY]} <<jf.l.item (1)>>)
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util___title_not_required_validation), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.send (jf.l.item (2), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), jf.l.item (0), {JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___i_s___v_a_l_i_d)>>)
				end
				jf.res := jf.l.item (1)
				jf.st := 1
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 3)
					if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___v_i_e_w_e_r_r_o_r)>>)) then
						jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util___title_not_required_validation), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{STRING_32} "Failed to validate form", jf.l.item (0), {JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___i_s___v_a_l_i_d), jf.l.item (3)>>)
					end
					jf.res := False
					jf.st := 1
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
			create jf.make (4)
			jf.l.put (this, 0)
			i_jm__is_valid_0_t1 (jf)
			Result := jf.res
		ensure
			class
		end

	i_jm__validation_info_0_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jf.l.put ({E_JC_STRING_MAKER}.s_jnew_0, 1)
				jv := {JR}.send (jf.l.item (1), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "Title is not valid.">>)
				jf.res := {JR}.send (jf.l.item (1), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)
				jf.st := 1
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 2)
					if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___v_i_e_w_e_r_r_o_r)>>)) then
						jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util___title_not_required_validation), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{STRING_32} "Failed to generate validation error info", jf.l.item (0), {STRING_32} "validationInfo()", jf.l.item (2)>>)
					end
					jf.res := {STRING_32} "Error Validating Form"
					jf.st := 1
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

	i_jm__validation_info_0 (this: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (3)
			jf.l.put (this, 0)
			i_jm__validation_info_0_t1 (jf)
			Result := jf.res
		ensure
			class
		end

	i_jm__to_validation_info_doc_0 (this: detachable ANY): detachable ANY
		do
			Result := Void
		ensure
			class
		end

	i_jm__to_validation_info_node_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__document: detachable ANY
		do
			v_l__document := a1
			Result := Void
		ensure
			class
		end

end

