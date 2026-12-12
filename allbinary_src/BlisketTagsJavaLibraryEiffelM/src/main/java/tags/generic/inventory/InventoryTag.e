-- Generated Code Do Not Modify

--@class E_JC_INVENTORY_TAG JcInventoryTag class
--@sel z_jinit___jc_inventory_tag_0
--@sel z_jm__search_0
--@sel z_jm__view_summary_0
--@sel z_jm__do_start_tag_0
--@fld q_f__log_util___inventory_tag
class
	E_JC_INVENTORY_TAG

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
			create Result.make ({STRING_32} "JcInventoryTag", {STRING_32} "tags.generic.inventory", {STRING_32} "class", create {E_JC_INVENTORY_TAG})
			Result.set_super ({E_JC_STORE_VALIDATION_TRANSFORM_TAG}.jdesc)
			Result.add_slot ({JFLD}.q_f__log_util___inventory_tag, Void)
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
			when {JSEL}.z_jinit___jc_inventory_tag_0, {JSEL}.z_jm__search_0, {JSEL}.z_jm__view_summary_0, {JSEL}.z_jm__do_start_tag_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_inventory_tag_0 then
				Result := i_jinit___jc_inventory_tag_0 (this)
			when {JSEL}.z_jm__search_0 then
				Result := i_jm__search_0 (this)
			when {JSEL}.z_jm__view_summary_0 then
				Result := i_jm__view_summary_0 (this)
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
				jv := {E_JC_STORE_VALIDATION_TRANSFORM_TAG}.s_jclinit_0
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
			jv := {E_JC_INVENTORY_TAG}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_INVENTORY_TAG}.jdesc, False)
			jv := {E_JC_INVENTORY_TAG}.i_jinit___jc_inventory_tag_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_inventory_tag_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_JC_STORE_VALIDATION_TRANSFORM_TAG}.i_jinit___jc_store_validation_transform_tag_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util___inventory_tag, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
		ensure
			class
		end

	i_jm__search_0_t2 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jv := {JR}.send ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__page_context), {JSEL}.z_jm__get_out_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__print_1, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str (jf.l.item (6)), {JR}.str ({STRING_32} "<br>"))>>)
				jv := {JR}.send ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__page_context), {JSEL}.z_jm__get_out_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__print_1, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({JR}.cat ({JR}.str ({STRING_32} "Exception: "), {JR}.str (jf.l.item (5)))), {JR}.str ({STRING_32} "<br>"))>>)
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 7)
					if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___l_i_c_e_n_s_i_n_g_e_r_r_o_r)>>)) then
						jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util___inventory_tag), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{STRING_32} "Exception in Exception Handling", jf.l.item (0), {STRING_32} "search()", jf.l.item (5)>>)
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

	i_jm__search_0_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jf.l.put ({JR}.send ({E_JC_INVENTORY_HELPER_FACTORY}.s_jnew_0, {JSEL}.z_jm__get_instance_2, {ARRAY [detachable ANY]} <<{JR}.send (jf.l.item (0), {JSEL}.z_jm__get_properties_hash_map_0, {ARRAY [detachable ANY]} <<>>), {JR}.getf (jf.l.item (0), {JFLD}.q_f__page_context)>>), 1)
				jf.l.put ({JR}.send (jf.l.item (1), {JSEL}.z_jm__get_class_0, {ARRAY [detachable ANY]} <<>>), 2)
				jf.l.put ({JR}.send (jf.l.item (2), {JSEL}.z_jm__get_method_2, {ARRAY [detachable ANY]} <<{STRING_32} "search", Void>>), 3)
				jf.l.put ({JR}.send (jf.l.item (3), {JSEL}.z_jm__invoke_2, {ARRAY [detachable ANY]} <<jf.l.item (1), Void>>), 4)
				jv := {JR}.send ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__page_context), {JSEL}.z_jm__get_out_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__print_1, {ARRAY [detachable ANY]} <<jf.l.item (4)>>)
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcLicensingException">>) then
					jf.l.put (jex, 5)
					{JR}.throw (jf.l.item (5))
				elseif {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 5)
					jf.l.put ({STRING_32} "Failed to search Inventory by keyword", 6)
					if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___s_q_l_t_a_g_s_e_r_r_o_r)>>)) then
						jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util___inventory_tag), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), jf.l.item (0), {STRING_32} "search()", jf.l.item (5)>>)
					end
					i_jm__search_0_t2 (jf)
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

	i_jm__search_0 (this: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (8)
			jf.l.put (this, 0)
			i_jm__search_0_t1 (jf)
			Result := jf.res
		ensure
			class
		end

	i_jm__view_summary_0_t2 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jv := {JR}.send ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__page_context), {JSEL}.z_jm__get_out_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__print_1, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str (jf.l.item (6)), {JR}.str ({STRING_32} "<br>"))>>)
				jv := {JR}.send ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__page_context), {JSEL}.z_jm__get_out_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__print_1, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({JR}.cat ({JR}.str ({STRING_32} "Exception: "), {JR}.str (jf.l.item (5)))), {JR}.str ({STRING_32} "<br>"))>>)
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 7)
					if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___l_i_c_e_n_s_i_n_g_e_r_r_o_r)>>)) then
						jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util___inventory_tag), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{STRING_32} "Exception in Exception Handling", jf.l.item (0), {STRING_32} "viewSummary())", jf.l.item (5)>>)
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

	i_jm__view_summary_0_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jf.l.put ({JR}.send ({E_JC_INVENTORY_HELPER_FACTORY}.s_jnew_0, {JSEL}.z_jm__get_instance_2, {ARRAY [detachable ANY]} <<{JR}.send (jf.l.item (0), {JSEL}.z_jm__get_properties_hash_map_0, {ARRAY [detachable ANY]} <<>>), {JR}.getf (jf.l.item (0), {JFLD}.q_f__page_context)>>), 1)
				jf.l.put ({JR}.send (jf.l.item (1), {JSEL}.z_jm__get_class_0, {ARRAY [detachable ANY]} <<>>), 2)
				jf.l.put ({JR}.send (jf.l.item (2), {JSEL}.z_jm__get_method_2, {ARRAY [detachable ANY]} <<{STRING_32} "viewSummary", Void>>), 3)
				jf.l.put ({JR}.send (jf.l.item (3), {JSEL}.z_jm__invoke_2, {ARRAY [detachable ANY]} <<jf.l.item (1), Void>>), 4)
				jv := {JR}.send ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__page_context), {JSEL}.z_jm__get_out_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__print_1, {ARRAY [detachable ANY]} <<jf.l.item (4)>>)
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcLicensingException">>) then
					jf.l.put (jex, 5)
					{JR}.throw (jf.l.item (5))
				elseif {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 5)
					jf.l.put ({STRING_32} "Failed to View Summary", 6)
					if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___s_q_l_t_a_g_s_e_r_r_o_r)>>)) then
						jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util___inventory_tag), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), jf.l.item (0), {STRING_32} "viewSummary()", jf.l.item (5)>>)
					end
					i_jm__view_summary_0_t2 (jf)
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

	i_jm__view_summary_0 (this: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (8)
			jf.l.put (this, 0)
			i_jm__view_summary_0_t1 (jf)
			Result := jf.res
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
				if not {JR}.jeq ({JR}.send (jf.l.item (0), {JSEL}.z_jm__get_command_0, {ARRAY [detachable ANY]} <<>>), Void) then
					if {JR}.jeq ({JR}.send ({JR}.send (jf.l.item (0), {JSEL}.z_jm__get_command_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__compare_to_1, {ARRAY [detachable ANY]} <<{E_JC_G_L_O_B_A_L_S2}.jss.item ({E_JC_G_L_O_B_A_L_S2}.x__s_e_a_r_c_h)>>), {INTEGER_64} 0) then
						jv := {JR}.send (jf.l.item (0), {JSEL}.z_jm__set_name_1, {ARRAY [detachable ANY]} <<{STRING_32} "Basic Search Inventory View">>)
						jv := {JR}.send (jf.l.item (0), {JSEL}.z_jm__set_object_file_1, {ARRAY [detachable ANY]} <<{STRING_32} "views.generic.inventory.AutoSearchValidationInventoryView">>)
						jv := {JR}.send (jf.l.item (0), {JSEL}.z_jm__search_0, {ARRAY [detachable ANY]} <<>>)
						jf.res := {E_JC_STORE_VALIDATION_TRANSFORM_TAG}.jss.item ({E_JC_STORE_VALIDATION_TRANSFORM_TAG}.x__e_v_a_l___b_o_d_y___i_n_c_l_u_d_e)
						jf.st := 1
					else
						if {JR}.jeq ({JR}.send ({JR}.send (jf.l.item (0), {JSEL}.z_jm__get_command_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__compare_to_1, {ARRAY [detachable ANY]} <<{E_JC_G_L_O_B_A_L_S2}.jss.item ({E_JC_G_L_O_B_A_L_S2}.x__v_i_e_w_s_u_m_m_a_r_y)>>), {INTEGER_64} 0) then
							jv := {JR}.send (jf.l.item (0), {JSEL}.z_jm__set_name_1, {ARRAY [detachable ANY]} <<{STRING_32} "Basic Inventory View">>)
							jv := {JR}.send (jf.l.item (0), {JSEL}.z_jm__set_object_file_1, {ARRAY [detachable ANY]} <<{STRING_32} "views.generic.inventory.AutoValidationInventoryView">>)
							jv := {JR}.send (jf.l.item (0), {JSEL}.z_jm__view_summary_0, {ARRAY [detachable ANY]} <<>>)
							jf.res := {E_JC_STORE_VALIDATION_TRANSFORM_TAG}.jss.item ({E_JC_STORE_VALIDATION_TRANSFORM_TAG}.x__e_v_a_l___b_o_d_y___i_n_c_l_u_d_e)
							jf.st := 1
						else
							if {JR}.jeq ({JR}.send ({JR}.send (jf.l.item (0), {JSEL}.z_jm__get_command_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__compare_to_1, {ARRAY [detachable ANY]} <<{E_JC_G_L_O_B_A_L_S2}.jss.item ({E_JC_G_L_O_B_A_L_S2}.x__v_i_e_w)>>), {INTEGER_64} 0) then
								jv := {JR}.send (jf.l.item (0), {JSEL}.z_jm__set_name_1, {ARRAY [detachable ANY]} <<{STRING_32} "Basic Inventory View">>)
								jv := {JR}.send (jf.l.item (0), {JSEL}.z_jm__set_object_file_1, {ARRAY [detachable ANY]} <<{STRING_32} "views.generic.inventory.AutoValidationInventoryView">>)
								jf.res := {JR}.supsend (jf.l.item (0), {E_JC_STORE_VALIDATION_TRANSFORM_TAG}.jdesc, {JSEL}.z_jm__do_start_tag_0, {ARRAY [detachable ANY]} <<>>)
								jf.st := 1
							else
								{JR}.throw ({E_JC_EXCEPTION}.s_jnew_1 ({JR}.cat ({JR}.str ({STRING_32} "No Such View Command: "), {JR}.str ({JR}.send (jf.l.item (0), {JSEL}.z_jm__get_command_0, {ARRAY [detachable ANY]} <<>>)))))
							end
						end
					end
				end
				if jf.st = 0 then
					{JR}.throw ({E_JC_EXCEPTION}.s_jnew_1 ({STRING_32} "Command Null"))
				end
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcLicensingException">>) then
					jf.l.put (jex, 1)
					jv := {E_JC_AB_RESPONSE_HANDLER}.s_jm__send_jsp_tag_licensing_redirect_2 ({JR}.getf (jf.l.item (0), {JFLD}.q_f__page_context), jf.l.item (1))
					jf.res := {E_JC_STORE_VALIDATION_TRANSFORM_TAG}.jss.item ({E_JC_STORE_VALIDATION_TRANSFORM_TAG}.x__s_k_i_p___b_o_d_y)
					jf.st := 1
				elseif {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 1)
					jv := {E_JC_AB_RESPONSE_HANDLER}.s_jm__send_jsp_tag_redirect_2 ({JR}.getf (jf.l.item (0), {JFLD}.q_f__page_context), jf.l.item (1))
					jf.res := {E_JC_STORE_VALIDATION_TRANSFORM_TAG}.jss.item ({E_JC_STORE_VALIDATION_TRANSFORM_TAG}.x__s_k_i_p___b_o_d_y)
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
			create jf.make (2)
			jf.l.put (this, 0)
			i_jm__do_start_tag_0_t1 (jf)
			Result := jf.res
		ensure
			class
		end

end

