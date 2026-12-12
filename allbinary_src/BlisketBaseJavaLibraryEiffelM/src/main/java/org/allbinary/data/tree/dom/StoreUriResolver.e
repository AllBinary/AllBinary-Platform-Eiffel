-- Generated Code Do Not Modify

--@class E_JC_STORE_URI_RESOLVER JcStoreUriResolver class
--@sel z_jinit___jc_store_uri_resolver_2
--@sel z_jm__resolve_2
--@sel z_jm__to_string_0
--@fld q_f__log_util
--@fld q_f__uri_resolver_strings
--@fld q_f__basic_u_r_i_resolver
--@fld q_f__parent_transform_info_interface
class
	E_JC_STORE_URI_RESOLVER

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcStoreUriResolver", {STRING_32} "org.allbinary.data.tree.dom", {STRING_32} "class", create {E_JC_STORE_URI_RESOLVER})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_interface_name ({STRING_32} "JcURIResolver")
			Result.add_slot ({JFLD}.q_f__log_util, Void)
			Result.add_slot ({JFLD}.q_f__uri_resolver_strings, Void)
			Result.add_slot ({JFLD}.q_f__basic_u_r_i_resolver, Void)
			Result.add_slot ({JFLD}.q_f__parent_transform_info_interface, Void)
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
			when {JSEL}.z_jinit___jc_store_uri_resolver_2, {JSEL}.z_jm__resolve_2, {JSEL}.z_jm__to_string_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_store_uri_resolver_2 then
				Result := i_jinit___jc_store_uri_resolver_2 (this, a [0], a [1])
			when {JSEL}.z_jm__resolve_2 then
				Result := i_jm__resolve_2 (this, a [0], a [1])
			when {JSEL}.z_jm__to_string_0 then
				Result := i_jm__to_string_0 (this)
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

	s_jnew_2 (a1, a2: detachable ANY): detachable ANY
		local
			v_l__parent_transform_info_interface: detachable ANY
			v_l__basic_u_r_i_resolver: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
			t3: detachable ANY
		do
			v_l__parent_transform_info_interface := a1
			v_l__basic_u_r_i_resolver := a2
			jv := s_jclinit_0
			t1 := v_l__parent_transform_info_interface
			t2 := v_l__basic_u_r_i_resolver
			jv := {E_JC_STORE_URI_RESOLVER}.s_jclinit_0
			t3 := {JR}.alloc ({E_JC_STORE_URI_RESOLVER}.jdesc, False)
			jv := {E_JC_STORE_URI_RESOLVER}.i_jinit___jc_store_uri_resolver_2 (t3, t1, t2)
			Result := t3
		ensure
			class
		end

	i_jinit___jc_store_uri_resolver_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__parent_transform_info_interface: detachable ANY
			v_l__basic_u_r_i_resolver: detachable ANY
			jv: detachable ANY
		do
			v_l__parent_transform_info_interface := a1
			v_l__basic_u_r_i_resolver := a2
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__uri_resolver_strings, {E_JC_U_R_I_RESOLVER_STRINGS}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__parent_transform_info_interface, v_l__parent_transform_info_interface)
			jv := {JR}.setf (this, {JFLD}.q_f__basic_u_r_i_resolver, v_l__basic_u_r_i_resolver)
		ensure
			class
		end

	i_jm__resolve_2_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jf.l.put ({E_JC_STRING_MAKER}.s_jnew_0, 3)
				jf.l.put ({JR}.getf (jf.l.item (0), {JFLD}.q_f__parent_transform_info_interface), 4)
				jv := {JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send (jf.l.item (3), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{E_JC_U_R_L_G_L_O_B_A_L_S}.s_jm__get_main_path_0>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_F_R_E_E_B_L_I_S_K_E_T___P_A_T_H___G_L_O_B_A_L_S}.s_jm__get_instance_0, {JFLD}.q_f___x_s_l_p_a_t_h)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send (jf.l.item (4), {JSEL}.z_jm__get_store_name_0, {ARRAY [detachable ANY]} <<>>)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_AB_PATH_DATA}.s_jm__get_instance_0, {JFLD}.q_f___s_e_p_a_r_a_t_o_r)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<jf.l.item (1)>>)
				jf.l.put ({E_JC_AB_FILE_PATH}.s_jnew_1 ({JR}.send (jf.l.item (3), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)), 5)
				if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___x_m_l_l_o_g_g_i_n_g)>>)) then
					jv := {JR}.send (jf.l.item (3), {JSEL}.z_jm__delete_2, {ARRAY [detachable ANY]} <<{INTEGER_64} 0, {JR}.send (jf.l.item (3), {JSEL}.z_jm__length_0, {ARRAY [detachable ANY]} <<>>)>>)
					jv := {JR}.send (jf.l.item (3), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__uri_resolver_strings), {JFLD}.q_f___a_t_t_e_m_p_t)>>)
					jv := {JR}.send (jf.l.item (3), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<jf.l.item (1)>>)
					jv := {JR}.send (jf.l.item (3), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__uri_resolver_strings), {JFLD}.q_f___b_a_s_e)>>)
					jv := {JR}.send (jf.l.item (3), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<jf.l.item (2)>>)
					jv := {JR}.send (jf.l.item (3), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__uri_resolver_strings), {JFLD}.q_f___n_e_w___p_a_t_h)>>)
					jv := {JR}.send (jf.l.item (3), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send (jf.l.item (5), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)>>)
					jv := {JR}.send (jf.l.item (3), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__uri_resolver_strings), {JFLD}.q_f___n_o_t_e)>>)
					jv := {JR}.send (jf.l.item (3), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_F_R_E_E_B_L_I_S_K_E_T___P_A_T_H___G_L_O_B_A_L_S}.s_jm__get_instance_0, {JFLD}.q_f___x_s_l_p_a_t_h)>>)
					jv := {JR}.send (jf.l.item (3), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__uri_resolver_strings), {JFLD}.q_f___u_r_l___g_l_o_b_a_l)>>)
					jv := {JR}.send (jf.l.item (3), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__uri_resolver_strings), {JFLD}.q_f___r_e_q_u_i_r_e_d___e_x_t_e_n_s_i_o_n)>>)
					jv := {JR}.send (jf.l.item (3), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__basic_u_r_i_resolver), {JSEL}.z_jm__get_extension_0, {ARRAY [detachable ANY]} <<>>)>>)
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.send (jf.l.item (3), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), jf.l.item (0), {JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__uri_resolver_strings), {JFLD}.q_f___r_e_s_o_l_v_e)>>)
				end
				jf.res := {E_JC_STREAM_SOURCE}.s_jnew_1 ({JR}.send ({E_JC_CRYPT_FILE_READER}.s_jnew_2 ({JR}.getf ({E_JC_TRANSFORM_INFO_TEMPLATE_DATA}.s_jm__get_instance_0, {JFLD}.q_f___u_n_c_r_y_p_t_e_d___e_x_t_e_n_s_i_o_n), {JR}.getf ({E_JC_TRANSFORM_INFO_TEMPLATE_DATA}.s_jm__get_instance_0, {JFLD}.q_f___e_n_c_r_y_p_t_e_d___e_x_t_e_n_s_i_o_n)), {JSEL}.z_jm__get_input_stream_1, {ARRAY [detachable ANY]} <<jf.l.item (5)>>))
				jf.st := 1
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcTransformerException">>) then
					jf.l.put (jex, 6)
					{JR}.throw (jf.l.item (6))
				elseif {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 6)
					{JR}.throw ({E_JC_TRANSFORMER_EXCEPTION}.s_jnew_1 (jf.l.item (6)))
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

	i_jm__resolve_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (7)
			jf.l.put (this, 0)
			jf.l.put (a1, 1)
			jf.l.put (a2, 2)
			i_jm__resolve_2_t1 (jf)
			Result := jf.res
		ensure
			class
		end

	i_jm__to_string_0_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
		do
			if not jtried then
				jf.res := {JR}.cat ({JR}.str ({JR}.cat ({JR}.str ({E_JC_U_R_L_G_L_O_B_A_L_S}.s_jm__get_main_path_0), {JR}.str ({JR}.getf ({E_JC_F_R_E_E_B_L_I_S_K_E_T___P_A_T_H___G_L_O_B_A_L_S}.s_jm__get_instance_0, {JFLD}.q_f___x_s_l_p_a_t_h)))), {JR}.str ({STRING_32} "{Store Name if Any}/{import url}"))
				jf.st := 1
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 1)
					jf.res := {STRING_32} "StoreUriResolver - Does not work without webapp path should be changed"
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

	i_jm__to_string_0 (this: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (2)
			jf.l.put (this, 0)
			i_jm__to_string_0_t1 (jf)
			Result := jf.res
		ensure
			class
		end

end

