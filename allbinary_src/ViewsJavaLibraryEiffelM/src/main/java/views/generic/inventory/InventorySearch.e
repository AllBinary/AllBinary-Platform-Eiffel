-- Generated Code Do Not Modify

--@class E_JC_INVENTORY_SEARCH JcInventorySearch class
--@sel z_jinit___jc_inventory_search_1
--@sel z_jm__search_single_static_page_0
--@sel z_jm__search_single_dynamic_page_0
--@sel z_jm__search_0
--@sel z_jm__get_product_1
--@fld q_f__log_util
--@fld q_f__common_strings
--@fld q_f__basic_item_data
--@fld q_f__search_request
class
	E_JC_INVENTORY_SEARCH

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcInventorySearch", {STRING_32} "views.generic.inventory", {STRING_32} "class", create {E_JC_INVENTORY_SEARCH})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_interface_name ({STRING_32} "JcInventoryViewSearchInterface")
			Result.add_slot ({JFLD}.q_f__log_util, Void)
			Result.add_slot ({JFLD}.q_f__common_strings, Void)
			Result.add_slot ({JFLD}.q_f__basic_item_data, Void)
			Result.add_slot ({JFLD}.q_f__search_request, Void)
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
			when {JSEL}.z_jinit___jc_inventory_search_1, {JSEL}.z_jm__search_single_static_page_0, {JSEL}.z_jm__search_single_dynamic_page_0, {JSEL}.z_jm__search_0, 
				{JSEL}.z_jm__get_product_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_inventory_search_1 then
				Result := i_jinit___jc_inventory_search_1 (this, a [0])
			when {JSEL}.z_jm__search_single_static_page_0 then
				Result := i_jm__search_single_static_page_0 (this)
			when {JSEL}.z_jm__search_single_dynamic_page_0 then
				Result := i_jm__search_single_dynamic_page_0 (this)
			when {JSEL}.z_jm__search_0 then
				Result := i_jm__search_0 (this)
			when {JSEL}.z_jm__get_product_1 then
				Result := i_jm__get_product_1 (this, a [0])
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

	s_jnew_1 (a1: detachable ANY): detachable ANY
		local
			v_l__search_request: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
		do
			v_l__search_request := a1
			jv := s_jclinit_0
			t1 := v_l__search_request
			jv := {E_JC_INVENTORY_SEARCH}.s_jclinit_0
			t2 := {JR}.alloc ({E_JC_INVENTORY_SEARCH}.jdesc, False)
			jv := {E_JC_INVENTORY_SEARCH}.i_jinit___jc_inventory_search_1 (t2, t1)
			Result := t2
		ensure
			class
		end

	i_jinit___jc_inventory_search_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__search_request: detachable ANY
			jv: detachable ANY
		do
			v_l__search_request := a1
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__common_strings, {E_JC_COMMON_STRINGS}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__basic_item_data, {E_JC_BASIC_ITEM_DATA}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__search_request, v_l__search_request)
		ensure
			class
		end

	i_jm__search_single_static_page_0_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jf.l.put ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__search_request), {JSEL}.z_jm__get_store_front_0, {ARRAY [detachable ANY]} <<>>), 1)
				jf.l.put ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__search_request), {JSEL}.z_jm__get_params_0, {ARRAY [detachable ANY]} <<>>), 2)
				jf.l.put ({JR}.send (jf.l.item (2), {JSEL}.z_jm__get_0, {ARRAY [detachable ANY]} <<>>), 3)
				jf.l.put ({JR}.send ({E_JC_STATIC_PAGES_ENTITY}.s_jnew_0, {JSEL}.z_jm__get_file_2, {ARRAY [detachable ANY]} <<{JR}.send (jf.l.item (1), {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>), {JR}.send ({E_JC_REPLACE}.s_jnew_2 ({STRING_32} "-", {JR}.getf ({E_JC_COMMON_SEPS}.s_jm__get_instance_0, {JFLD}.q_f___s_p_a_c_e)), {JSEL}.z_jm__all_1, {ARRAY [detachable ANY]} <<{JR}.send (jf.l.item (3), {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__basic_item_data), {JFLD}.q_f___k_e_y_w_o_r_d_s)>>)>>)>>), 4)
				if {JR}.tb ({JR}.send ({E_JC_STRING_VALIDATION_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__is_empty_1, {ARRAY [detachable ANY]} <<jf.l.item (4)>>)) then
					jf.res := Void
					jf.st := 1
				else
					jf.l.put ({E_JC_STRING_MAKER}.s_jnew_0, 5)
					jv := {JR}.send (jf.l.item (5), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send (jf.l.item (1), {JSEL}.z_jm__get_current_host_name_0, {ARRAY [detachable ANY]} <<>>)>>)
					jv := {JR}.send (jf.l.item (5), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send (jf.l.item (1), {JSEL}.z_jm__get_current_host_name_path_0, {ARRAY [detachable ANY]} <<>>)>>)
					jv := {JR}.send (jf.l.item (5), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send (jf.l.item (1), {JSEL}.z_jm__get_static_path_0, {ARRAY [detachable ANY]} <<>>)>>)
					jv := {JR}.send (jf.l.item (5), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<jf.l.item (4)>>)
					jv := {JR}.send (jf.l.item (5), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__search_request), {JSEL}.z_jm__get_params_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_end_page_0, {ARRAY [detachable ANY]} <<>>)>>)
					jv := {JR}.send (jf.l.item (5), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_AB_PATH_DATA}.s_jm__get_instance_0, {JFLD}.q_f___e_x_t_e_n_s_i_o_n___s_e_p)>>)
					jv := {JR}.send (jf.l.item (5), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_INPUT_OUTPUT_TYPE_DATA}.s_jm__get_instance_0, {JFLD}.q_f___d_e_f_a_u_l_t)>>)
					jf.l.put ({JR}.send ({E_JC_REPLACE}.s_jnew_2 ({JR}.getf ({E_JC_COMMON_SEPS}.s_jm__get_instance_0, {JFLD}.q_f___s_p_a_c_e), {STRING_32} "%%20"), {JSEL}.z_jm__all_1, {ARRAY [detachable ANY]} <<{JR}.send (jf.l.item (5), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)>>), 6)
					jf.res := jf.l.item (6)
					jf.st := 1
				end
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 7)
					if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___p_r_o_d_u_c_t_s_e_a_r_c_h_l_o_g_g_i_n_g)>>)) then
						jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___f_a_i_l_u_r_e), jf.l.item (0), {STRING_32} "searchSingleStaticPage", jf.l.item (7)>>)
					end
					{JR}.throw ({E_JC_EXCEPTION}.s_jnew_1 ({STRING_32} "Failed retrieve Single Product Page Static"))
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

	i_jm__search_single_static_page_0 (this: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (8)
			jf.l.put (this, 0)
			i_jm__search_single_static_page_0_t1 (jf)
			Result := jf.res
		ensure
			class
		end

	i_jm__search_single_dynamic_page_0_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jf.l.put ({JR}.send (jf.l.item (0), {JSEL}.z_jm__search_0, {ARRAY [detachable ANY]} <<>>), 1)
				jf.res := {JR}.aget (jf.l.item (1), {JR}.send ({JR}.send ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__search_request), {JSEL}.z_jm__get_params_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_start_page_int_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__int_value_0, {ARRAY [detachable ANY]} <<>>))
				jf.st := 1
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 2)
					if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___p_r_o_d_u_c_t_s_e_a_r_c_h_l_o_g_g_i_n_g_e_r_r_o_r)>>)) then
						jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___f_a_i_l_u_r_e), jf.l.item (0), {STRING_32} "searchSingleDynamicPage", jf.l.item (2)>>)
					end
					{JR}.throw ({E_JC_EXCEPTION}.s_jnew_1 ({STRING_32} "Failed retrieve Single Product Page Dynamically"))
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

	i_jm__search_single_dynamic_page_0 (this: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (3)
			jf.l.put (this, 0)
			i_jm__search_single_dynamic_page_0_t1 (jf)
			Result := jf.res
		ensure
			class
		end

	i_jm__search_0 (this: detachable ANY): detachable ANY
		local
			v_l__abe_client_information: detachable ANY
			v_l__inventory_search_util: detachable ANY
			v_l__vector: detachable ANY
		do
			v_l__abe_client_information := {E_JC_SERVICE_CLIENT_INFORMATION_INTERFACE_FACTORY}.s_jm__get_instance_0
			v_l__inventory_search_util := {E_JC_INVENTORY_SEARCH_UTIL}.s_jm__get_instance_0
			v_l__vector := {JR}.send (v_l__inventory_search_util, {JSEL}.z_jm__get_basic_item_id_column_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__search_request)>>)
			Result := {JR}.send (v_l__inventory_search_util, {JSEL}.z_jm__search_3, {ARRAY [detachable ANY]} <<v_l__abe_client_information, {JR}.getf (this, {JFLD}.q_f__search_request), v_l__vector>>)
		ensure
			class
		end

	i_jm__get_product_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__product: detachable ANY
			v_l__abe_client_information: detachable ANY
		do
			v_l__product := a1
			v_l__abe_client_information := {E_JC_SERVICE_CLIENT_INFORMATION_INTERFACE_FACTORY}.s_jm__get_instance_0
			Result := {JR}.send ({E_JC_INVENTORY_SEARCH_PRODUCT_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__get_product_3, {ARRAY [detachable ANY]} <<v_l__abe_client_information, {JR}.getf (this, {JFLD}.q_f__search_request), v_l__product>>)
		ensure
			class
		end

end

