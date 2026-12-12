-- Generated Code Do Not Modify

--@class E_JC_LAYER_PLACER JcLayerPlacer class
--@sel z_jinit___jc_layer_placer_2
--@sel z_jm__process_list_1
--@sel z_jm__process_1
--@sel z_jm__get_point_1
--@fld q_f__enumeration_util
--@fld q_f__layer_interface_visitor
--@fld q_f__dimension
class
	E_JC_LAYER_PLACER

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcLayerPlacer", {STRING_32} "org.allbinary.game.layer", {STRING_32} "class", create {E_JC_LAYER_PLACER})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f__enumeration_util, Void)
			Result.add_slot ({JFLD}.q_f__layer_interface_visitor, Void)
			Result.add_slot ({JFLD}.q_f__dimension, Void)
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
			when {JSEL}.z_jinit___jc_layer_placer_2, {JSEL}.z_jm__process_list_1, {JSEL}.z_jm__process_1, {JSEL}.z_jm__get_point_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_layer_placer_2 then
				Result := i_jinit___jc_layer_placer_2 (this, a [0], a [1])
			when {JSEL}.z_jm__process_list_1 then
				Result := i_jm__process_list_1 (this, a [0])
			when {JSEL}.z_jm__process_1 then
				Result := i_jm__process_1 (this, a [0])
			when {JSEL}.z_jm__get_point_1 then
				Result := i_jm__get_point_1 (this, a [0])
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
			v_l__layer_interface_visitor: detachable ANY
			v_l__dimension: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
			t3: detachable ANY
		do
			v_l__layer_interface_visitor := a1
			v_l__dimension := a2
			jv := s_jclinit_0
			t1 := v_l__layer_interface_visitor
			t2 := v_l__dimension
			jv := {E_JC_LAYER_PLACER}.s_jclinit_0
			t3 := {JR}.alloc ({E_JC_LAYER_PLACER}.jdesc, False)
			jv := {E_JC_LAYER_PLACER}.i_jinit___jc_layer_placer_2 (t3, t1, t2)
			Result := t3
		ensure
			class
		end

	i_jinit___jc_layer_placer_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__layer_interface_visitor: detachable ANY
			v_l__dimension: detachable ANY
			jv: detachable ANY
		do
			v_l__layer_interface_visitor := a1
			v_l__dimension := a2
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__enumeration_util, {E_JC_ENUMERATION_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__layer_interface_visitor, v_l__layer_interface_visitor)
			jv := {JR}.setf (this, {JFLD}.q_f__dimension, v_l__dimension)
		ensure
			class
		end

	i_jm__process_list_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__list: detachable ANY
			v_l__size: detachable ANY
			v_l__layer_placement_interface: detachable ANY
			v_l__index: detachable ANY
			jw1: BOOLEAN
			jv: detachable ANY
		do
			v_l__list := a1
			v_l__size := {JR}.send (v_l__list, {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>)
			v_l__layer_placement_interface := Void
			v_l__index := {INTEGER_64} 0
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.lt (v_l__index, v_l__size)) then
					jw1 := False
				else
					v_l__layer_placement_interface := {JR}.aget ({JR}.getf (v_l__list, {JFLD}.q_f__object_array), v_l__index)
					jv := {JR}.send (this, {JSEL}.z_jm__process_1, {ARRAY [detachable ANY]} <<v_l__layer_placement_interface>>)
					if jw1 then
						v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} 1)
					end
				end
			end
		ensure
			class
		end

	i_jm__process_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__layer_placement_interface: detachable ANY
			v_l__relative_point: detachable ANY
			v_l__layer_interface_factory: detachable ANY
			v_l__hashtable: detachable ANY
			v_l__enumeration: detachable ANY
			v_l__point: detachable ANY
			v_l__layer_hashtable: detachable ANY
			v_l__x: detachable ANY
			v_l__y: detachable ANY
			v_l__z: detachable ANY
			v_l__layer_interface: detachable ANY
			jw1: BOOLEAN
			jv: detachable ANY
		do
			v_l__layer_placement_interface := a1
			v_l__relative_point := {JR}.send (this, {JSEL}.z_jm__get_point_1, {ARRAY [detachable ANY]} <<v_l__layer_placement_interface>>)
			v_l__layer_interface_factory := {E_JC_LAYER_INTERFACE_FACTORY}.s_jm__get_instance_0
			v_l__hashtable := {JR}.send (v_l__layer_placement_interface, {JSEL}.z_jm__get_instance_0, {ARRAY [detachable ANY]} <<>>)
			v_l__enumeration := {JR}.send (v_l__hashtable, {JSEL}.z_jm__keys_0, {ARRAY [detachable ANY]} <<>>)
			v_l__point := Void
			v_l__layer_hashtable := Void
			v_l__x := {INTEGER_64} 0
			v_l__y := {INTEGER_64} 0
			v_l__z := {INTEGER_64} 0
			v_l__layer_interface := Void
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.tb ({JR}.send ({JR}.getf (this, {JFLD}.q_f__enumeration_util), {JSEL}.z_jm__has_more_elements_1, {ARRAY [detachable ANY]} <<v_l__enumeration>>))) then
					jw1 := False
				else
					v_l__point := {JR}.send ({JR}.getf (this, {JFLD}.q_f__enumeration_util), {JSEL}.z_jm__next_element_1, {ARRAY [detachable ANY]} <<v_l__enumeration>>)
					v_l__layer_hashtable := {JR}.send (v_l__hashtable, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<v_l__point>>)
					v_l__x := {JR}.op_add_i ({JR}.send (v_l__point, {JSEL}.z_jm__get_x_0, {ARRAY [detachable ANY]} <<>>), {JR}.send (v_l__relative_point, {JSEL}.z_jm__get_x_0, {ARRAY [detachable ANY]} <<>>))
					v_l__y := {JR}.op_add_i ({JR}.send (v_l__point, {JSEL}.z_jm__get_y_0, {ARRAY [detachable ANY]} <<>>), {JR}.send (v_l__relative_point, {JSEL}.z_jm__get_y_0, {ARRAY [detachable ANY]} <<>>))
					v_l__z := {JR}.op_add_i ({JR}.send (v_l__point, {JSEL}.z_jm__get_z_0, {ARRAY [detachable ANY]} <<>>), {JR}.send (v_l__relative_point, {JSEL}.z_jm__get_z_0, {ARRAY [detachable ANY]} <<>>))
					v_l__layer_interface := {JR}.send (v_l__layer_interface_factory, {JSEL}.z_jm__get_nex_instance_4, {ARRAY [detachable ANY]} <<v_l__layer_hashtable, v_l__x, v_l__y, v_l__z>>)
					jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__layer_interface_visitor), {JSEL}.z_jm__visit_1, {ARRAY [detachable ANY]} <<v_l__layer_interface>>)
				end
			end
		ensure
			class
		end

	i_jm__get_point_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__layer_placement_interface: detachable ANY
			v_l__point_factory: detachable ANY
			v_l__layer_placement_type: detachable ANY
			v_l__width: detachable ANY
			v_l__height: detachable ANY
			v_l__x: detachable ANY
			v_l__y: detachable ANY
		do
			v_l__layer_placement_interface := a1
			v_l__point_factory := {E_JC_POINT_FACTORY}.s_jm__get_instance_0
			v_l__layer_placement_type := {JR}.send (v_l__layer_placement_interface, {JSEL}.z_jm__get_layer_type_0, {ARRAY [detachable ANY]} <<>>)
			if {JR}.jeq (v_l__layer_placement_type, {JR}.getf ({E_JC_LAYER_PLACEMENT_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___m_a_p)) then
				v_l__width := {JR}.send (v_l__layer_placement_interface, {JSEL}.z_jm__get_width_0, {ARRAY [detachable ANY]} <<>>)
				v_l__height := {JR}.send (v_l__layer_placement_interface, {JSEL}.z_jm__get_height_0, {ARRAY [detachable ANY]} <<>>)
				v_l__x := {JR}.op_div_i ({JR}.op_sub_i ({JR}.send ({JR}.getf (this, {JFLD}.q_f__dimension), {JSEL}.z_jm__get_x_0, {ARRAY [detachable ANY]} <<>>), v_l__width), {INTEGER_64} 2)
				v_l__y := {JR}.op_div_i ({JR}.op_sub_i ({JR}.send ({JR}.getf (this, {JFLD}.q_f__dimension), {JSEL}.z_jm__get_y_0, {ARRAY [detachable ANY]} <<>>), v_l__height), {INTEGER_64} 2)
				Result := {JR}.send (v_l__point_factory, {JSEL}.z_jm__create_x_y_2, {ARRAY [detachable ANY]} <<v_l__x, v_l__y>>)
			else
				if {JR}.jeq (v_l__layer_placement_type, {JR}.getf ({E_JC_LAYER_PLACEMENT_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___u_p)) then
					v_l__width := {JR}.send (v_l__layer_placement_interface, {JSEL}.z_jm__get_width_0, {ARRAY [detachable ANY]} <<>>)
					v_l__height := {JR}.send (v_l__layer_placement_interface, {JSEL}.z_jm__get_height_0, {ARRAY [detachable ANY]} <<>>)
					v_l__x := {JR}.op_div_i ({JR}.op_sub_i ({JR}.send ({JR}.getf (this, {JFLD}.q_f__dimension), {JSEL}.z_jm__get_x_0, {ARRAY [detachable ANY]} <<>>), v_l__width), {INTEGER_64} 2)
					v_l__y := {JR}.neg (v_l__height, 'i')
					Result := {JR}.send (v_l__point_factory, {JSEL}.z_jm__create_x_y_2, {ARRAY [detachable ANY]} <<v_l__x, v_l__y>>)
				else
					{JR}.throw ({E_JC_EXCEPTION}.s_jnew_1 ({STRING_32} "PlacementType Not Recognized"))
				end
			end
		ensure
			class
		end

end

