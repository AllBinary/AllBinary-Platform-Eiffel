-- Generated Code Do Not Modify

--@class E_JC_CATEGORY_VIEW JcCategoryView class
--@sel z_jinit___jc_category_view_1
--@sel z_jm__get_category_interface_0
--@sel z_jm__to_xml_node_1
--@fld q_f__log_util
--@fld q_f__category_interface
class
	E_JC_CATEGORY_VIEW

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcCategoryView", {STRING_32} "org.allbinary.business.category", {STRING_32} "class", create {E_JC_CATEGORY_VIEW})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_interface_name ({STRING_32} "JcDomNodeInterface")
			Result.add_slot ({JFLD}.q_f__log_util, Void)
			Result.add_slot ({JFLD}.q_f__category_interface, Void)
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
			when {JSEL}.z_jinit___jc_category_view_1, {JSEL}.z_jm__get_category_interface_0, {JSEL}.z_jm__to_xml_node_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_category_view_1 then
				Result := i_jinit___jc_category_view_1 (this, a [0])
			when {JSEL}.z_jm__get_category_interface_0 then
				Result := i_jm__get_category_interface_0 (this)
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

	s_jnew_1 (a1: detachable ANY): detachable ANY
		local
			v_l__category_interface: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
		do
			v_l__category_interface := a1
			jv := s_jclinit_0
			t1 := v_l__category_interface
			jv := {E_JC_CATEGORY_VIEW}.s_jclinit_0
			t2 := {JR}.alloc ({E_JC_CATEGORY_VIEW}.jdesc, False)
			jv := {E_JC_CATEGORY_VIEW}.i_jinit___jc_category_view_1 (t2, t1)
			Result := t2
		ensure
			class
		end

	i_jinit___jc_category_view_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__category_interface: detachable ANY
			jv: detachable ANY
		do
			v_l__category_interface := a1
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__category_interface, v_l__category_interface)
		ensure
			class
		end

	i_jm__get_category_interface_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__category_interface)
		ensure
			class
		end

	i_jm__to_xml_node_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__document: detachable ANY
			v_l__node: detachable ANY
			v_l__child_category_vector: detachable ANY
			v_l__size: detachable ANY
			v_l__i: detachable ANY
			v_l__any_type: detachable ANY
			v_l__category_properties_interface: detachable ANY
			v_l__category_interface: detachable ANY
			v_l__is_impl: detachable ANY
			v_l__child_category_node: detachable ANY
			jv: detachable ANY
			jw1: BOOLEAN
		do
			v_l__document := a1
			v_l__node := {JR}.send (v_l__document, {JSEL}.z_jm__create_element_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_CATEGORY_DATA}.s_jm__get_instance_0, {JFLD}.q_f___n_a_m_e)>>)
			v_l__child_category_vector := {JR}.send ({JR}.getf (this, {JFLD}.q_f__category_interface), {JSEL}.z_jm__get_child_nodes_0, {ARRAY [detachable ANY]} <<>>)
			if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___c_a_t_e_g_o_r_y)>>)) then
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({STRING_32} "Number Of Children: "), {JR}.str ({JR}.send (v_l__child_category_vector, {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>))), this, {STRING_32} "toXmlNode">>)
			end
			v_l__size := {JR}.send (v_l__child_category_vector, {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>)
			v_l__i := {INTEGER_64} 0
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.lt (v_l__i, v_l__size)) then
					jw1 := False
				else
					v_l__any_type := {JR}.send (v_l__child_category_vector, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<v_l__i>>)
					v_l__category_properties_interface := Void
					if {JR}.tb ({E_JC_INTERFACE_UTIL}.s_jm__is_implemented_2 ({STRING_32} "CategoryPropertiesInterface", v_l__any_type)) then
						v_l__category_properties_interface := v_l__any_type
					else
						if {JR}.tb ({E_JC_INTERFACE_UTIL}.s_jm__is_implemented_2 ({STRING_32} "CategoryInterface", v_l__any_type)) then
							v_l__category_interface := v_l__any_type
							v_l__category_properties_interface := {JR}.send (v_l__category_interface, {JSEL}.z_jm__get_properties_0, {ARRAY [detachable ANY]} <<>>)
						else
							v_l__is_impl := {E_JC_INTERFACE_UTIL}.s_jm__view_all_2 ({JR}.send (v_l__any_type, {JSEL}.z_jm__get_class_0, {ARRAY [detachable ANY]} <<>>), {JR}.getf ({E_JC_COMMON_SEPS}.s_jm__get_instance_0, {JFLD}.q_f___n_e_w___l_i_n_e))
							{JR}.throw ({E_JC_EXCEPTION}.s_jnew_1 ({JR}.cat ({JR}.str ({JR}.cat ({JR}.str ({STRING_32} "CategoryView found unknown object.%/10/"), {JR}.str ({STRING_32} "Show Testing:"))), {JR}.str (v_l__is_impl))))
						end
					end
					v_l__child_category_node := {JR}.send ({E_JC_CATEGORY_PROPERTIES_VIEW}.s_jnew_1 (v_l__category_properties_interface), {JSEL}.z_jm__to_xml_node_1, {ARRAY [detachable ANY]} <<v_l__document>>)
					jv := {JR}.send (v_l__node, {JSEL}.z_jm__append_child_1, {ARRAY [detachable ANY]} <<v_l__child_category_node>>)
					if jw1 then
						v_l__i := {JR}.inc (v_l__i, 'i', {INTEGER_64} 1)
					end
				end
			end
			Result := v_l__node
		ensure
			class
		end

end

