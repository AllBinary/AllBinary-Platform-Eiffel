-- Generated Code Do Not Modify

--@class E_JC_LAYER_COVERING_CELL_POSITIONS_UTIL JcLayerCoveringCellPositionsUtil class
--@sel z_jinit___jc_layer_covering_cell_positions_util_0
--@sel z_jm__get_all_x_y_5
--@sel z_jm__get_all_4
--@fld q_f__cell_positions_util
class
	E_JC_LAYER_COVERING_CELL_POSITIONS_UTIL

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
			create Result.make ({STRING_32} "JcLayerCoveringCellPositionsUtil", {STRING_32} "org.allbinary.game.layer.geographic.map", {STRING_32} "class", create {E_JC_LAYER_COVERING_CELL_POSITIONS_UTIL})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f__cell_positions_util, Void)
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
			when {JSEL}.z_jinit___jc_layer_covering_cell_positions_util_0, {JSEL}.z_jm__get_all_x_y_5, {JSEL}.z_jm__get_all_4 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_layer_covering_cell_positions_util_0 then
				Result := i_jinit___jc_layer_covering_cell_positions_util_0 (this)
			when {JSEL}.z_jm__get_all_x_y_5 then
				Result := i_jm__get_all_x_y_5 (this, a [0], a [1], a [2], a [3], a [4])
			when {JSEL}.z_jm__get_all_4 then
				Result := i_jm__get_all_4 (this, a [0], a [1], a [2], a [3])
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
				jv := {JR}.sput (jsv, x_instance, {E_JC_LAYER_COVERING_CELL_POSITIONS_UTIL}.s_jnew_0)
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
			jv := {E_JC_LAYER_COVERING_CELL_POSITIONS_UTIL}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_LAYER_COVERING_CELL_POSITIONS_UTIL}.jdesc, False)
			jv := {E_JC_LAYER_COVERING_CELL_POSITIONS_UTIL}.i_jinit___jc_layer_covering_cell_positions_util_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_layer_covering_cell_positions_util_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__cell_positions_util, {E_JC_CELL_POSITIONS_UTIL}.s_jm__get_instance_0)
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

	i_jm__get_all_x_y_5 (this, a1, a2, a3, a4, a5: detachable ANY): detachable ANY
		local
			v_l__geographic_map_interface: detachable ANY
			v_l__layer_interface: detachable ANY
			v_l__x: detachable ANY
			v_l__y: detachable ANY
			v_l__reusable_list: detachable ANY
			v_l__top_left_geographic_map_cell_position: detachable ANY
		do
			v_l__geographic_map_interface := a1
			v_l__layer_interface := a2
			v_l__x := a3
			v_l__y := a4
			v_l__reusable_list := a5
			v_l__top_left_geographic_map_cell_position := {JR}.send (v_l__geographic_map_interface, {JSEL}.z_jm__get_cell_position_at_x_y_2, {ARRAY [detachable ANY]} <<v_l__x, v_l__y>>)
			Result := {JR}.send (this, {JSEL}.z_jm__get_all_4, {ARRAY [detachable ANY]} <<v_l__geographic_map_interface, v_l__top_left_geographic_map_cell_position, v_l__layer_interface, v_l__reusable_list>>)
		ensure
			class
		end

	i_jm__get_all_4 (this, a1, a2, a3, a4: detachable ANY): detachable ANY
		local
			v_l__geographic_map_interface: detachable ANY
			v_l__top_left_geographic_map_cell_position: detachable ANY
			v_l__layer_interface: detachable ANY
			v_l__reusable_list: detachable ANY
			v_l__columns: detachable ANY
			v_l__rows: detachable ANY
			jv: detachable ANY
		do
			v_l__geographic_map_interface := a1
			v_l__top_left_geographic_map_cell_position := a2
			v_l__layer_interface := a3
			v_l__reusable_list := a4
			jv := {JR}.send (v_l__reusable_list, {JSEL}.z_jm__clear_0, {ARRAY [detachable ANY]} <<>>)
			v_l__columns := {JR}.op_div_i ({JR}.send (v_l__layer_interface, {JSEL}.z_jm__get_width_0, {ARRAY [detachable ANY]} <<>>), {JR}.send ({JR}.send (v_l__geographic_map_interface, {JSEL}.z_jm__get_all_binary_tiled_layer_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_cell_width_0, {ARRAY [detachable ANY]} <<>>))
			v_l__rows := {JR}.op_div_i ({JR}.send (v_l__layer_interface, {JSEL}.z_jm__get_height_0, {ARRAY [detachable ANY]} <<>>), {JR}.send ({JR}.send (v_l__geographic_map_interface, {JSEL}.z_jm__get_all_binary_tiled_layer_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_cell_height_0, {ARRAY [detachable ANY]} <<>>))
			if {JR}.jeq (v_l__columns, {INTEGER_64} 0) then
				v_l__columns := {INTEGER_64} 1
			end
			if {JR}.jeq (v_l__rows, {INTEGER_64} 0) then
				v_l__rows := {INTEGER_64} 1
			end
			Result := {JR}.send ({JR}.getf (this, {JFLD}.q_f__cell_positions_util), {JSEL}.z_jm__get_all_5, {ARRAY [detachable ANY]} <<v_l__geographic_map_interface, v_l__top_left_geographic_map_cell_position, v_l__columns, v_l__rows, v_l__reusable_list>>)
		ensure
			class
		end

end

