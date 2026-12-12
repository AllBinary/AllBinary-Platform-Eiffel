-- Generated Code Do Not Modify

--@class E_JC_IMAGE_TYPES JcImageTypes class
--@sel z_jinit___jc_image_types_0
--@sel z_jinit___jc_image_types_1
--@sel z_jm__get_vector_0
--@sel z_jm__to_xml_node_1
--@sel z_jm__to_string_0
--@fld q_f__vector
class
	E_JC_IMAGE_TYPES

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
			create Result.make ({STRING_32} "JcImageTypes", {STRING_32} "org.allbinary.input.automation.module.actions.script.condition.processors.output", {STRING_32} "class", create {E_JC_IMAGE_TYPES})
			Result.set_super ({E_J_OBJECT}.jdesc)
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
			when {JSEL}.z_jinit___jc_image_types_0, {JSEL}.z_jinit___jc_image_types_1, {JSEL}.z_jm__get_vector_0, {JSEL}.z_jm__to_xml_node_1, 
				{JSEL}.z_jm__to_string_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_image_types_0 then
				Result := i_jinit___jc_image_types_0 (this)
			when {JSEL}.z_jinit___jc_image_types_1 then
				Result := i_jinit___jc_image_types_1 (this, a [0])
			when {JSEL}.z_jm__get_vector_0 then
				Result := i_jm__get_vector_0 (this)
			when {JSEL}.z_jm__to_xml_node_1 then
				Result := i_jm__to_xml_node_1 (this, a [0])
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

	s_jnew_0: detachable ANY
		local
			jv: detachable ANY
			t1: detachable ANY
		do
			jv := s_jclinit_0
			jv := {E_JC_IMAGE_TYPES}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_IMAGE_TYPES}.jdesc, False)
			jv := {E_JC_IMAGE_TYPES}.i_jinit___jc_image_types_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_image_types_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__vector, {E_JC_BASIC_ARRAY_LIST_D}.s_jnew_0)
		ensure
			class
		end

	s_jnew_1 (a1: detachable ANY): detachable ANY
		local
			v_l__node: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
		do
			v_l__node := a1
			jv := s_jclinit_0
			t1 := v_l__node
			jv := {E_JC_IMAGE_TYPES}.s_jclinit_0
			t2 := {JR}.alloc ({E_JC_IMAGE_TYPES}.jdesc, False)
			jv := {E_JC_IMAGE_TYPES}.i_jinit___jc_image_types_1 (t2, t1)
			Result := t2
		ensure
			class
		end

	i_jinit___jc_image_types_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__node: detachable ANY
			v_l__node_list: detachable ANY
			v_l__index: detachable ANY
			v_l__child_node: detachable ANY
			v_l__next_image_type_string: detachable ANY
			jv: detachable ANY
			jw1: BOOLEAN
		do
			v_l__node := a1
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__vector, {E_JC_BASIC_ARRAY_LIST_D}.s_jnew_0)
			v_l__node_list := {JR}.send (v_l__node, {JSEL}.z_jm__get_child_nodes_0, {ARRAY [detachable ANY]} <<>>)
			v_l__index := {INTEGER_64} 0
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.lt (v_l__index, {JR}.send (v_l__node_list, {JSEL}.z_jm__get_length_0, {ARRAY [detachable ANY]} <<>>))) then
					jw1 := False
				else
					v_l__child_node := {JR}.send (v_l__node_list, {JSEL}.z_jm__item_1, {ARRAY [detachable ANY]} <<v_l__index>>)
					if {JR}.jeq ({JR}.send ({JR}.send (v_l__child_node, {JSEL}.z_jm__get_node_name_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__compare_to_1, {ARRAY [detachable ANY]} <<{E_JC_IMAGE_ACTION_SCRIPT_OUTPUT_DATA}.jss.item ({E_JC_IMAGE_ACTION_SCRIPT_OUTPUT_DATA}.x__t_y_p_e)>>), {INTEGER_64} 0) then
						v_l__next_image_type_string := {E_JC_DOM_NODE_HELPER}.s_jm__get_text_node_value_1 (v_l__child_node)
						jv := {JR}.send ({JR}.send (this, {JSEL}.z_jm__get_vector_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{E_JC_INPUT_IMAGE_TYPE}.s_jm__get_instance_1 (v_l__next_image_type_string)>>)
					else
						{JR}.throw ({E_JC_EXCEPTION}.s_jnew_1 ({STRING_32} "ImageTypes Unknown Node"))
					end
					if jw1 then
						v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} 1)
					end
				end
			end
		ensure
			class
		end

	s_jm__value_of_1 (a1: detachable ANY): detachable ANY
		local
			v_l__any_type: detachable ANY
			v_l__image_types: detachable ANY
			v_l__index: detachable ANY
			v_l__image_type: detachable ANY
			jv: detachable ANY
			jw1: BOOLEAN
		do
			v_l__any_type := a1
			jv := s_jclinit_0
			v_l__image_types := {E_JC_IMAGE_TYPES}.s_jnew_0
			v_l__index := {INTEGER_64} 0
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.lt (v_l__index, {JR}.alen (v_l__any_type))) then
					jw1 := False
				else
					v_l__image_type := {E_JC_INPUT_IMAGE_TYPE}.s_jm__get_instance_1 ({JR}.aget (v_l__any_type, v_l__index))
					jv := {JR}.send ({JR}.send (v_l__image_types, {JSEL}.z_jm__get_vector_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<v_l__image_type>>)
					if jw1 then
						v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} 1)
					end
				end
			end
			Result := v_l__image_types
		ensure
			class
		end

	i_jm__get_vector_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__vector)
		ensure
			class
		end

	i_jm__to_xml_node_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__document: detachable ANY
			v_l__new_node: detachable ANY
			v_l__size: detachable ANY
			v_l__index: detachable ANY
			v_l__image_type: detachable ANY
			jw1: BOOLEAN
			jv: detachable ANY
		do
			v_l__document := a1
			v_l__new_node := {JR}.send (v_l__document, {JSEL}.z_jm__create_element_1, {ARRAY [detachable ANY]} <<{E_JC_IMAGE_ACTION_SCRIPT_OUTPUT_DATA}.jss.item ({E_JC_IMAGE_ACTION_SCRIPT_OUTPUT_DATA}.x__t_y_p_e_s)>>)
			v_l__size := {JR}.send ({JR}.getf (this, {JFLD}.q_f__vector), {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>)
			v_l__index := {INTEGER_64} 0
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.lt (v_l__index, v_l__size)) then
					jw1 := False
				else
					v_l__image_type := {JR}.send ({JR}.getf (this, {JFLD}.q_f__vector), {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<v_l__index>>)
					jv := {JR}.send (v_l__new_node, {JSEL}.z_jm__append_child_1, {ARRAY [detachable ANY]} <<{E_JC_MOD_DOM_HELPER}.s_jm__create_text_node_3 (v_l__document, {E_JC_IMAGE_ACTION_SCRIPT_OUTPUT_DATA}.jss.item ({E_JC_IMAGE_ACTION_SCRIPT_OUTPUT_DATA}.x__t_y_p_e), {JR}.send (v_l__image_type, {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>))>>)
					if jw1 then
						v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} 1)
					end
				end
			end
			Result := v_l__new_node
		ensure
			class
		end

	i_jm__to_string_0 (this: detachable ANY): detachable ANY
		local
			v_l__string_buffer: detachable ANY
			v_l__size: detachable ANY
			v_l__index: detachable ANY
			v_l__image_type: detachable ANY
			jv: detachable ANY
			jw1: BOOLEAN
		do
			v_l__string_buffer := {E_JC_STRING_MAKER}.s_jnew_0
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "ImageTypes: ">>)
			v_l__size := {JR}.send ({JR}.getf (this, {JFLD}.q_f__vector), {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>)
			v_l__index := {INTEGER_64} 0
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.lt (v_l__index, v_l__size)) then
					jw1 := False
				else
					v_l__image_type := {JR}.send ({JR}.getf (this, {JFLD}.q_f__vector), {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<v_l__index>>)
					jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__image_type, {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>)>>)
					if {JR}.lt (v_l__index, {JR}.op_sub_i (v_l__size, {INTEGER_64} 1)) then
						jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} ", ">>)
					end
					if jw1 then
						v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} 1)
					end
				end
			end
			Result := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

end

