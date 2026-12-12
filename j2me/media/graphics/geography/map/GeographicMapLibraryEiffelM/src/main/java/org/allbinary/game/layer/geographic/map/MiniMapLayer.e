-- Generated Code Do Not Modify

--@class E_JC_MINI_MAP_LAYER JcMiniMapLayer class
--@sel z_jinit___jc_mini_map_layer_2
--@sel z_jm__init_0
--@sel z_jm__on_event_1
--@sel z_jm__on_remove_geographic_map_cell_position_event_1
--@sel z_jm__on_geographic_map_cell_position_event_1
--@sel z_jm__paint_dots_1
--@sel z_jm__paint_1
--@fld q_f__all_binary_tiled_layer
--@fld q_f__geographic_map_cell_position_factory
--@fld q_f__list
--@fld q_f__basic_color_list
--@fld q_f__position_list
--@fld q_f__animation_interface
class
	E_JC_MINI_MAP_LAYER

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcMiniMapLayer", {STRING_32} "org.allbinary.game.layer.geographic.map", {STRING_32} "class", create {E_JC_MINI_MAP_LAYER})
			Result.set_super ({E_JC_ALL_BINARY_LAYER}.jdesc)
			Result.add_interface_name ({STRING_32} "JcGeographicMapCellPositionEventListenerInterface")
			Result.add_slot ({JFLD}.q_f__all_binary_tiled_layer, Void)
			Result.add_slot ({JFLD}.q_f__geographic_map_cell_position_factory, Void)
			Result.add_slot ({JFLD}.q_f__list, Void)
			Result.add_slot ({JFLD}.q_f__basic_color_list, Void)
			Result.add_slot ({JFLD}.q_f__position_list, Void)
			Result.add_slot ({JFLD}.q_f__animation_interface, Void)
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
			when {JSEL}.z_jinit___jc_mini_map_layer_2, {JSEL}.z_jm__init_0, {JSEL}.z_jm__on_event_1, {JSEL}.z_jm__on_remove_geographic_map_cell_position_event_1, 
				{JSEL}.z_jm__on_geographic_map_cell_position_event_1, {JSEL}.z_jm__paint_dots_1, {JSEL}.z_jm__paint_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_mini_map_layer_2 then
				Result := i_jinit___jc_mini_map_layer_2 (this, a [0], a [1])
			when {JSEL}.z_jm__init_0 then
				Result := i_jm__init_0 (this)
			when {JSEL}.z_jm__on_event_1 then
				Result := i_jm__on_event_1 (this, a [0])
			when {JSEL}.z_jm__on_remove_geographic_map_cell_position_event_1 then
				Result := i_jm__on_remove_geographic_map_cell_position_event_1 (this, a [0])
			when {JSEL}.z_jm__on_geographic_map_cell_position_event_1 then
				Result := i_jm__on_geographic_map_cell_position_event_1 (this, a [0])
			when {JSEL}.z_jm__paint_dots_1 then
				Result := i_jm__paint_dots_1 (this, a [0])
			when {JSEL}.z_jm__paint_1 then
				Result := i_jm__paint_1 (this, a [0])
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
				jv := {E_JC_ALL_BINARY_LAYER}.s_jclinit_0
			end
		ensure
			class
		end

	s_jnew_2 (a1, a2: detachable ANY): detachable ANY
		local
			v_l__geographic_map_interface: detachable ANY
			v_l__view_position: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
			t3: detachable ANY
		do
			v_l__geographic_map_interface := a1
			v_l__view_position := a2
			jv := s_jclinit_0
			t1 := v_l__geographic_map_interface
			t2 := v_l__view_position
			jv := {E_JC_MINI_MAP_LAYER}.s_jclinit_0
			t3 := {JR}.alloc ({E_JC_MINI_MAP_LAYER}.jdesc, False)
			jv := {E_JC_MINI_MAP_LAYER}.i_jinit___jc_mini_map_layer_2 (t3, t1, t2)
			Result := t3
		ensure
			class
		end

	i_jinit___jc_mini_map_layer_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__geographic_map_interface: detachable ANY
			v_l__view_position: detachable ANY
			jv: detachable ANY
		do
			v_l__geographic_map_interface := a1
			v_l__view_position := a2
			jv := {E_JC_ALL_BINARY_LAYER}.i_jinit___jc_all_binary_layer_3 (this, {JR}.getf ({E_JC_STRING_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___e_m_p_t_y___s_t_r_i_n_g), {E_JC_RECTANGLE}.s_jnew_3 ({JR}.send ({E_JC_POINT_FACTORY}.s_jm__get_instance_0, {JSEL}.z_jm__create_x_y_2, {ARRAY [detachable ANY]} <<{INTEGER_64} 0, {JR}.send (v_l__view_position, {JSEL}.z_jm__get_y_0, {ARRAY [detachable ANY]} <<>>)>>), {JR}.send ({JR}.send (v_l__geographic_map_interface, {JSEL}.z_jm__get_all_binary_tiled_layer_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_width_0, {ARRAY [detachable ANY]} <<>>), {JR}.send ({JR}.send (v_l__geographic_map_interface, {JSEL}.z_jm__get_all_binary_tiled_layer_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_height_0, {ARRAY [detachable ANY]} <<>>)), v_l__view_position)
			jv := {JR}.setf (this, {JFLD}.q_f__all_binary_tiled_layer, {JR}.send (v_l__geographic_map_interface, {JSEL}.z_jm__get_all_binary_tiled_layer_0, {ARRAY [detachable ANY]} <<>>))
			jv := {JR}.setf (this, {JFLD}.q_f__geographic_map_cell_position_factory, {JR}.send (v_l__geographic_map_interface, {JSEL}.z_jm__get_geographic_map_cell_position_factory_0, {ARRAY [detachable ANY]} <<>>))
			jv := {JR}.setf (this, {JFLD}.q_f__animation_interface, {E_JC_CIRCLE_FILLED_ANIMATION}.s_jnew_3 ({JR}.send ({JR}.getf (this, {JFLD}.q_f__all_binary_tiled_layer), {JSEL}.z_jm__get_cell_width_0, {ARRAY [detachable ANY]} <<>>), {JR}.send ({JR}.getf (this, {JFLD}.q_f__all_binary_tiled_layer), {JSEL}.z_jm__get_cell_height_0, {ARRAY [detachable ANY]} <<>>), {JR}.getf ({E_JC_BASIC_COLOR_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___w_h_i_t_e)))
			jv := {JR}.setf (this, {JFLD}.q_f__list, {E_JC_BASIC_ARRAY_LIST_D}.s_jnew_0)
			jv := {JR}.setf (this, {JFLD}.q_f__basic_color_list, {E_JC_BASIC_ARRAY_LIST_D}.s_jnew_0)
			jv := {JR}.setf (this, {JFLD}.q_f__position_list, {E_JC_BASIC_ARRAY_LIST_D}.s_jnew_0)
			jv := {JR}.send ({E_JC_GEOGRAPHIC_MAP_CELL_POSITION_EVENT_HANDLER}.s_jm__get_instance_0, {JSEL}.z_jm__add_listener_1, {ARRAY [detachable ANY]} <<this>>)
			jv := {JR}.send (this, {JSEL}.z_jm__init_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__init_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__all_binary_tiled_layer), {JSEL}.z_jm__set_position_3, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__x), {JR}.getf (this, {JFLD}.q_f__y), {JR}.getf (this, {JFLD}.q_f__z)>>)
		ensure
			class
		end

	i_jm__on_event_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__event_object: detachable ANY
			jv: detachable ANY
		do
			v_l__event_object := a1
			jv := {E_JC_FORCED_LOG_UTIL}.s_jm__log_2 ({JR}.getf ({E_JC_EVENT_STRINGS}.s_jm__get_instance_0, {JFLD}.q_f___p_e_r_f_o_r_m_a_n_c_e___m_e_s_s_a_g_e), this)
		ensure
			class
		end

	i_jm__on_remove_geographic_map_cell_position_event_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__geographic_map_cell_position_event: detachable ANY
			v_l__color_composite_interface: detachable ANY
			v_l__index: detachable ANY
			jv: detachable ANY
		do
			v_l__geographic_map_cell_position_event := a1
			v_l__color_composite_interface := {JR}.send (v_l__geographic_map_cell_position_event, {JSEL}.z_jm__get_source_0, {ARRAY [detachable ANY]} <<>>)
			v_l__index := {JR}.send ({JR}.getf (this, {JFLD}.q_f__list), {JSEL}.z_jm__index_of_1, {ARRAY [detachable ANY]} <<v_l__color_composite_interface>>)
			if {JR}.ge (v_l__index, {INTEGER_64} 0) then
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__list), {JSEL}.z_jm__remove_at_1, {ARRAY [detachable ANY]} <<v_l__index>>)
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__basic_color_list), {JSEL}.z_jm__remove_at_1, {ARRAY [detachable ANY]} <<v_l__index>>)
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__position_list), {JSEL}.z_jm__remove_at_1, {ARRAY [detachable ANY]} <<v_l__index>>)
			end
		ensure
			class
		end

	i_jm__on_geographic_map_cell_position_event_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__geographic_map_cell_position_event: detachable ANY
			v_l__color_composite_interface: detachable ANY
			v_l__layer_index: detachable ANY
			v_l__size: detachable ANY
			v_l__next_color_composite_interface: detachable ANY
			v_l__index: detachable ANY
			v_l__geographic_map_cell_position: detachable ANY
			v_l__point: detachable ANY
			v_l__basic_color: detachable ANY
			jw1: BOOLEAN
			jst: INTEGER
			jlab: INTEGER
			jv: detachable ANY
		do
			v_l__geographic_map_cell_position_event := a1
			v_l__color_composite_interface := {JR}.send (v_l__geographic_map_cell_position_event, {JSEL}.z_jm__get_source_0, {ARRAY [detachable ANY]} <<>>)
			v_l__layer_index := {JR}.neg ({INTEGER_64} 1, 'i')
			v_l__size := {JR}.send ({JR}.getf (this, {JFLD}.q_f__list), {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>)
			v_l__next_color_composite_interface := Void
			v_l__index := {INTEGER_64} 0
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.lt (v_l__index, v_l__size)) then
					jw1 := False
				else
					v_l__next_color_composite_interface := {JR}.send ({JR}.getf (this, {JFLD}.q_f__list), {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<v_l__index>>)
					if {JR}.jeq (v_l__next_color_composite_interface, v_l__color_composite_interface) then
						v_l__layer_index := v_l__index
						jst := 2
						jlab := 1
					end
					if jst /= 0 then
						if jst = 3 and jlab = 1 then
							jst := 0
						elseif jst = 2 and jlab = 1 then
							jst := 0
							jw1 := False
						else
							jw1 := False
						end
					end
					if jw1 then
						v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} 1)
					end
				end
			end
			if jst = 0 then
				v_l__geographic_map_cell_position := {JR}.send ({JR}.getf (this, {JFLD}.q_f__geographic_map_cell_position_factory), {JSEL}.z_jm__get_instance_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__geographic_map_cell_position_event, {JSEL}.z_jm__get_geographic_map_cell_position_0, {ARRAY [detachable ANY]} <<>>)>>)
				v_l__point := {JR}.send (v_l__geographic_map_cell_position, {JSEL}.z_jm__get_point_0, {ARRAY [detachable ANY]} <<>>)
				if {JR}.jeq (v_l__layer_index, {JR}.neg ({INTEGER_64} 1, 'i')) then
					jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__list), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<v_l__color_composite_interface>>)
					v_l__basic_color := {JR}.send (v_l__color_composite_interface, {JSEL}.z_jm__get_basic_color_p_0, {ARRAY [detachable ANY]} <<>>)
					jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__basic_color_list), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<v_l__basic_color>>)
					jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__position_list), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<v_l__point>>)
					v_l__layer_index := {JR}.op_sub_i ({JR}.send ({JR}.getf (this, {JFLD}.q_f__basic_color_list), {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 1)
				else
					jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__position_list), {JSEL}.z_jm__set_2, {ARRAY [detachable ANY]} <<v_l__layer_index, v_l__point>>)
				end
			end
		ensure
			class
		end

	i_jm__paint_dots_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__graphics: detachable ANY
			v_l__local_position_list: detachable ANY
			v_l__local_basic_color_list: detachable ANY
			v_l__length: detachable ANY
			v_l__point: detachable ANY
			v_l__basic_color: detachable ANY
			v_l__index: detachable ANY
			jw1: BOOLEAN
			t1: detachable ANY
			jv: detachable ANY
		do
			v_l__graphics := a1
			v_l__local_position_list := {JR}.getf (this, {JFLD}.q_f__position_list)
			v_l__local_basic_color_list := {JR}.getf (this, {JFLD}.q_f__basic_color_list)
			v_l__length := {JR}.send (v_l__local_position_list, {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>)
			v_l__point := Void
			v_l__basic_color := Void
			v_l__index := v_l__length
			from
				jw1 := True
			until
				not jw1
			loop
				t1 := {JR}.inc (v_l__index, 'i', {INTEGER_64} -1)
				v_l__index := t1
				if not ({JR}.ge (t1, {INTEGER_64} 0)) then
					jw1 := False
				else
					v_l__point := {JR}.send (v_l__local_position_list, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<v_l__index>>)
					v_l__basic_color := {JR}.send (v_l__local_basic_color_list, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<v_l__index>>)
					jv := {JR}.send (v_l__graphics, {JSEL}.z_jm__set_color_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__basic_color, {JSEL}.z_jm__int_value_0, {ARRAY [detachable ANY]} <<>>)>>)
					jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__animation_interface), {JSEL}.z_jm__set_basic_color_p_1, {ARRAY [detachable ANY]} <<v_l__basic_color>>)
					jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__animation_interface), {JSEL}.z_jm__paint_x_y_3, {ARRAY [detachable ANY]} <<v_l__graphics, {JR}.op_add_i ({JR}.send (v_l__point, {JSEL}.z_jm__get_x_0, {ARRAY [detachable ANY]} <<>>), {JR}.getf (this, {JFLD}.q_f__x)), {JR}.op_add_i ({JR}.send (v_l__point, {JSEL}.z_jm__get_y_0, {ARRAY [detachable ANY]} <<>>), {JR}.getf (this, {JFLD}.q_f__y))>>)
				end
			end
		ensure
			class
		end

	i_jm__paint_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__graphics: detachable ANY
			jst: INTEGER
			jv: detachable ANY
		do
			v_l__graphics := a1
			if (not {JR}.jeq (v_l__graphics, Void) and then not ({JR}.inst (v_l__graphics, {STRING_32} "JcGraphics"))) then
				Result := {JR}.supsend (this, {E_JC_ALL_BINARY_LAYER}.jdesc, {JSEL}.z_jm__paint_1, {ARRAY [detachable ANY]} <<v_l__graphics>>)
				jst := 1
			end
			if jst = 0 then
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__all_binary_tiled_layer), {JSEL}.z_jm__paint_1, {ARRAY [detachable ANY]} <<v_l__graphics>>)
				jv := {JR}.send (this, {JSEL}.z_jm__paint_dots_1, {ARRAY [detachable ANY]} <<v_l__graphics>>)
			end
		ensure
			class
		end

end

