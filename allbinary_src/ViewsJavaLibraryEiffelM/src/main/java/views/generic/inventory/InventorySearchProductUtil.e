-- Generated Code Do Not Modify

--@class E_JC_INVENTORY_SEARCH_PRODUCT_UTIL JcInventorySearchProductUtil class
--@sel z_jinit___jc_inventory_search_product_util_0
--@sel z_jm__get_product_3
--@fld q_f__log_util
--@fld q_f__common_strings
--@fld q_f___i_t_e_m___n_o_t___f_o_u_n_d
class
	E_JC_INVENTORY_SEARCH_PRODUCT_UTIL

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
			create Result.make ({STRING_32} "JcInventorySearchProductUtil", {STRING_32} "views.generic.inventory", {STRING_32} "class", create {E_JC_INVENTORY_SEARCH_PRODUCT_UTIL})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f__log_util, Void)
			Result.add_slot ({JFLD}.q_f__common_strings, Void)
			Result.add_slot ({JFLD}.q_f___i_t_e_m___n_o_t___f_o_u_n_d, Void)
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

	x_instance: INTEGER = 0

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_inventory_search_product_util_0, {JSEL}.z_jm__get_product_3 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_inventory_search_product_util_0 then
				Result := i_jinit___jc_inventory_search_product_util_0 (this)
			when {JSEL}.z_jm__get_product_3 then
				Result := i_jm__get_product_3 (this, a [0], a [1], a [2])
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
				jv := {JR}.sput (jsv, x_instance, {E_JC_INVENTORY_SEARCH_PRODUCT_UTIL}.s_jnew_0)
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
			jv := {E_JC_INVENTORY_SEARCH_PRODUCT_UTIL}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_INVENTORY_SEARCH_PRODUCT_UTIL}.jdesc, False)
			jv := {E_JC_INVENTORY_SEARCH_PRODUCT_UTIL}.i_jinit___jc_inventory_search_product_util_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_inventory_search_product_util_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__common_strings, {E_JC_COMMON_STRINGS}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f___i_t_e_m___n_o_t___f_o_u_n_d, {STRING_32} "Item Not Found.")
		ensure
			class
		end

	s_jm__get_instance_0: detachable ANY
		local
			jv: detachable ANY
		do
			jv := s_jclinit_0
			Result := jsv.item (x_instance)
		ensure
			class
		end

	i_jm__get_product_3_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jf.l.put ({JR}.send ({E_JC_INVENTORY_ENTITY_FACTORY}.s_jm__get_instance_0, {JSEL}.z_jm__get_inventory_entity_instance_0, {ARRAY [detachable ANY]} <<>>), 4)
				jf.l.put ({JR}.send (jf.l.item (4), {JSEL}.z_jm__get_item_1, {ARRAY [detachable ANY]} <<jf.l.item (3)>>), 5)
				if not {JR}.jeq (jf.l.item (5), Void) then
					jf.l.put ({E_JC_TRANSFORM_STORE_DOCUMENT_FACTORY}.s_jm__get_instance_1 (jf.l.item (2)), 6)
					jv := {JR}.send ({JR}.send (jf.l.item (6), {JSEL}.z_jm__get_base_node_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__append_child_1, {ARRAY [detachable ANY]} <<{JR}.send ({E_JC_BASIC_ITEM_VIEW}.s_jnew_2 (jf.l.item (5), {E_JC_BASIC_ARRAY_LIST_D}.s_jnew_0), {JSEL}.z_jm__to_xml_node_1, {ARRAY [detachable ANY]} <<{JR}.send (jf.l.item (6), {JSEL}.z_jm__get_doc_0, {ARRAY [detachable ANY]} <<>>)>>)>>)
					jf.l.put ({E_JC_XML_DOCUMENT_HELPER}.s_jm__to_string_1 ({JR}.send (jf.l.item (6), {JSEL}.z_jm__get_doc_0, {ARRAY [detachable ANY]} <<>>)), 7)
					jf.l.put ({JR}.send ({E_JC_STORE_TRANSFORMER}.s_jnew_2 (jf.l.item (1), {E_JC_TRANSFORM_INFO_HTTP_SEARCH}.s_jnew_1 (jf.l.item (2))), {JSEL}.z_jm__translate_1, {ARRAY [detachable ANY]} <<jf.l.item (7)>>), 8)
					jf.res := jf.l.item (8)
					jf.st := 1
				else
					jf.res := {JR}.getf (jf.l.item (0), {JFLD}.q_f___i_t_e_m___n_o_t___f_o_u_n_d)
					jf.st := 1
				end
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 9)
					if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___p_r_o_d_u_c_t_s_e_a_r_c_h_l_o_g_g_i_n_g_e_r_r_o_r)>>)) then
						jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___f_a_i_l_u_r_e), jf.l.item (0), {STRING_32} "getProduct", jf.l.item (9)>>)
					end
					{JR}.throw ({E_JC_EXCEPTION}.s_jnew_1 ({STRING_32} "Failed to getProduct"))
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

	i_jm__get_product_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (10)
			jf.l.put (this, 0)
			jf.l.put (a1, 1)
			jf.l.put (a2, 2)
			jf.l.put (a3, 3)
			i_jm__get_product_3_t1 (jf)
			Result := jf.res
		ensure
			class
		end

end

