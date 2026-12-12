-- Generated Code Do Not Modify

--@class E_JC_BASIC_TRANSFORMER JcBasicTransformer class
--@sel z_jinit___jc_basic_transformer_2
--@sel z_jm__set_encrypted_template_file_as_input_stream_1
--@sel z_jm__set_encrypted_template_as_input_stream_0
--@sel z_jm__set_template_as_input_stream_0
--@fld q_f__log_util___basic_transformer
--@fld q_f__stream_util
--@fld q_f__abe_client_information
class
	E_JC_BASIC_TRANSFORMER

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcBasicTransformer", {STRING_32} "org.allbinary.logic.visual.transform", {STRING_32} "class", create {E_JC_BASIC_TRANSFORMER})
			Result.set_super ({E_JC_AB_TRANSFORMER}.jdesc)
			Result.add_slot ({JFLD}.q_f__log_util___basic_transformer, Void)
			Result.add_slot ({JFLD}.q_f__stream_util, Void)
			Result.add_slot ({JFLD}.q_f__abe_client_information, Void)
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
			when {JSEL}.z_jinit___jc_basic_transformer_2, {JSEL}.z_jm__set_encrypted_template_file_as_input_stream_1, {JSEL}.z_jm__set_encrypted_template_as_input_stream_0, {JSEL}.z_jm__set_template_as_input_stream_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_basic_transformer_2 then
				Result := i_jinit___jc_basic_transformer_2 (this, a [0], a [1])
			when {JSEL}.z_jm__set_encrypted_template_file_as_input_stream_1 then
				Result := i_jm__set_encrypted_template_file_as_input_stream_1 (this, a [0])
			when {JSEL}.z_jm__set_encrypted_template_as_input_stream_0 then
				Result := i_jm__set_encrypted_template_as_input_stream_0 (this)
			when {JSEL}.z_jm__set_template_as_input_stream_0 then
				Result := i_jm__set_template_as_input_stream_0 (this)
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
				jv := {E_JC_AB_TRANSFORMER}.s_jclinit_0
			end
		ensure
			class
		end

	s_jnew_2 (a1, a2: detachable ANY): detachable ANY
		local
			v_l__abe_client_information: detachable ANY
			v_l__transform_info_interface: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
			t3: detachable ANY
		do
			v_l__abe_client_information := a1
			v_l__transform_info_interface := a2
			jv := s_jclinit_0
			t1 := v_l__abe_client_information
			t2 := v_l__transform_info_interface
			jv := {E_JC_BASIC_TRANSFORMER}.s_jclinit_0
			t3 := {JR}.alloc ({E_JC_BASIC_TRANSFORMER}.jdesc, False)
			jv := {E_JC_BASIC_TRANSFORMER}.i_jinit___jc_basic_transformer_2 (t3, t1, t2)
			Result := t3
		ensure
			class
		end

	i_jinit___jc_basic_transformer_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__abe_client_information: detachable ANY
			v_l__transform_info_interface: detachable ANY
			jv: detachable ANY
		do
			v_l__abe_client_information := a1
			v_l__transform_info_interface := a2
			jv := {E_JC_AB_TRANSFORMER}.i_jinit___jc_ab_transformer_1 (this, v_l__transform_info_interface)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util___basic_transformer, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__stream_util, {E_JC_STREAM_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__abe_client_information, v_l__abe_client_information)
			jv := {JR}.send (this, {JSEL}.z_jm__set_template_as_input_stream_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__set_encrypted_template_file_as_input_stream_1_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jf.l.put ({E_JC_BYTE_ARRAY_OUTPUT_STREAM}.s_jnew_0, 2)
				jf.l.put ({E_JC_AB_FILE_INPUT_STREAM}.s_jm__create_from_ab_file_1 (jf.l.item (1)), 3)
				jf.l.put ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__stream_util), {JSEL}.z_jm__get_3, {ARRAY [detachable ANY]} <<jf.l.item (3), jf.l.item (2), {JR}.newarr ({ARRAY [detachable ANY]} <<{INTEGER_64} 16384>>, {INTEGER_64} 0)>>), 2)
				jf.l.put ({E_JC_AB_CRYPT}.s_jnew_2 ({E_JC_KEY_SPEC_FACTORY}.jss.item ({E_JC_KEY_SPEC_FACTORY}.x__d_e_s_e_d_e), {JR}.send ({E_JC_AB_KEYS}.s_jm__get_instance_0, {JSEL}.z_jm__get_key_2, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (0), {JFLD}.q_f__abe_client_information), {JR}.send (jf.l.item (1), {JSEL}.z_jm__get_absolute_path_0, {ARRAY [detachable ANY]} <<>>)>>)), 4)
				jf.l.put ({JR}.send (jf.l.item (4), {JSEL}.z_jm__decrypt_1, {ARRAY [detachable ANY]} <<{JR}.send (jf.l.item (2), {JSEL}.z_jm__to_byte_array_0, {ARRAY [detachable ANY]} <<>>)>>), 5)
				if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___t_a_g_h_e_l_p_e_r_f_a_c_t_o_r_y)>>)) then
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util___basic_transformer), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({STRING_32} "Decrypted Template: %/10/"), {JR}.str ({JR}.rt_new_string_1 (jf.l.item (5)))), jf.l.item (0), {STRING_32} "setEncryptedTemplateFileAsInputStream(file)">>)
				end
				jv := {JR}.send (jf.l.item (0), {JSEL}.z_jm__set_input_stream_1, {ARRAY [detachable ANY]} <<{E_JC_BYTE_ARRAY_INPUT_STREAM}.s_jnew_1 (jf.l.item (5))>>)
				jv := {JR}.send (jf.l.item (0), {JSEL}.z_jm__set_u_r_i_resolver_1, {ARRAY [detachable ANY]} <<{E_JC_BASIC_URI_RESOLVER}.s_jnew_1 ({JR}.getf ({E_JC_TRANSFORM_INFO_TEMPLATE_DATA}.s_jm__get_instance_0, {JFLD}.q_f___e_n_c_r_y_p_t_e_d___e_x_t_e_n_s_i_o_n))>>)
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 6)
					if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___t_a_g_h_e_l_p_e_r_f_a_c_t_o_r_y_e_r_r_o_r)>>)) then
						jf.l.put ({E_JC_STRING_MAKER}.s_jnew_0, 7)
						jv := {JR}.send (jf.l.item (7), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "Failed to get Encrypted File: ">>)
						jv := {JR}.send (jf.l.item (7), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send (jf.l.item (1), {JSEL}.z_jm__get_path_0, {ARRAY [detachable ANY]} <<>>)>>)
						jv := {JR}.send (jf.l.item (7), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} " %/10/Name:">>)
						jv := {JR}.send (jf.l.item (7), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send (jf.l.item (1), {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>)>>)
						jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util___basic_transformer), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.send (jf.l.item (7), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), jf.l.item (0), {STRING_32} "setEncryptedTemplateFileAsInputStream()", jf.l.item (6)>>)
					end
					{JR}.throw (jf.l.item (6))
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

	i_jm__set_encrypted_template_file_as_input_stream_1_f1 (jf: JFRAME)
		local
			jdone: BOOLEAN
			jsaved: detachable EXCEPTION
			jst0: INTEGER
			jlab0: INTEGER
			jres0: detachable ANY
			jv: detachable ANY
		do
			if not jdone then
				i_jm__set_encrypted_template_file_as_input_stream_1_t1 (jf)
			end
			jst0 := jf.st
			jlab0 := jf.lab
			jres0 := jf.res
			jf.st := 0
			jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__stream_util), {JSEL}.z_jm__close_1, {ARRAY [detachable ANY]} <<jf.l.item (2)>>)
			jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__stream_util), {JSEL}.z_jm__close_1, {ARRAY [detachable ANY]} <<jf.l.item (3)>>)
			if jf.st = 0 then
				jf.st := jst0
				jf.lab := jlab0
				jf.res := jres0
				if jsaved /= Void then
					{JR}.reraise (jsaved)
				end
			end
		ensure
			class
		rescue
			if not jdone then
				jsaved := {EXCEPTION_MANAGER}.last_exception
				jdone := True
				retry
			end
		end

	i_jm__set_encrypted_template_file_as_input_stream_1 (this, a1: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (8)
			jf.l.put (this, 0)
			jf.l.put (a1, 1)
			jf.l.put (Void, 2)
			jf.l.put (Void, 3)
			i_jm__set_encrypted_template_file_as_input_stream_1_f1 (jf)
			Result := jf.res
		ensure
			class
		end

	i_jm__set_encrypted_template_as_input_stream_0_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jf.l.put ({E_JC_BYTE_ARRAY_OUTPUT_STREAM}.s_jnew_0, 1)
				jf.l.put ({E_JC_BYTE_ARRAY_INPUT_STREAM}.s_jnew_1 ({JR}.send ({JR}.send ({JR}.send (jf.l.item (0), {JSEL}.z_jm__get_transform_info_interface_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_template_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_bytes_0, {ARRAY [detachable ANY]} <<>>)), 2)
				jf.l.put ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__stream_util), {JSEL}.z_jm__get_3, {ARRAY [detachable ANY]} <<jf.l.item (2), jf.l.item (1), {JR}.newarr ({ARRAY [detachable ANY]} <<{INTEGER_64} 16384>>, {INTEGER_64} 0)>>), 1)
				jf.l.put ({E_JC_AB_CRYPT}.s_jnew_2 ({E_JC_KEY_SPEC_FACTORY}.jss.item ({E_JC_KEY_SPEC_FACTORY}.x__d_e_s_e_d_e), {JR}.send ({E_JC_AB_KEYS}.s_jm__get_instance_0, {JSEL}.z_jm__get_key_2, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (0), {JFLD}.q_f__abe_client_information), {JR}.send ({JR}.send (jf.l.item (0), {JSEL}.z_jm__get_transform_info_interface_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>)>>)), 3)
				jf.l.put ({JR}.send (jf.l.item (3), {JSEL}.z_jm__decrypt_1, {ARRAY [detachable ANY]} <<{JR}.send (jf.l.item (1), {JSEL}.z_jm__to_byte_array_0, {ARRAY [detachable ANY]} <<>>)>>), 4)
				if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___t_a_g_h_e_l_p_e_r_f_a_c_t_o_r_y)>>)) then
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util___basic_transformer), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({STRING_32} "Decrypted Template: %/10/"), {JR}.str ({JR}.send (jf.l.item (4), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>))), jf.l.item (0), {STRING_32} "setEncryptedTemplateAsInputStream()">>)
				end
				jv := {JR}.send (jf.l.item (0), {JSEL}.z_jm__set_input_stream_1, {ARRAY [detachable ANY]} <<{E_JC_BYTE_ARRAY_INPUT_STREAM}.s_jnew_1 (jf.l.item (4))>>)
				jv := {JR}.send (jf.l.item (0), {JSEL}.z_jm__set_u_r_i_resolver_1, {ARRAY [detachable ANY]} <<{E_JC_BASIC_URI_RESOLVER}.s_jnew_1 ({JR}.getf ({E_JC_TRANSFORM_INFO_TEMPLATE_DATA}.s_jm__get_instance_0, {JFLD}.q_f___e_n_c_r_y_p_t_e_d___e_x_t_e_n_s_i_o_n))>>)
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 5)
					if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___t_a_g_h_e_l_p_e_r_f_a_c_t_o_r_y_e_r_r_o_r)>>)) then
						jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util___basic_transformer), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({STRING_32} "Failed to set with template: "), {JR}.str ({JR}.send ({JR}.send (jf.l.item (0), {JSEL}.z_jm__get_transform_info_interface_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_template_file_path_0, {ARRAY [detachable ANY]} <<>>))), jf.l.item (0), {STRING_32} "setEncryptedTemplateFileAsInputStream()", jf.l.item (5)>>)
					end
					{JR}.throw (jf.l.item (5))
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

	i_jm__set_encrypted_template_as_input_stream_0_f1 (jf: JFRAME)
		local
			jdone: BOOLEAN
			jsaved: detachable EXCEPTION
			jst0: INTEGER
			jlab0: INTEGER
			jres0: detachable ANY
			jv: detachable ANY
		do
			if not jdone then
				i_jm__set_encrypted_template_as_input_stream_0_t1 (jf)
			end
			jst0 := jf.st
			jlab0 := jf.lab
			jres0 := jf.res
			jf.st := 0
			jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__stream_util), {JSEL}.z_jm__close_1, {ARRAY [detachable ANY]} <<jf.l.item (1)>>)
			jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__stream_util), {JSEL}.z_jm__close_1, {ARRAY [detachable ANY]} <<jf.l.item (2)>>)
			if jf.st = 0 then
				jf.st := jst0
				jf.lab := jlab0
				jf.res := jres0
				if jsaved /= Void then
					{JR}.reraise (jsaved)
				end
			end
		ensure
			class
		rescue
			if not jdone then
				jsaved := {EXCEPTION_MANAGER}.last_exception
				jdone := True
				retry
			end
		end

	i_jm__set_encrypted_template_as_input_stream_0 (this: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (6)
			jf.l.put (this, 0)
			jf.l.put (Void, 1)
			jf.l.put (Void, 2)
			i_jm__set_encrypted_template_as_input_stream_0_f1 (jf)
			Result := jf.res
		ensure
			class
		end

	i_jm__set_template_as_input_stream_0_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___t_a_g_h_e_l_p_e_r_f_a_c_t_o_r_y)>>)) then
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util___basic_transformer), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send (jf.l.item (0), {JSEL}.z_jm__get_transform_info_interface_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__log_0, {ARRAY [detachable ANY]} <<>>), jf.l.item (0), {STRING_32} "setTemplateAsInputStream()">>)
				end
				jf.l.put ({E_JC_TRANSFORM_INFO_TEMPLATE_DATA}.s_jm__get_instance_0, 3)
				jf.l.put ({E_JC_PATH_UTIL}.s_jm__get_instance_0, 4)
				if not {JR}.jeq ({JR}.send ({JR}.send (jf.l.item (0), {JSEL}.z_jm__get_transform_info_interface_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_template_file_path_0, {ARRAY [detachable ANY]} <<>>), Void) then
					jf.l.put ({JR}.send (jf.l.item (4), {JSEL}.z_jm__get_extension_with_ab_path_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send (jf.l.item (0), {JSEL}.z_jm__get_transform_info_interface_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_template_file_path_0, {ARRAY [detachable ANY]} <<>>)>>), 5)
					jf.l.put ({JR}.send (jf.l.item (4), {JSEL}.z_jm__get_without_extension_with_ab_path_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send (jf.l.item (0), {JSEL}.z_jm__get_transform_info_interface_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_template_file_path_0, {ARRAY [detachable ANY]} <<>>)>>), 6)
					if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___t_a_g_h_e_l_p_e_r_f_a_c_t_o_r_y)>>)) then
						jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util___basic_transformer), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send (jf.l.item (0), {JSEL}.z_jm__get_transform_info_interface_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__log_0, {ARRAY [detachable ANY]} <<>>), jf.l.item (0), {STRING_32} "setTemplateAsInputStream()">>)
					end
					if {JR}.jeq ({JR}.send (jf.l.item (5), {JSEL}.z_jm__compare_to_1, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (3), {JFLD}.q_f___u_n_c_r_y_p_t_e_d___e_x_t_e_n_s_i_o_n)>>), {INTEGER_64} 0) then
						jf.l.put ({E_JC_STRING_MAKER}.s_jnew_0, 7)
						jv := {JR}.send (jf.l.item (7), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<jf.l.item (6)>>)
						jv := {JR}.send (jf.l.item (7), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_AB_PATH_DATA}.s_jm__get_instance_0, {JFLD}.q_f___e_x_t_e_n_s_i_o_n___s_e_p)>>)
						jv := {JR}.send (jf.l.item (7), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (3), {JFLD}.q_f___e_n_c_r_y_p_t_e_d___e_x_t_e_n_s_i_o_n)>>)
						jf.l.put ({E_JC_AB_FILE}.s_jm__create_ab_file_1 ({JR}.send (jf.l.item (7), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)), 8)
						if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___t_a_g_h_e_l_p_e_r_f_a_c_t_o_r_y)>>)) then
							jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util___basic_transformer), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send (jf.l.item (0), {JSEL}.z_jm__get_transform_info_interface_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__log_0, {ARRAY [detachable ANY]} <<>>), jf.l.item (0), {STRING_32} "setTemplateAsInputStream()">>)
						end
						if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___t_a_g_h_e_l_p_e_r_f_a_c_t_o_r_y)>>)) then
							jf.l.put ({E_JC_STRING_MAKER}.s_jnew_0, 7)
							jv := {JR}.send (jf.l.item (7), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "Encrypted Template File isFile=">>)
							jv := {JR}.send (jf.l.item (7), {JSEL}.z_jm__appendboolean_1, {ARRAY [detachable ANY]} <<{JR}.send (jf.l.item (8), {JSEL}.z_jm__is_file_0, {ARRAY [detachable ANY]} <<>>)>>)
							jv := {JR}.send (jf.l.item (7), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "%/10/EncTemplateFilePath: ">>)
							jv := {JR}.send (jf.l.item (7), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send (jf.l.item (8), {JSEL}.z_jm__get_path_0, {ARRAY [detachable ANY]} <<>>)>>)
							jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util___basic_transformer), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.send (jf.l.item (7), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), jf.l.item (0), {STRING_32} "setTemplateAsInputStream()">>)
						end
						if {JR}.tb ({JR}.send (jf.l.item (8), {JSEL}.z_jm__is_file_0, {ARRAY [detachable ANY]} <<>>)) then
							jv := {JR}.send (jf.l.item (0), {JSEL}.z_jm__set_encrypted_template_file_as_input_stream_1, {ARRAY [detachable ANY]} <<jf.l.item (8)>>)
							jf.res := Void
							jf.st := 1
						else
							jf.l.put ({E_JC_AB_FILE}.s_jm__create_ab_file_from_ab_path_1 ({JR}.send ({JR}.send (jf.l.item (0), {JSEL}.z_jm__get_transform_info_interface_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_template_file_path_0, {ARRAY [detachable ANY]} <<>>)), 9)
							if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___t_a_g_h_e_l_p_e_r_f_a_c_t_o_r_y)>>)) then
								jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util___basic_transformer), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send (jf.l.item (0), {JSEL}.z_jm__get_transform_info_interface_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__log_0, {ARRAY [detachable ANY]} <<>>), jf.l.item (0), {STRING_32} "setTemplateAsInputStream()">>)
							end
							if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___t_a_g_h_e_l_p_e_r_f_a_c_t_o_r_y)>>)) then
								jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util___basic_transformer), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({STRING_32} "Template File isFile="), {JR}.str ({JR}.send (jf.l.item (9), {JSEL}.z_jm__is_file_0, {ARRAY [detachable ANY]} <<>>))), jf.l.item (0), {STRING_32} "setTemplateAsInputStream()">>)
							end
							if {JR}.tb ({JR}.send (jf.l.item (9), {JSEL}.z_jm__is_file_0, {ARRAY [detachable ANY]} <<>>)) then
								jf.l.put ({E_JC_AB_FILE_INPUT_STREAM}.s_jm__create_from_ab_file_1 (jf.l.item (9)), 1)
								jf.l.put ({E_JC_BYTE_ARRAY_OUTPUT_STREAM}.s_jnew_0, 2)
								jf.l.put ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__stream_util), {JSEL}.z_jm__get_3, {ARRAY [detachable ANY]} <<jf.l.item (1), jf.l.item (2), {JR}.newarr ({ARRAY [detachable ANY]} <<{INTEGER_64} 16384>>, {INTEGER_64} 0)>>), 2)
								if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___t_a_g_h_e_l_p_e_r_f_a_c_t_o_r_y)>>)) then
									jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util___basic_transformer), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({STRING_32} "Template: "), {JR}.str ({JR}.send (jf.l.item (2), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>))), jf.l.item (0), {STRING_32} "getTemplateAsInputStream()">>)
								end
								jv := {JR}.send (jf.l.item (0), {JSEL}.z_jm__set_input_stream_1, {ARRAY [detachable ANY]} <<{E_JC_BYTE_ARRAY_INPUT_STREAM}.s_jnew_1 ({JR}.send (jf.l.item (2), {JSEL}.z_jm__to_byte_array_0, {ARRAY [detachable ANY]} <<>>))>>)
								jv := {JR}.send (jf.l.item (0), {JSEL}.z_jm__set_u_r_i_resolver_1, {ARRAY [detachable ANY]} <<{E_JC_BASIC_URI_RESOLVER}.s_jnew_1 ({JR}.getf (jf.l.item (3), {JFLD}.q_f___u_n_c_r_y_p_t_e_d___e_x_t_e_n_s_i_o_n))>>)
								jf.res := Void
								jf.st := 1
							end
						end
					else
						if {JR}.jeq ({JR}.send (jf.l.item (5), {JSEL}.z_jm__compare_to_1, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (3), {JFLD}.q_f___e_n_c_r_y_p_t_e_d___e_x_t_e_n_s_i_o_n)>>), {INTEGER_64} 0) then
							jf.l.put ({E_JC_STRING_MAKER}.s_jnew_0, 7)
							jv := {JR}.send (jf.l.item (7), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<jf.l.item (6)>>)
							jv := {JR}.send (jf.l.item (7), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_AB_PATH_DATA}.s_jm__get_instance_0, {JFLD}.q_f___e_x_t_e_n_s_i_o_n___s_e_p)>>)
							jv := {JR}.send (jf.l.item (7), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (3), {JFLD}.q_f___e_n_c_r_y_p_t_e_d___e_x_t_e_n_s_i_o_n)>>)
							jf.l.put ({E_JC_AB_FILE}.s_jm__create_ab_file_1 ({JR}.send (jf.l.item (7), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)), 9)
							if {JR}.tb ({JR}.send (jf.l.item (9), {JSEL}.z_jm__is_file_0, {ARRAY [detachable ANY]} <<>>)) then
								jv := {JR}.send (jf.l.item (0), {JSEL}.z_jm__set_encrypted_template_file_as_input_stream_1, {ARRAY [detachable ANY]} <<jf.l.item (9)>>)
							end
						else
							{JR}.throw ({E_JC_EXCEPTION}.s_jnew_1 ({JR}.cat ({JR}.str ({STRING_32} "View Template File Type Is Not Recognized: "), {JR}.str ({JR}.send ({JR}.send (jf.l.item (0), {JSEL}.z_jm__get_transform_info_interface_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_template_file_path_0, {ARRAY [detachable ANY]} <<>>)))))
						end
					end
				else
					jv := {JR}.send (jf.l.item (0), {JSEL}.z_jm__set_encrypted_template_as_input_stream_0, {ARRAY [detachable ANY]} <<>>)
				end
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 10)
					if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___t_a_g_h_e_l_p_e_r_f_a_c_t_o_r_y_e_r_r_o_r)>>)) then
						jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util___basic_transformer), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{STRING_32} "Failed to get Template Data", jf.l.item (0), {STRING_32} "setTemplateAsInputStream()", jf.l.item (10)>>)
					end
					{JR}.throw (jf.l.item (10))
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

	i_jm__set_template_as_input_stream_0_f1 (jf: JFRAME)
		local
			jdone: BOOLEAN
			jsaved: detachable EXCEPTION
			jst0: INTEGER
			jlab0: INTEGER
			jres0: detachable ANY
			jv: detachable ANY
		do
			if not jdone then
				i_jm__set_template_as_input_stream_0_t1 (jf)
			end
			jst0 := jf.st
			jlab0 := jf.lab
			jres0 := jf.res
			jf.st := 0
			jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__stream_util), {JSEL}.z_jm__close_1, {ARRAY [detachable ANY]} <<jf.l.item (2)>>)
			jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__stream_util), {JSEL}.z_jm__close_1, {ARRAY [detachable ANY]} <<jf.l.item (1)>>)
			if jf.st = 0 then
				jf.st := jst0
				jf.lab := jlab0
				jf.res := jres0
				if jsaved /= Void then
					{JR}.reraise (jsaved)
				end
			end
		ensure
			class
		rescue
			if not jdone then
				jsaved := {EXCEPTION_MANAGER}.last_exception
				jdone := True
				retry
			end
		end

	i_jm__set_template_as_input_stream_0 (this: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (11)
			jf.l.put (this, 0)
			jf.l.put (Void, 1)
			jf.l.put (Void, 2)
			i_jm__set_template_as_input_stream_0_f1 (jf)
			if jf.st = 0 then
				{JR}.throw ({E_JC_EXCEPTION}.s_jnew_1 ({STRING_32} "Error setTemplateAsInputStream()"))
			end
			Result := jf.res
		ensure
			class
		end

end

