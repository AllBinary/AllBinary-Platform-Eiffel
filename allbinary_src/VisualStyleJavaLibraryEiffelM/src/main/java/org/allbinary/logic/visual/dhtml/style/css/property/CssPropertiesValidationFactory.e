-- Generated Code Do Not Modify

--@class E_JC_CSS_PROPERTIES_VALIDATION_FACTORY JcCssPropertiesValidationFactory class
--@sel z_jinit___jc_css_properties_validation_factory_0
class
	E_JC_CSS_PROPERTIES_VALIDATION_FACTORY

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
			create Result.make ({STRING_32} "JcCssPropertiesValidationFactory", {STRING_32} "org.allbinary.logic.visual.dhtml.style.css.property", {STRING_32} "class", create {E_JC_CSS_PROPERTIES_VALIDATION_FACTORY})
			Result.set_super ({E_J_OBJECT}.jdesc)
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
			when {JSEL}.z_jinit___jc_css_properties_validation_factory_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_css_properties_validation_factory_0 then
				Result := i_jinit___jc_css_properties_validation_factory_0 (this)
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

	s_jnew_0: detachable ANY
		local
			jv: detachable ANY
			t1: detachable ANY
		do
			jv := s_jclinit_0
			jv := {E_JC_CSS_PROPERTIES_VALIDATION_FACTORY}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_CSS_PROPERTIES_VALIDATION_FACTORY}.jdesc, False)
			jv := {E_JC_CSS_PROPERTIES_VALIDATION_FACTORY}.i_jinit___jc_css_properties_validation_factory_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_css_properties_validation_factory_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
		ensure
			class
		end

	s_jm__get_instance_1 (a1: detachable ANY): detachable ANY
		local
			v_l__node_list: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			n2: INTEGER
			t3: detachable ANY
		do
			v_l__node_list := a1
			jv := s_jclinit_0
			t1 := v_l__node_list
			n2 := {JR}.overload_pick ({ARRAY [STRING_32]} <<{STRING_32} "jm_getInstance__1", {STRING_32} "jm_getInstance__2">>, {ARRAY [STRING_32]} <<{STRING_32} "L:JcNodeList", {STRING_32} "L:JcHashMap">>, {ARRAY [detachable ANY]} <<t1>>)
			if n2 = 1 then
				t3 := {E_JC_CSS_PROPERTIES_VALIDATION_FACTORY}.s_jm__get_instance____1_1 (t1)
			elseif n2 = 2 then
				t3 := {E_JC_CSS_PROPERTIES_VALIDATION_FACTORY}.s_jm__get_instance____2_1 (t1)
			end
			Result := t3
		ensure
			class
		end

	s_jm__get_instance____1_1 (a1: detachable ANY): detachable ANY
		local
			v_l__node_list: detachable ANY
			v_l__properties_vector: detachable ANY
			v_l__index: detachable ANY
			v_l__node: detachable ANY
			v_l__css_property_validation_interface: detachable ANY
			jv: detachable ANY
			jw1: BOOLEAN
		do
			v_l__node_list := a1
			jv := s_jclinit_0
			v_l__properties_vector := {E_JC_BASIC_ARRAY_LIST_D}.s_jnew_0
			v_l__index := {INTEGER_64} 0
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.lt (v_l__index, {JR}.send (v_l__node_list, {JSEL}.z_jm__get_length_0, {ARRAY [detachable ANY]} <<>>))) then
					jw1 := False
				else
					v_l__node := {JR}.send (v_l__node_list, {JSEL}.z_jm__item_1, {ARRAY [detachable ANY]} <<v_l__index>>)
					if {JR}.jeq ({JR}.send ({JR}.send (v_l__node, {JSEL}.z_jm__get_node_name_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__compare_to_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_CSS_PROPERTY_DATA}.s_jm__get_instance_0, {JFLD}.q_f___n_a_m_e)>>), {INTEGER_64} 0) then
						v_l__css_property_validation_interface := {E_JC_CSS_PROPERTY_VALIDATION_FACTORY}.s_jm__get_instance_1 (v_l__node)
						jv := {JR}.send (v_l__properties_vector, {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<v_l__css_property_validation_interface>>)
					end
					if jw1 then
						v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} 1)
					end
				end
			end
			Result := v_l__properties_vector
		ensure
			class
		end

	s_jm__get_instance____2_1 (a1: detachable ANY): detachable ANY
		local
			v_l__hash_map: detachable ANY
			v_l__styles: detachable ANY
			jv: detachable ANY
		do
			v_l__hash_map := a1
			jv := s_jclinit_0
			v_l__styles := {E_JC_BASIC_ARRAY_LIST_D}.s_jnew_0
			Result := v_l__styles
		ensure
			class
		end

end

