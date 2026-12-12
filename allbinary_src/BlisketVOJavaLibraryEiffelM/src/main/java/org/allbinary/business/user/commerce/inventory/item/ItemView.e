-- Generated Code Do Not Modify

--@class E_JC_ITEM_VIEW JcItemView class
--@sel z_jinit___jc_item_view_2
--@sel z_jm__to_xml_node_1
--@fld q_f__item_interface
--@fld q_f__vector
class
	E_JC_ITEM_VIEW

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcItemView", {STRING_32} "org.allbinary.business.user.commerce.inventory.item", {STRING_32} "class", create {E_JC_ITEM_VIEW})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f__item_interface, Void)
			Result.add_slot ({JFLD}.q_f__vector, Void)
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
			when {JSEL}.z_jinit___jc_item_view_2, {JSEL}.z_jm__to_xml_node_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_item_view_2 then
				Result := i_jinit___jc_item_view_2 (this, a [0], a [1])
			when {JSEL}.z_jm__to_xml_node_1 then
				Result := i_jm__to_xml_node_1 (this, a [0])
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
			v_l__item_interface: detachable ANY
			v_l__vector: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
			t3: detachable ANY
		do
			v_l__item_interface := a1
			v_l__vector := a2
			jv := s_jclinit_0
			t1 := v_l__item_interface
			t2 := v_l__vector
			jv := {E_JC_ITEM_VIEW}.s_jclinit_0
			t3 := {JR}.alloc ({E_JC_ITEM_VIEW}.jdesc, False)
			jv := {E_JC_ITEM_VIEW}.i_jinit___jc_item_view_2 (t3, t1, t2)
			Result := t3
		ensure
			class
		end

	i_jinit___jc_item_view_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__item_interface: detachable ANY
			v_l__vector: detachable ANY
			jv: detachable ANY
		do
			v_l__item_interface := a1
			v_l__vector := a2
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__item_interface, v_l__item_interface)
			jv := {JR}.setf (this, {JFLD}.q_f__vector, v_l__vector)
		ensure
			class
		end

	i_jm__to_xml_node_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__document: detachable ANY
			v_l__hash_map: detachable ANY
			v_l__key_set: detachable ANY
			v_l__node: detachable ANY
			v_l__basic_item_view: detachable ANY
			v_l__string_util: detachable ANY
			v_l__name_array: detachable ANY
			v_l__size: detachable ANY
			v_l__index: detachable ANY
			v_l__name: detachable ANY
			v_l__value: detachable ANY
			v_l__shipping_address_node: detachable ANY
			jv: detachable ANY
			jw1: BOOLEAN
		do
			v_l__document := a1
			v_l__hash_map := {JR}.send ({JR}.getf (this, {JFLD}.q_f__item_interface), {JSEL}.z_jm__to_hash_map_0, {ARRAY [detachable ANY]} <<>>)
			v_l__key_set := {JR}.send (v_l__hash_map, {JSEL}.z_jm__key_set_0, {ARRAY [detachable ANY]} <<>>)
			v_l__node := {JR}.send (v_l__document, {JSEL}.z_jm__create_element_1, {ARRAY [detachable ANY]} <<{E_JC_ITEM_DATA}.jss.item ({E_JC_ITEM_DATA}.x__i_t_e_m)>>)
			v_l__basic_item_view := {E_JC_BASIC_ITEM_VIEW}.s_jnew_2 ({JR}.getf (this, {JFLD}.q_f__item_interface), {JR}.getf (this, {JFLD}.q_f__vector))
			jv := {JR}.send (v_l__node, {JSEL}.z_jm__append_child_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__basic_item_view, {JSEL}.z_jm__to_xml_node_1, {ARRAY [detachable ANY]} <<v_l__document>>)>>)
			v_l__string_util := {E_JC_STRING_UTIL}.s_jm__get_instance_0
			v_l__name_array := {JR}.send (v_l__key_set, {JSEL}.z_jm__to_array_0, {ARRAY [detachable ANY]} <<>>)
			v_l__size := {JR}.alen (v_l__name_array)
			v_l__index := {INTEGER_64} 0
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.lt (v_l__index, v_l__size)) then
					jw1 := False
				else
					v_l__name := {JR}.aget (v_l__name_array, v_l__index)
					v_l__value := {JR}.send (v_l__hash_map, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<v_l__name>>)
					v_l__value := {JR}.send (v_l__string_util, {JSEL}.z_jm__get_non_null_1, {ARRAY [detachable ANY]} <<v_l__value>>)
					jv := {JR}.send (v_l__node, {JSEL}.z_jm__append_child_1, {ARRAY [detachable ANY]} <<{E_JC_MOD_DOM_HELPER}.s_jm__create_name_value_nodes_3 (v_l__document, v_l__name, v_l__value)>>)
					if jw1 then
						v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} 1)
					end
				end
			end
			v_l__shipping_address_node := {JR}.send (v_l__document, {JSEL}.z_jm__create_element_1, {ARRAY [detachable ANY]} <<{E_JC_STREET_ADDRESS_DATA}.jss.item ({E_JC_STREET_ADDRESS_DATA}.x__n_a_m_e)>>)
			jv := {JR}.send (v_l__shipping_address_node, {JSEL}.z_jm__append_child_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send ({JR}.getf (this, {JFLD}.q_f__item_interface), {JSEL}.z_jm__get_shipping_address_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__to_xml_node_1, {ARRAY [detachable ANY]} <<v_l__document>>)>>)
			Result := v_l__node
		ensure
			class
		end

end

