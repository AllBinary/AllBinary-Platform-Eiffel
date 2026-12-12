-- Generated Code Do Not Modify

--@class E_JC_ADD_FILE_VALIDATION_VIEW JcAddFileValidationView class
--@sel z_jinit___jc_add_file_validation_view_1
--@sel z_jm__is_valid_0
--@sel z_jm__to_validation_info_doc_0
--@sel z_jm__to_validation_info_node_1
--@sel z_jm__validation_info_0
--@sel z_jm__is_valid_2
--@sel z_jm__validation_info_4
--@sel z_jm__get_transform_info_interface_0
--@fld q_f__log_util___add_file_validation_view
--@fld q_f__basic_item_data___add_file_validation_view
class
	E_JC_ADD_FILE_VALIDATION_VIEW

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcAddFileValidationView", {STRING_32} "views.admin.inventory", {STRING_32} "class", create {E_JC_ADD_FILE_VALIDATION_VIEW})
			Result.set_super ({E_JC_INVENTORY_ITEM_VIEW}.jdesc)
			Result.add_interface_name ({STRING_32} "JcValidationComponentInterface")
			Result.add_slot ({JFLD}.q_f__log_util___add_file_validation_view, Void)
			Result.add_slot ({JFLD}.q_f__basic_item_data___add_file_validation_view, Void)
			Result.link
		ensure
			class
		end

	jsv: SPECIAL [detachable ANY]
		once
			create Result.make_filled (Void, 2)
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

	x__a_d_d_p_r_o_d_u_c_t: INTEGER = 0

	x__n_e_x_t_s_t_e_p: INTEGER = 1

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_add_file_validation_view_1, {JSEL}.z_jm__is_valid_0, {JSEL}.z_jm__to_validation_info_doc_0, {JSEL}.z_jm__to_validation_info_node_1, 
				{JSEL}.z_jm__validation_info_0, {JSEL}.z_jm__is_valid_2, {JSEL}.z_jm__validation_info_4, {JSEL}.z_jm__get_transform_info_interface_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_add_file_validation_view_1 then
				Result := i_jinit___jc_add_file_validation_view_1 (this, a [0])
			when {JSEL}.z_jm__is_valid_0 then
				Result := i_jm__is_valid_0 (this)
			when {JSEL}.z_jm__to_validation_info_doc_0 then
				Result := i_jm__to_validation_info_doc_0 (this)
			when {JSEL}.z_jm__to_validation_info_node_1 then
				Result := i_jm__to_validation_info_node_1 (this, a [0])
			when {JSEL}.z_jm__validation_info_0 then
				Result := i_jm__validation_info_0 (this)
			when {JSEL}.z_jm__is_valid_2 then
				Result := i_jm__is_valid_2 (this, a [0], a [1])
			when {JSEL}.z_jm__validation_info_4 then
				Result := i_jm__validation_info_4 (this, a [0], a [1], a [2], a [3])
			when {JSEL}.z_jm__get_transform_info_interface_0 then
				Result := i_jm__get_transform_info_interface_0 (this)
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
				jv := {E_JC_INVENTORY_ITEM_VIEW}.s_jclinit_0
				jv := {JR}.sput (jsv, x__a_d_d_p_r_o_d_u_c_t, {STRING_32} "Add Product")
				jv := {JR}.sput (jsv, x__n_e_x_t_s_t_e_p, {JR}.cat ({JR}.str ({JR}.getf ({E_JC_COMMON_LABELS}.s_jm__get_instance_0, {JFLD}.q_f___n_e_x_t)), {JR}.str ({STRING_32} " Step")))
			end
		ensure
			class
		end

	s_jnew_1 (a1: detachable ANY): detachable ANY
		local
			v_l__transform_info_interface: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
		do
			v_l__transform_info_interface := a1
			jv := s_jclinit_0
			t1 := v_l__transform_info_interface
			jv := {E_JC_ADD_FILE_VALIDATION_VIEW}.s_jclinit_0
			t2 := {JR}.alloc ({E_JC_ADD_FILE_VALIDATION_VIEW}.jdesc, False)
			jv := {E_JC_ADD_FILE_VALIDATION_VIEW}.i_jinit___jc_add_file_validation_view_1 (t2, t1)
			Result := t2
		ensure
			class
		end

	i_jinit___jc_add_file_validation_view_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__transform_info_interface: detachable ANY
			jv: detachable ANY
		do
			v_l__transform_info_interface := a1
			jv := {E_JC_INVENTORY_ITEM_VIEW}.i_jinit___jc_inventory_item_view_1 (this, v_l__transform_info_interface)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util___add_file_validation_view, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__basic_item_data___add_file_validation_view, {E_JC_BASIC_ITEM_DATA}.s_jm__get_instance_0)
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
				jf.l.put ({JR}.send ({JR}.send (jf.l.item (0), {JSEL}.z_jm__get_request_hash_map_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{E_JC_G_L_O_B_A_L_S2}.jss.item ({E_JC_G_L_O_B_A_L_S2}.x__a_d_m_i_n_c_o_m_m_a_n_d)>>), 1)
				if ({JR}.tb ({JR}.send ({E_JC_STRING_VALIDATION_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__is_empty_1, {ARRAY [detachable ANY]} <<jf.l.item (1)>>)) or else (not {JR}.jeq ({JR}.send (jf.l.item (1), {JSEL}.z_jm__compare_to_1, {ARRAY [detachable ANY]} <<jsv.item (x__a_d_d_p_r_o_d_u_c_t)>>), {INTEGER_64} 0) and then not {JR}.jeq ({JR}.send (jf.l.item (1), {JSEL}.z_jm__compare_to_1, {ARRAY [detachable ANY]} <<jsv.item (x__n_e_x_t_s_t_e_p)>>), {INTEGER_64} 0))) then
					if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___v_i_e_w)>>)) then
						jf.l.put ({E_JC_STRING_MAKER}.s_jnew_0, 2)
						jv := {JR}.send (jf.l.item (2), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "Invalid AdminCommand: ">>)
						jv := {JR}.send (jf.l.item (2), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<jf.l.item (1)>>)
						jv := {JR}.send (jf.l.item (2), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} " must be: ">>)
						jv := {JR}.send (jf.l.item (2), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<jsv.item (x__a_d_d_p_r_o_d_u_c_t)>>)
						jv := {JR}.send (jf.l.item (2), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} " or ">>)
						jv := {JR}.send (jf.l.item (2), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<jsv.item (x__n_e_x_t_s_t_e_p)>>)
						jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util___add_file_validation_view), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.send (jf.l.item (2), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), jf.l.item (0), {JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___i_s___v_a_l_i_d)>>)
					end
					jf.res := False
					jf.st := 1
				end
				if jf.st = 0 then
					jf.l.put ({E_JC_BASIC_ITEM_VALIDATION}.s_jnew_1 ({JR}.getf (jf.l.item (0), {JFLD}.q_f__item_interface)), 3)
					if {JR}.jeq ({JR}.send (jf.l.item (3), {JSEL}.z_jm__is_valid_0, {ARRAY [detachable ANY]} <<>>), False) then
						if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___v_i_e_w)>>)) then
							jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util___add_file_validation_view), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.send (jf.l.item (3), {JSEL}.z_jm__validation_info_0, {ARRAY [detachable ANY]} <<>>), jf.l.item (0), {JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___i_s___v_a_l_i_d)>>)
						end
						jf.res := False
						jf.st := 1
					end
					if jf.st = 0 then
						jf.l.put ({E_JC_STORE_FRONT_FACTORY}.s_jm__get_instance_1 ({JR}.send ({JR}.send (jf.l.item (0), {JSEL}.z_jm__get_weblisket_session_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_store_name_0, {ARRAY [detachable ANY]} <<>>)), 4)
						jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__item_interface), {JSEL}.z_jm__set_category_1, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({JR}.send (jf.l.item (4), {JSEL}.z_jm__get_category_path_0, {ARRAY [detachable ANY]} <<>>)), {JR}.str ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__item_interface), {JSEL}.z_jm__get_category_0, {ARRAY [detachable ANY]} <<>>)))>>)
						jf.l.put ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({E_JC_STRING_MAKER}.s_jnew_0, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{E_JC_U_R_L_G_L_O_B_A_L_S}.s_jm__get_webapp_path_0>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send (jf.l.item (4), {JSEL}.z_jm__get_current_host_name_path_0, {ARRAY [detachable ANY]} <<>>)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__item_interface), {JSEL}.z_jm__get_category_0, {ARRAY [detachable ANY]} <<>>)>>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), 5)
						jf.l.put ({E_JC_AB_FILE}.s_jm__create_ab_file_1 (jf.l.item (5)), 6)
						if not ({JR}.tb ({JR}.send (jf.l.item (6), {JSEL}.z_jm__is_directory_0, {ARRAY [detachable ANY]} <<>>))) then
							if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___v_i_e_w)>>)) then
								jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util___add_file_validation_view), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({STRING_32} "Category Does Not Exist: "), {JR}.str (jf.l.item (5))), jf.l.item (0), {JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___i_s___v_a_l_i_d)>>)
							end
							jf.res := False
							jf.st := 1
						end
						if jf.st = 0 then
							if not {JR}.jeq ({JR}.send ({JR}.send ({E_JC_INVENTORY_ENTITY_FACTORY}.s_jm__get_instance_0, {JSEL}.z_jm__get_inventory_entity_instance_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_item_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__item_interface), {JSEL}.z_jm__get_id_0, {ARRAY [detachable ANY]} <<>>)>>), Void) then
								if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___v_i_e_w)>>)) then
									jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util___add_file_validation_view), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{STRING_32} "Item Already Exists", jf.l.item (0), {JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___i_s___v_a_l_i_d)>>)
								end
								jf.res := False
								jf.st := 1
							end
							if jf.st = 0 then
								jf.l.put ({JR}.send ({JR}.send (jf.l.item (0), {JSEL}.z_jm__get_request_hash_map_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__basic_item_data___add_file_validation_view), {JFLD}.q_f___i_m_a_g_e)>>), 7)
								if {JR}.tb ({JR}.send ({E_JC_HTTP_FILE_UPLOAD_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__is_valid_1, {ARRAY [detachable ANY]} <<jf.l.item (7)>>)) then
									jf.l.put (jf.l.item (7), 8)
									jf.l.put ({JR}.send (jf.l.item (8), {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>), 9)
									jf.l.put ({JR}.send (jf.l.item (8), {JSEL}.z_jm__get_size_0, {ARRAY [detachable ANY]} <<>>), 10)
									jv := {E_JC_HTTP_FILE_UPLOAD_UTIL}.s_jm__log_1 (jf.l.item (8))
									if {JR}.jeq ({JR}.send (jf.l.item (0), {JSEL}.z_jm__is_valid_2, {ARRAY [detachable ANY]} <<jf.l.item (9), jf.l.item (10)>>), False) then
										jf.res := False
										jf.st := 1
									end
								end
								if jf.st = 0 then
									jf.res := True
									jf.st := 1
								end
							end
						end
					end
				end
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 11)
					if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___v_i_e_w_e_r_r_o_r)>>)) then
						jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util___add_file_validation_view), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{STRING_32} "Exception in validation", jf.l.item (0), {JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___i_s___v_a_l_i_d), jf.l.item (11)>>)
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
			create jf.make (12)
			jf.l.put (this, 0)
			i_jm__is_valid_0_t1 (jf)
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

	i_jm__validation_info_0_t2 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				if not {JR}.jeq ({JR}.send ({JR}.send ({E_JC_INVENTORY_ENTITY_FACTORY}.s_jm__get_instance_0, {JSEL}.z_jm__get_inventory_entity_instance_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_item_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__item_interface), {JSEL}.z_jm__get_id_0, {ARRAY [detachable ANY]} <<>>)>>), Void) then
					jv := {JR}.send (jf.l.item (1), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "Id is already in use. Refresh the page for a valid id.<br/>">>)
				end
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcMoneyException">>) then
					jf.l.put (jex, 7)
					if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___v_i_e_w)>>)) then
						jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util___add_file_validation_view), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{STRING_32} "Existing Item With MoneyException", jf.l.item (0), {STRING_32} "validationInfo()">>)
					end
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

	i_jm__validation_info_0_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jf.l.put ({E_JC_STRING_MAKER}.s_jnew_0, 1)
				jf.l.put ({JR}.send ({JR}.send (jf.l.item (0), {JSEL}.z_jm__get_request_hash_map_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{E_JC_G_L_O_B_A_L_S2}.jss.item ({E_JC_G_L_O_B_A_L_S2}.x__a_d_m_i_n_c_o_m_m_a_n_d)>>), 2)
				if ({JR}.tb ({JR}.send ({E_JC_STRING_VALIDATION_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__is_empty_1, {ARRAY [detachable ANY]} <<jf.l.item (2)>>)) or else (not {JR}.jeq ({JR}.send (jf.l.item (2), {JSEL}.z_jm__compare_to_1, {ARRAY [detachable ANY]} <<jsv.item (x__a_d_d_p_r_o_d_u_c_t)>>), {INTEGER_64} 0) and then not {JR}.jeq ({JR}.send (jf.l.item (2), {JSEL}.z_jm__compare_to_1, {ARRAY [detachable ANY]} <<jsv.item (x__n_e_x_t_s_t_e_p)>>), {INTEGER_64} 0))) then
					jf.res := {JR}.getf ({E_JC_STRING_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___e_m_p_t_y___s_t_r_i_n_g)
					jf.st := 1
				end
				if jf.st = 0 then
					jf.l.put ({E_JC_BASIC_ITEM_VALIDATION}.s_jnew_1 ({JR}.getf (jf.l.item (0), {JFLD}.q_f__item_interface)), 3)
					if {JR}.jeq ({JR}.send (jf.l.item (3), {JSEL}.z_jm__is_valid_0, {ARRAY [detachable ANY]} <<>>), False) then
						jv := {JR}.send (jf.l.item (1), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send (jf.l.item (3), {JSEL}.z_jm__validation_info_0, {ARRAY [detachable ANY]} <<>>)>>)
						jv := {JR}.send (jf.l.item (1), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "<br/>">>)
					end
					jf.l.put ({E_JC_STORE_FRONT_FACTORY}.s_jm__get_instance_1 ({JR}.send ({JR}.send (jf.l.item (0), {JSEL}.z_jm__get_weblisket_session_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_store_name_0, {ARRAY [detachable ANY]} <<>>)), 4)
					jf.l.put ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({E_JC_STRING_MAKER}.s_jnew_0, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{E_JC_U_R_L_G_L_O_B_A_L_S}.s_jm__get_webapp_path_0>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send (jf.l.item (4), {JSEL}.z_jm__get_current_host_name_path_0, {ARRAY [detachable ANY]} <<>>)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__item_interface), {JSEL}.z_jm__get_category_0, {ARRAY [detachable ANY]} <<>>)>>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), 5)
					if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___v_i_e_w)>>)) then
						jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util___add_file_validation_view), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({STRING_32} "Category: "), {JR}.str (jf.l.item (5))), jf.l.item (0), {STRING_32} "validationInfo()">>)
					end
					jf.l.put ({E_JC_AB_FILE}.s_jm__create_ab_file_1 (jf.l.item (5)), 6)
					if not ({JR}.tb ({JR}.send (jf.l.item (6), {JSEL}.z_jm__is_directory_0, {ARRAY [detachable ANY]} <<>>))) then
						jv := {JR}.send (jf.l.item (1), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "Category ">>)
						jv := {JR}.send (jf.l.item (1), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__item_interface), {JSEL}.z_jm__get_category_0, {ARRAY [detachable ANY]} <<>>)>>)
						jv := {JR}.send (jf.l.item (1), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} " does not exist.<br />">>)
					end
					i_jm__validation_info_0_t2 (jf)
					jf.l.put ({JR}.send ({JR}.send (jf.l.item (0), {JSEL}.z_jm__get_request_hash_map_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__basic_item_data___add_file_validation_view), {JFLD}.q_f___i_m_a_g_e)>>), 8)
					if {JR}.tb ({JR}.send ({E_JC_HTTP_FILE_UPLOAD_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__is_valid_1, {ARRAY [detachable ANY]} <<jf.l.item (8)>>)) then
						jf.l.put (jf.l.item (8), 9)
						jf.l.put ({JR}.send (jf.l.item (9), {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>), 10)
						jf.l.put ({JR}.send (jf.l.item (9), {JSEL}.z_jm__get_field_name_0, {ARRAY [detachable ANY]} <<>>), 11)
						jf.l.put ({JR}.send (jf.l.item (9), {JSEL}.z_jm__get_size_0, {ARRAY [detachable ANY]} <<>>), 12)
						jv := {JR}.send (jf.l.item (0), {JSEL}.z_jm__validation_info_4, {ARRAY [detachable ANY]} <<jf.l.item (1), jf.l.item (10), jf.l.item (11), jf.l.item (12)>>)
					end
					jf.res := {JR}.send (jf.l.item (1), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)
					jf.st := 1
				end
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 7)
					if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___v_i_e_w_e_r_r_o_r)>>)) then
						jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util___add_file_validation_view), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{STRING_32} "Failed to generate validation error info", jf.l.item (0), {STRING_32} "validationInfo()", jf.l.item (7)>>)
					end
					jf.res := {STRING_32} "Error Getting Validation Info"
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
			create jf.make (13)
			jf.l.put (this, 0)
			i_jm__validation_info_0_t1 (jf)
			Result := jf.res
		ensure
			class
		end

	i_jm__is_valid_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__file_name: detachable ANY
			v_l__size: detachable ANY
			v_l__file_data: detachable ANY
			v_l__path_data: detachable ANY
			v_l__extension: detachable ANY
			v_l__upload_media: detachable ANY
			v_l__string_buffer: detachable ANY
			jst: INTEGER
			jv: detachable ANY
		do
			v_l__file_name := a1
			v_l__size := a2
			v_l__file_data := {E_JC_FILE_DATA}.s_jm__get_instance_0
			if {JR}.gt (v_l__size, {JR}.conv ({JR}.getf (v_l__file_data, {JFLD}.q_f___m_i_n_i_m_a_g_e_f_i_l_e_s_i_z_e), 'l')) then
				if {JR}.lt (v_l__size, {JR}.conv ({JR}.getf (v_l__file_data, {JFLD}.q_f___m_a_x_i_m_a_g_e_f_i_l_e_s_i_z_e), 'l')) then
					if not ({JR}.tb ({JR}.send ({E_JC_STRING_VALIDATION_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__is_valid_required_3, {ARRAY [detachable ANY]} <<v_l__file_name, {JR}.getf (v_l__file_data, {JFLD}.q_f___m_i_n_l_e_n), {JR}.getf (v_l__file_data, {JFLD}.q_f___m_a_x_l_e_n)>>))) then
						Result := False
						jst := 1
					else
						v_l__path_data := {E_JC_AB_PATH_DATA}.s_jm__get_instance_0
						v_l__extension := {JR}.send (v_l__path_data, {JSEL}.z_jm__get_extension_1, {ARRAY [detachable ANY]} <<v_l__file_name>>)
						v_l__upload_media := {E_JC_UPLOAD_MEDIA_SINGLETON}.s_jm__get_instance_0
						if (not ({JR}.tb ({JR}.send (v_l__upload_media, {JSEL}.z_jm__is_writer_supported_1, {ARRAY [detachable ANY]} <<v_l__extension>>))) and then not ({JR}.tb ({JR}.send (v_l__upload_media, {JSEL}.z_jm__is_reader_supported_1, {ARRAY [detachable ANY]} <<v_l__extension>>)))) then
							Result := False
							jst := 1
						end
					end
				else
					if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___v_i_e_w)>>)) then
						v_l__string_buffer := {E_JC_STRING_MAKER}.s_jnew_0
						jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "File Size To Large: ">>)
						jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__appendlong_1, {ARRAY [detachable ANY]} <<v_l__size>>)
						jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} ">">>)
						jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__appendint_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__file_data, {JFLD}.q_f___m_a_x_i_m_a_g_e_f_i_l_e_s_i_z_e)>>)
						jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util___add_file_validation_view), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.send (v_l__string_buffer, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), this, {JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_strings), {JFLD}.q_f___i_s___v_a_l_i_d)>>)
					end
					Result := False
					jst := 1
				end
				if jst = 0 then
					jv := {JR}.send (this, {JSEL}.z_jm__process_image_files_0, {ARRAY [detachable ANY]} <<>>)
				end
			else
				if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___v_i_e_w)>>)) then
					v_l__string_buffer := {E_JC_STRING_MAKER}.s_jnew_0
					jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "File Size To Small: ">>)
					jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__appendlong_1, {ARRAY [detachable ANY]} <<v_l__size>>)
					jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} ">">>)
					jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__appendint_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__file_data, {JFLD}.q_f___m_i_n_i_m_a_g_e_f_i_l_e_s_i_z_e)>>)
					jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util___add_file_validation_view), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.send (v_l__string_buffer, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), this, {JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_strings), {JFLD}.q_f___i_s___v_a_l_i_d)>>)
				end
				Result := False
				jst := 1
			end
			if jst = 0 then
				Result := True
			end
		ensure
			class
		end

	i_jm__validation_info_4 (this, a1, a2, a3, a4: detachable ANY): detachable ANY
		local
			v_l__string_buffer: detachable ANY
			v_l__file_name: detachable ANY
			v_l__file_item_field_name: detachable ANY
			v_l__size: detachable ANY
			v_l__file_data: detachable ANY
			v_l__path_data: detachable ANY
			v_l__extension: detachable ANY
			v_l__upload_media: detachable ANY
			jv: detachable ANY
		do
			v_l__string_buffer := a1
			v_l__file_name := a2
			v_l__file_item_field_name := a3
			v_l__size := a4
			v_l__file_data := {E_JC_FILE_DATA}.s_jm__get_instance_0
			if {JR}.gt (v_l__size, {JR}.conv ({JR}.getf (v_l__file_data, {JFLD}.q_f___m_i_n_i_m_a_g_e_f_i_l_e_s_i_z_e), 'l')) then
				if {JR}.jeq ({JR}.send (v_l__file_item_field_name, {JSEL}.z_jm__compare_to_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__basic_item_data___add_file_validation_view), {JFLD}.q_f___i_m_a_g_e)>>), {INTEGER_64} 0) then
					if {JR}.lt (v_l__size, {JR}.conv ({JR}.getf (v_l__file_data, {JFLD}.q_f___m_a_x_i_m_a_g_e_f_i_l_e_s_i_z_e), 'l')) then
						if not ({JR}.tb ({JR}.send ({E_JC_STRING_VALIDATION_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__is_valid_required_3, {ARRAY [detachable ANY]} <<v_l__file_name, {JR}.getf (v_l__file_data, {JFLD}.q_f___m_i_n_l_e_n), {JR}.getf (v_l__file_data, {JFLD}.q_f___m_a_x_l_e_n)>>))) then
							jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "FileName must be >">>)
							jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__appendint_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__file_data, {JFLD}.q_f___m_i_n_l_e_n)>>)
							jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} " and <">>)
							jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__appendint_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__file_data, {JFLD}.q_f___m_a_x_l_e_n)>>)
							jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "<br/>">>)
						else
							v_l__path_data := {E_JC_AB_PATH_DATA}.s_jm__get_instance_0
							v_l__extension := {JR}.send (v_l__path_data, {JSEL}.z_jm__get_extension_1, {ARRAY [detachable ANY]} <<v_l__file_name>>)
							v_l__upload_media := {E_JC_UPLOAD_MEDIA_SINGLETON}.s_jm__get_instance_0
							if (not ({JR}.tb ({JR}.send (v_l__upload_media, {JSEL}.z_jm__is_writer_supported_1, {ARRAY [detachable ANY]} <<v_l__extension>>))) and then not ({JR}.tb ({JR}.send (v_l__upload_media, {JSEL}.z_jm__is_reader_supported_1, {ARRAY [detachable ANY]} <<v_l__extension>>)))) then
								jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "Image type: ">>)
								jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<v_l__extension>>)
								jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} " not supported.<br />">>)
							end
						end
					else
						jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "Image File Is To Large. ">>)
						jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__appendint_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__file_data, {JFLD}.q_f___m_i_n_i_m_a_g_e_f_i_l_e_s_i_z_e)>>)
						jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} " < > ">>)
						jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__appendint_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__file_data, {JFLD}.q_f___m_a_x_i_m_a_g_e_f_i_l_e_s_i_z_e)>>)
						jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "<br/>">>)
					end
				end
			else
				jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "Image File Is To Small. ">>)
				jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__appendint_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__file_data, {JFLD}.q_f___m_i_n_i_m_a_g_e_f_i_l_e_s_i_z_e)>>)
				jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} " < > ">>)
				jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__appendint_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__file_data, {JFLD}.q_f___m_a_x_i_m_a_g_e_f_i_l_e_s_i_z_e)>>)
				jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "<br/>">>)
			end
		ensure
			class
		end

	i_jm__get_transform_info_interface_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.supsend (this, {E_JC_INVENTORY_ITEM_VIEW}.jdesc, {JSEL}.z_jm__get_transform_info_interface_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

end

