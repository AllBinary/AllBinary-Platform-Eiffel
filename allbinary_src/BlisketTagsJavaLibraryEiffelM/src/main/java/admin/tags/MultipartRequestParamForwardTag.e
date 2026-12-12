-- Generated Code Do Not Modify

--@class E_JC_MULTIPART_REQUEST_PARAM_FORWARD_TAG JcMultipartRequestParamForwardTag class
--@sel z_jinit___jc_multipart_request_param_forward_tag_0
--@sel z_jm__set_page_1
--@sel z_jm__set_command_1
--@sel z_jm__set_param_vector_1
--@sel z_jm__do_start_tag_0
--@fld q_f__page
--@fld q_f__command
--@fld q_f__param_vector
class
	E_JC_MULTIPART_REQUEST_PARAM_FORWARD_TAG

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
			create Result.make ({STRING_32} "JcMultipartRequestParamForwardTag", {STRING_32} "admin.tags", {STRING_32} "class", create {E_JC_MULTIPART_REQUEST_PARAM_FORWARD_TAG})
			Result.set_super ({E_JC_CUSTOM_TAG_SUPPORT}.jdesc)
			Result.add_slot ({JFLD}.q_f__page, Void)
			Result.add_slot ({JFLD}.q_f__command, Void)
			Result.add_slot ({JFLD}.q_f__param_vector, Void)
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
			when {JSEL}.z_jinit___jc_multipart_request_param_forward_tag_0, {JSEL}.z_jm__set_page_1, {JSEL}.z_jm__set_command_1, {JSEL}.z_jm__set_param_vector_1, 
				{JSEL}.z_jm__do_start_tag_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_multipart_request_param_forward_tag_0 then
				Result := i_jinit___jc_multipart_request_param_forward_tag_0 (this)
			when {JSEL}.z_jm__set_page_1 then
				Result := i_jm__set_page_1 (this, a [0])
			when {JSEL}.z_jm__set_command_1 then
				Result := i_jm__set_command_1 (this, a [0])
			when {JSEL}.z_jm__set_param_vector_1 then
				Result := i_jm__set_param_vector_1 (this, a [0])
			when {JSEL}.z_jm__do_start_tag_0 then
				Result := i_jm__do_start_tag_0 (this)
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
				jv := {E_JC_CUSTOM_TAG_SUPPORT}.s_jclinit_0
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
			jv := {E_JC_MULTIPART_REQUEST_PARAM_FORWARD_TAG}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_MULTIPART_REQUEST_PARAM_FORWARD_TAG}.jdesc, False)
			jv := {E_JC_MULTIPART_REQUEST_PARAM_FORWARD_TAG}.i_jinit___jc_multipart_request_param_forward_tag_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_multipart_request_param_forward_tag_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_JC_CUSTOM_TAG_SUPPORT}.i_jinit___jc_custom_tag_support_0 (this)
		ensure
			class
		end

	i_jm__set_page_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__page: detachable ANY
			jv: detachable ANY
		do
			v_l__page := a1
			jv := {JR}.setf (this, {JFLD}.q_f__page, v_l__page)
		ensure
			class
		end

	i_jm__set_command_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__command: detachable ANY
			jv: detachable ANY
		do
			v_l__command := a1
			jv := {JR}.setf (this, {JFLD}.q_f__command, v_l__command)
		ensure
			class
		end

	i_jm__set_param_vector_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__param_vector: detachable ANY
			jv: detachable ANY
		do
			v_l__param_vector := a1
			jv := {JR}.setf (this, {JFLD}.q_f__param_vector, v_l__param_vector)
		ensure
			class
		end

	i_jm__do_start_tag_0_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jf.l.put ({JR}.send (jf.l.item (0), {JSEL}.z_jm__get_parent_0, {ARRAY [detachable ANY]} <<>>), 1)
				jv := {JR}.send ({E_JC_PARENT_INVENTORY_TAG_HELPER}.s_jm__get_instance_0, {JSEL}.z_jm__is_valid_2, {ARRAY [detachable ANY]} <<jf.l.item (0), jf.l.item (1)>>)
				jf.l.put ({JR}.send ({E_JC_STD_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__create_hash_map_0, {ARRAY [detachable ANY]} <<>>), 2)
				jv := {JR}.send (jf.l.item (2), {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{E_JC_AB_TAG_DATA}.jss.item ({E_JC_AB_TAG_DATA}.x__p_a_r_e_n_t), jf.l.item (1)>>)
				jf.l.put ({E_JC_MULTIPART_REQUEST_PARAM_FORWARD_HELPER}.s_jnew_5 (jf.l.item (1), {JR}.getf (jf.l.item (0), {JFLD}.q_f__page), {JR}.getf (jf.l.item (0), {JFLD}.q_f__command), {JR}.getf (jf.l.item (0), {JFLD}.q_f__param_vector), {JR}.getf (jf.l.item (0), {JFLD}.q_f__page_context)), 3)
				jv := {JR}.send (jf.l.item (3), {JSEL}.z_jm__forward_0, {ARRAY [detachable ANY]} <<>>)
				jf.res := {E_JC_TAG}.jss.item ({E_JC_TAG}.x__s_k_i_p___b_o_d_y)
				jf.st := 1
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcLicensingException">>) then
					jf.l.put (jex, 4)
					jv := {E_JC_AB_RESPONSE_HANDLER}.s_jm__send_jsp_tag_licensing_redirect_2 ({JR}.getf (jf.l.item (0), {JFLD}.q_f__page_context), jf.l.item (4))
					jf.res := {E_JC_TAG}.jss.item ({E_JC_TAG}.x__s_k_i_p___b_o_d_y)
					jf.st := 1
				elseif {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 4)
					jv := {E_JC_AB_RESPONSE_HANDLER}.s_jm__send_jsp_tag_redirect_2 ({JR}.getf (jf.l.item (0), {JFLD}.q_f__page_context), jf.l.item (4))
					jf.res := {E_JC_TAG}.jss.item ({E_JC_TAG}.x__s_k_i_p___b_o_d_y)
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

	i_jm__do_start_tag_0 (this: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (5)
			jf.l.put (this, 0)
			i_jm__do_start_tag_0_t1 (jf)
			Result := jf.res
		ensure
			class
		end

end

