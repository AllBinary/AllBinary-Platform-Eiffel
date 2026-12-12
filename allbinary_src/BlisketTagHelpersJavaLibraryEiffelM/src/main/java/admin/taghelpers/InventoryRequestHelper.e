-- Generated Code Do Not Modify

--@class E_JC_INVENTORY_REQUEST_HELPER JcInventoryRequestHelper class
--@sel z_jinit___jc_inventory_request_helper_2
--@sel z_jm__insert_0
--@sel z_jm__delete_0
--@sel z_jm__update_0
--@sel z_jm__get_item_interface_0
--@fld q_f__log_util
--@fld q_f__basic_item_data
--@fld q_f__item_interface
class
	E_JC_INVENTORY_REQUEST_HELPER

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcInventoryRequestHelper", {STRING_32} "admin.taghelpers", {STRING_32} "class", create {E_JC_INVENTORY_REQUEST_HELPER})
			Result.set_super ({E_JC_MODIFY_TABLE}.jdesc)
			Result.add_slot ({JFLD}.q_f__log_util, Void)
			Result.add_slot ({JFLD}.q_f__basic_item_data, Void)
			Result.add_slot ({JFLD}.q_f__item_interface, Void)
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
			when {JSEL}.z_jinit___jc_inventory_request_helper_2, {JSEL}.z_jm__insert_0, {JSEL}.z_jm__delete_0, {JSEL}.z_jm__update_0, 
				{JSEL}.z_jm__get_item_interface_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_inventory_request_helper_2 then
				Result := i_jinit___jc_inventory_request_helper_2 (this, a [0], a [1])
			when {JSEL}.z_jm__insert_0 then
				Result := i_jm__insert_0 (this)
			when {JSEL}.z_jm__delete_0 then
				Result := i_jm__delete_0 (this)
			when {JSEL}.z_jm__update_0 then
				Result := i_jm__update_0 (this)
			when {JSEL}.z_jm__get_item_interface_0 then
				Result := i_jm__get_item_interface_0 (this)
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
				jv := {E_JC_MODIFY_TABLE}.s_jclinit_0
			end
		ensure
			class
		end

	s_jnew_2 (a1, a2: detachable ANY): detachable ANY
		local
			v_l__properties_hash_map: detachable ANY
			v_l__page_context: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
			t3: detachable ANY
		do
			v_l__properties_hash_map := a1
			v_l__page_context := a2
			jv := s_jclinit_0
			t1 := v_l__properties_hash_map
			t2 := v_l__page_context
			jv := {E_JC_INVENTORY_REQUEST_HELPER}.s_jclinit_0
			t3 := {JR}.alloc ({E_JC_INVENTORY_REQUEST_HELPER}.jdesc, False)
			jv := {E_JC_INVENTORY_REQUEST_HELPER}.i_jinit___jc_inventory_request_helper_2 (t3, t1, t2)
			Result := t3
		ensure
			class
		end

	i_jinit___jc_inventory_request_helper_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__properties_hash_map: detachable ANY
			v_l__page_context: detachable ANY
			v_l__inventory_tag: detachable ANY
			v_l__item_view: detachable ANY
			jv: detachable ANY
		do
			v_l__properties_hash_map := a1
			v_l__page_context := a2
			jv := {E_JC_MODIFY_TABLE}.i_jinit___jc_modify_table_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__basic_item_data, {E_JC_BASIC_ITEM_DATA}.s_jm__get_instance_0)
			v_l__inventory_tag := {JR}.send (v_l__properties_hash_map, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{E_JC_AB_TAG_DATA}.jss.item ({E_JC_AB_TAG_DATA}.x__p_a_r_e_n_t)>>)
			v_l__item_view := {JR}.send ({E_JC_INVENTORY_ITEM_VIEW_PARENT_TAG_HELPER}.s_jm__get_instance_0, {JSEL}.z_jm__get_inventory_item_view_1, {ARRAY [detachable ANY]} <<v_l__inventory_tag>>)
			jv := {JR}.setf (this, {JFLD}.q_f__item_interface, {JR}.send (v_l__item_view, {JSEL}.z_jm__get_item_interface_0, {ARRAY [detachable ANY]} <<>>))
		ensure
			class
		end

	i_jm__insert_0_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jf.l.put ({JR}.send (jf.l.item (0), {JSEL}.z_jm__get_item_interface_0, {ARRAY [detachable ANY]} <<>>), 1)
				jf.l.put ({JR}.send (jf.l.item (1), {JSEL}.z_jm__to_vector_0, {ARRAY [detachable ANY]} <<>>), 2)
				jv := {JR}.send ({JR}.send ({E_JC_INVENTORY_ENTITY_FACTORY}.s_jm__get_instance_0, {JSEL}.z_jm__get_inventory_entity_instance_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__insert_1, {ARRAY [detachable ANY]} <<jf.l.item (2)>>)
				jf.l.put ({STRING_32} "Successfully Added Product", 3)
				if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___s_q_l_t_a_g_s)>>)) then
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<jf.l.item (3), jf.l.item (0), {STRING_32} "insert()">>)
				end
				jf.res := jf.l.item (3)
				jf.st := 1
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 4)
					jf.l.put ({STRING_32} "Failed to add item to Inventory", 5)
					if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___s_q_l_t_a_g_s_e_r_r_o_r)>>)) then
						jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), jf.l.item (0), {STRING_32} "insert()", jf.l.item (4)>>)
					end
					jf.res := jf.l.item (5)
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

	i_jm__insert_0 (this: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (6)
			jf.l.put (this, 0)
			i_jm__insert_0_t1 (jf)
			Result := jf.res
		ensure
			class
		end

	i_jm__delete_0_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jf.l.put ({JR}.send (jf.l.item (0), {JSEL}.z_jm__get_item_interface_0, {ARRAY [detachable ANY]} <<>>), 1)
				jf.l.put ({JR}.send (jf.l.item (1), {JSEL}.z_jm__get_key_0, {ARRAY [detachable ANY]} <<>>), 2)
				jv := {JR}.send ({JR}.send ({E_JC_INVENTORY_ENTITY_FACTORY}.s_jm__get_instance_0, {JSEL}.z_jm__get_inventory_entity_instance_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__delete_where_2, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__basic_item_data), {JFLD}.q_f___i_d), jf.l.item (2)>>)
				jf.l.put ({E_JC_STRING_MAKER}.s_jnew_0, 3)
				jv := {JR}.send (jf.l.item (3), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "Successfully Removed the item with ">>)
				jv := {JR}.send (jf.l.item (3), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__basic_item_data), {JFLD}.q_f___i_d)>>)
				jv := {JR}.send (jf.l.item (3), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "=">>)
				jv := {JR}.send (jf.l.item (3), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<jf.l.item (2)>>)
				jv := {JR}.send (jf.l.item (3), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} " from to the Inventory table">>)
				jf.l.put ({JR}.send (jf.l.item (3), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), 4)
				if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___s_q_l_t_a_g_s)>>)) then
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<jf.l.item (4), jf.l.item (0), {JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__tag_strings), {JFLD}.q_f___d_o___s_t_a_r_t___t_a_g)>>)
				end
				jf.res := jf.l.item (4)
				jf.st := 1
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 5)
					jf.l.put ({STRING_32} "Failed to remove item with from Inventory", 6)
					if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___s_q_l_t_a_g_s_e_r_r_o_r)>>)) then
						jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), jf.l.item (0), {JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__tag_strings), {JFLD}.q_f___d_o___s_t_a_r_t___t_a_g), jf.l.item (5)>>)
					end
					jf.res := jf.l.item (6)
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

	i_jm__delete_0 (this: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (7)
			jf.l.put (this, 0)
			i_jm__delete_0_t1 (jf)
			Result := jf.res
		ensure
			class
		end

	i_jm__update_0_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jv := {JR}.send (jf.l.item (0), {JSEL}.z_jm__delete_0, {ARRAY [detachable ANY]} <<>>)
				jv := {JR}.send (jf.l.item (0), {JSEL}.z_jm__insert_0, {ARRAY [detachable ANY]} <<>>)
				jf.l.put ({STRING_32} "Item Successfully Updated", 1)
				if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___s_q_l_t_a_g_s)>>)) then
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<jf.l.item (1), jf.l.item (0), {STRING_32} "update()">>)
				end
				jf.res := jf.l.item (1)
				jf.st := 1
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 2)
					jf.l.put ({STRING_32} "Failed To Update Item", 3)
					if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___s_q_l_t_a_g_s_e_r_r_o_r)>>)) then
						jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), jf.l.item (0), {STRING_32} "update()", jf.l.item (2)>>)
					end
					jf.res := jf.l.item (3)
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

	i_jm__update_0 (this: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (4)
			jf.l.put (this, 0)
			i_jm__update_0_t1 (jf)
			Result := jf.res
		ensure
			class
		end

	i_jm__get_item_interface_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__item_interface)
		ensure
			class
		end

end

