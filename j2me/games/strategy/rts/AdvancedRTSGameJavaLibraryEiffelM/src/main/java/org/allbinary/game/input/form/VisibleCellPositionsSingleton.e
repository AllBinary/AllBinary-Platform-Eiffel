-- Generated Code Do Not Modify

--@class E_JC_VISIBLE_CELL_POSITIONS_SINGLETON JcVisibleCellPositionsSingleton class
--@sel z_jinit___jc_visible_cell_positions_singleton_0
--@sel z_jm__init_1
--@sel z_jm__on_event_1
--@sel z_jm__on_building_event_1
--@sel z_jm__on_move_event_1
--@sel z_jm__add_stationary_cell_positions_1
--@sel z_jm__remove_stationary_cell_positions_1
--@sel z_jm__update_0
--@sel z_jm__should_process_0
--@sel z_jm__add_cell_positions_1
--@sel z_jm__is_visible_1
--@sel z_jm__move_2
--@sel z_jm__paint_1
--@sel z_jm__set_simple_tiled_layer_1
--@sel z_jm__get_simple_tiled_layer_0
--@fld q_f__stationary_visible_cell_positions
--@fld q_f__visible_cell_positions
--@fld q_f__currently_visible_cell_positions
--@fld q_f___a_l_l___v_i_s_i_b_l_e___t_i_l_e_d_l_a_y_e_r
--@fld q_f__simple_tiled_layer
--@fld q_f__paint_simple_tiled_layer
--@fld q_f__current_index
class
	E_JC_VISIBLE_CELL_POSITIONS_SINGLETON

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
			create Result.make ({STRING_32} "JcVisibleCellPositionsSingleton", {STRING_32} "org.allbinary.game.input.form", {STRING_32} "class", create {E_JC_VISIBLE_CELL_POSITIONS_SINGLETON})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_interface_name ({STRING_32} "JcBuildingEventListenerInterface")
			Result.add_interface_name ({STRING_32} "JcScrollMapEventListenerInterface")
			Result.add_slot ({JFLD}.q_f__stationary_visible_cell_positions, Void)
			Result.add_slot ({JFLD}.q_f__visible_cell_positions, Void)
			Result.add_slot ({JFLD}.q_f__currently_visible_cell_positions, Void)
			Result.add_slot ({JFLD}.q_f___a_l_l___v_i_s_i_b_l_e___t_i_l_e_d_l_a_y_e_r, Void)
			Result.add_slot ({JFLD}.q_f__simple_tiled_layer, Void)
			Result.add_slot ({JFLD}.q_f__paint_simple_tiled_layer, Void)
			Result.add_slot ({JFLD}.q_f__current_index, {INTEGER_64} 0)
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
			when {JSEL}.z_jinit___jc_visible_cell_positions_singleton_0, {JSEL}.z_jm__init_1, {JSEL}.z_jm__on_event_1, {JSEL}.z_jm__on_building_event_1, 
				{JSEL}.z_jm__on_move_event_1, {JSEL}.z_jm__add_stationary_cell_positions_1, {JSEL}.z_jm__remove_stationary_cell_positions_1, {JSEL}.z_jm__update_0, 
				{JSEL}.z_jm__should_process_0, {JSEL}.z_jm__add_cell_positions_1, {JSEL}.z_jm__is_visible_1, {JSEL}.z_jm__move_2, 
				{JSEL}.z_jm__paint_1, {JSEL}.z_jm__set_simple_tiled_layer_1, {JSEL}.z_jm__get_simple_tiled_layer_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_visible_cell_positions_singleton_0 then
				Result := i_jinit___jc_visible_cell_positions_singleton_0 (this)
			when {JSEL}.z_jm__init_1 then
				Result := i_jm__init_1 (this, a [0])
			when {JSEL}.z_jm__on_event_1 then
				Result := i_jm__on_event_1 (this, a [0])
			when {JSEL}.z_jm__on_building_event_1 then
				Result := i_jm__on_building_event_1 (this, a [0])
			when {JSEL}.z_jm__on_move_event_1 then
				Result := i_jm__on_move_event_1 (this, a [0])
			when {JSEL}.z_jm__add_stationary_cell_positions_1 then
				Result := i_jm__add_stationary_cell_positions_1 (this, a [0])
			when {JSEL}.z_jm__remove_stationary_cell_positions_1 then
				Result := i_jm__remove_stationary_cell_positions_1 (this, a [0])
			when {JSEL}.z_jm__update_0 then
				Result := i_jm__update_0 (this)
			when {JSEL}.z_jm__should_process_0 then
				Result := i_jm__should_process_0 (this)
			when {JSEL}.z_jm__add_cell_positions_1 then
				Result := i_jm__add_cell_positions_1 (this, a [0])
			when {JSEL}.z_jm__is_visible_1 then
				Result := i_jm__is_visible_1 (this, a [0])
			when {JSEL}.z_jm__move_2 then
				Result := i_jm__move_2 (this, a [0], a [1])
			when {JSEL}.z_jm__paint_1 then
				Result := i_jm__paint_1 (this, a [0])
			when {JSEL}.z_jm__set_simple_tiled_layer_1 then
				Result := i_jm__set_simple_tiled_layer_1 (this, a [0])
			when {JSEL}.z_jm__get_simple_tiled_layer_0 then
				Result := i_jm__get_simple_tiled_layer_0 (this)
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
				jv := {JR}.sput (jsv, x_instance, {E_JC_VISIBLE_CELL_POSITIONS_SINGLETON}.s_jnew_0)
			end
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

	s_jnew_0: detachable ANY
		local
			jv: detachable ANY
			t1: detachable ANY
		do
			jv := s_jclinit_0
			jv := {E_JC_VISIBLE_CELL_POSITIONS_SINGLETON}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_VISIBLE_CELL_POSITIONS_SINGLETON}.jdesc, False)
			jv := {E_JC_VISIBLE_CELL_POSITIONS_SINGLETON}.i_jinit___jc_visible_cell_positions_singleton_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_visible_cell_positions_singleton_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__stationary_visible_cell_positions, {JR}.getf ({E_JC_NULL_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___n_u_l_l___s_h_o_r_t___a_r_r_a_y___a_r_r_a_y))
			jv := {JR}.setf (this, {JFLD}.q_f__visible_cell_positions, {JR}.getf ({E_JC_NULL_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___n_u_l_l___s_h_o_r_t___a_r_r_a_y___a_r_r_a_y))
			jv := {JR}.setf (this, {JFLD}.q_f__currently_visible_cell_positions, {JR}.getf ({E_JC_NULL_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___n_u_l_l___s_h_o_r_t___a_r_r_a_y___a_r_r_a_y))
			jv := {JR}.setf (this, {JFLD}.q_f___a_l_l___v_i_s_i_b_l_e___t_i_l_e_d_l_a_y_e_r, {E_JC_SIMPLE_TILED_LAYER}.s_jnew_4 ({INTEGER_64} 0, {INTEGER_64} 0, {INTEGER_64} 0, {INTEGER_64} 0))
			jv := {JR}.setf (this, {JFLD}.q_f__simple_tiled_layer, {JR}.getf (this, {JFLD}.q_f___a_l_l___v_i_s_i_b_l_e___t_i_l_e_d_l_a_y_e_r))
			jv := {JR}.setf (this, {JFLD}.q_f__paint_simple_tiled_layer, {JR}.getf (this, {JFLD}.q_f___a_l_l___v_i_s_i_b_l_e___t_i_l_e_d_l_a_y_e_r))
			jv := {JR}.send ({E_JC_LOCAL_PLAYER_BUILDING_EVENT_HANDLER}.s_jm__get_instance_0, {JSEL}.z_jm__add_listener_interface_1, {ARRAY [detachable ANY]} <<this>>)
			jv := {JR}.send ({E_JC_SCROLL_MAP_EVENT_HANDLER}.s_jm__get_instance_0, {JSEL}.z_jm__add_listener_interface_1, {ARRAY [detachable ANY]} <<this>>)
		ensure
			class
		end

	i_jm__init_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__simple_tiled_layer: detachable ANY
			v_l__rows: detachable ANY
			v_l__columns: detachable ANY
			jv: detachable ANY
		do
			v_l__simple_tiled_layer := a1
			jv := {JR}.setf (this, {JFLD}.q_f__paint_simple_tiled_layer, {JR}.getf (this, {JFLD}.q_f___a_l_l___v_i_s_i_b_l_e___t_i_l_e_d_l_a_y_e_r))
			jv := {JR}.setf (this, {JFLD}.q_f__current_index, {INTEGER_64} 0)
			v_l__rows := {JR}.send (v_l__simple_tiled_layer, {JSEL}.z_jm__get_rows_0, {ARRAY [detachable ANY]} <<>>)
			v_l__columns := {JR}.send (v_l__simple_tiled_layer, {JSEL}.z_jm__get_columns_0, {ARRAY [detachable ANY]} <<>>)
			jv := {JR}.setf (this, {JFLD}.q_f__stationary_visible_cell_positions, {JR}.newarr ({ARRAY [detachable ANY]} <<v_l__rows, v_l__columns>>, {INTEGER_64} 0))
			jv := {JR}.setf (this, {JFLD}.q_f__visible_cell_positions, {JR}.newarr ({ARRAY [detachable ANY]} <<v_l__rows, v_l__columns>>, {INTEGER_64} 0))
			jv := {JR}.setf (this, {JFLD}.q_f__currently_visible_cell_positions, {JR}.newarr ({ARRAY [detachable ANY]} <<v_l__rows, v_l__columns>>, {INTEGER_64} 0))
			jv := {JR}.send (this, {JSEL}.z_jm__set_simple_tiled_layer_1, {ARRAY [detachable ANY]} <<v_l__simple_tiled_layer>>)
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

	i_jm__on_building_event_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__event: detachable ANY
			jv: detachable ANY
		do
			v_l__event := a1
			jv := {JR}.setf (this, {JFLD}.q_f__paint_simple_tiled_layer, {JR}.getf (this, {JFLD}.q_f__simple_tiled_layer))
		ensure
			class
		end

	i_jm__on_move_event_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__scroll_map_event: detachable ANY
			jv: detachable ANY
		do
			v_l__scroll_map_event := a1
			jv := {JR}.send (this, {JSEL}.z_jm__move_2, {ARRAY [detachable ANY]} <<{JR}.send (v_l__scroll_map_event, {JSEL}.z_jm__get_dx_0, {ARRAY [detachable ANY]} <<>>), {JR}.send (v_l__scroll_map_event, {JSEL}.z_jm__get_dy_0, {ARRAY [detachable ANY]} <<>>)>>)
		ensure
			class
		end

	i_jm__add_stationary_cell_positions_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__list: detachable ANY
			v_l__index: detachable ANY
			v_l__cell_position: detachable ANY
			jw1: BOOLEAN
			t1: detachable ANY
		do
			v_l__list := a1
			v_l__index := {JR}.op_sub_i ({JR}.send (v_l__list, {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 1)
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.ge (v_l__index, {INTEGER_64} 0)) then
					jw1 := False
				else
					v_l__cell_position := {JR}.send (v_l__list, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<v_l__index>>)
					t1 := {JR}.ainc ({JR}.aget ({JR}.getf (this, {JFLD}.q_f__stationary_visible_cell_positions), {JR}.send (v_l__cell_position, {JSEL}.z_jm__get_row_0, {ARRAY [detachable ANY]} <<>>)), {JR}.send (v_l__cell_position, {JSEL}.z_jm__get_column_0, {ARRAY [detachable ANY]} <<>>), 'i', {INTEGER_64} 1, False)
					if jw1 then
						v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} -1)
					end
				end
			end
		ensure
			class
		end

	i_jm__remove_stationary_cell_positions_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__list: detachable ANY
			v_l__index: detachable ANY
			v_l__cell_position: detachable ANY
			jw1: BOOLEAN
			t1: detachable ANY
		do
			v_l__list := a1
			v_l__index := {JR}.op_sub_i ({JR}.send (v_l__list, {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 1)
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.ge (v_l__index, {INTEGER_64} 0)) then
					jw1 := False
				else
					v_l__cell_position := {JR}.send (v_l__list, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<v_l__index>>)
					t1 := {JR}.ainc ({JR}.aget ({JR}.getf (this, {JFLD}.q_f__stationary_visible_cell_positions), {JR}.send (v_l__cell_position, {JSEL}.z_jm__get_row_0, {ARRAY [detachable ANY]} <<>>)), {JR}.send (v_l__cell_position, {JSEL}.z_jm__get_column_0, {ARRAY [detachable ANY]} <<>>), 'i', {INTEGER_64} -1, False)
					if jw1 then
						v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} -1)
					end
				end
			end
		ensure
			class
		end

	i_jm__update_0 (this: detachable ANY): detachable ANY
		local
			v_l__temp: detachable ANY
			v_l__index: detachable ANY
			v_l__index2: detachable ANY
			jv: detachable ANY
			jw1: BOOLEAN
			jw2: BOOLEAN
			t1: detachable ANY
		do
			if {JR}.jeq ({JR}.getf (this, {JFLD}.q_f__current_index), {INTEGER_64} 0) then
				v_l__temp := {JR}.getf (this, {JFLD}.q_f__currently_visible_cell_positions)
				jv := {JR}.setf (this, {JFLD}.q_f__currently_visible_cell_positions, {JR}.getf (this, {JFLD}.q_f__visible_cell_positions))
				jv := {JR}.setf (this, {JFLD}.q_f__visible_cell_positions, v_l__temp)
				v_l__index := {JR}.op_sub_i ({JR}.alen ({JR}.getf (this, {JFLD}.q_f__visible_cell_positions)), {INTEGER_64} 1)
				from
					jw1 := True
				until
					not jw1
				loop
					if not ({JR}.ge (v_l__index, {INTEGER_64} 0)) then
						jw1 := False
					else
						v_l__index2 := {JR}.op_sub_i ({JR}.alen ({JR}.aget ({JR}.getf (this, {JFLD}.q_f__visible_cell_positions), {INTEGER_64} 0)), {INTEGER_64} 1)
						from
							jw2 := True
						until
							not jw2
						loop
							if not ({JR}.ge (v_l__index2, {INTEGER_64} 0)) then
								jw2 := False
							else
								jv := {JR}.aset ({JR}.aget ({JR}.getf (this, {JFLD}.q_f__visible_cell_positions), v_l__index), v_l__index2, {JR}.aget ({JR}.aget ({JR}.getf (this, {JFLD}.q_f__stationary_visible_cell_positions), v_l__index), v_l__index2))
								if jw2 then
									v_l__index2 := {JR}.inc (v_l__index2, 'i', {INTEGER_64} -1)
								end
							end
						end
						if jw1 then
							v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} -1)
						end
					end
				end
			end
			t1 := {JR}.incf (this, {JFLD}.q_f__current_index, 'i', {INTEGER_64} 1, False)
			if {JR}.gt ({JR}.getf (this, {JFLD}.q_f__current_index), {INTEGER_64} 10) then
				jv := {JR}.setf (this, {JFLD}.q_f__current_index, {INTEGER_64} 0)
			end
		ensure
			class
		end

	i_jm__should_process_0 (this: detachable ANY): detachable ANY
		do
			if {JR}.jeq ({JR}.getf (this, {JFLD}.q_f__current_index), {INTEGER_64} 0) then
				Result := True
			else
				Result := False
			end
		ensure
			class
		end

	i_jm__add_cell_positions_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__list: detachable ANY
			v_l__index: detachable ANY
			v_l__cell_position: detachable ANY
			jw1: BOOLEAN
			t1: detachable ANY
		do
			v_l__list := a1
			v_l__index := {JR}.op_sub_i ({JR}.send (v_l__list, {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 1)
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.ge (v_l__index, {INTEGER_64} 0)) then
					jw1 := False
				else
					v_l__cell_position := {JR}.send (v_l__list, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<v_l__index>>)
					t1 := {JR}.ainc ({JR}.aget ({JR}.getf (this, {JFLD}.q_f__visible_cell_positions), {JR}.send (v_l__cell_position, {JSEL}.z_jm__get_row_0, {ARRAY [detachable ANY]} <<>>)), {JR}.send (v_l__cell_position, {JSEL}.z_jm__get_column_0, {ARRAY [detachable ANY]} <<>>), 'i', {INTEGER_64} 1, False)
					if jw1 then
						v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} -1)
					end
				end
			end
		ensure
			class
		end

	i_jm__is_visible_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__cell_position: detachable ANY
		do
			v_l__cell_position := a1
			if {JR}.gt ({JR}.aget ({JR}.aget ({JR}.getf (this, {JFLD}.q_f__visible_cell_positions), {JR}.send (v_l__cell_position, {JSEL}.z_jm__get_row_0, {ARRAY [detachable ANY]} <<>>)), {JR}.send (v_l__cell_position, {JSEL}.z_jm__get_column_0, {ARRAY [detachable ANY]} <<>>)), {INTEGER_64} 0) then
				Result := True
			else
				Result := False
			end
		ensure
			class
		end

	i_jm__move_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__dx: detachable ANY
			v_l__dy: detachable ANY
			jv: detachable ANY
		do
			v_l__dx := a1
			v_l__dy := a2
			jv := {JR}.send ({JR}.send (this, {JSEL}.z_jm__get_simple_tiled_layer_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__move_d_x_y_2, {ARRAY [detachable ANY]} <<v_l__dx, v_l__dy>>)
		ensure
			class
		end

	i_jm__paint_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__graphics: detachable ANY
			jv: detachable ANY
		do
			v_l__graphics := a1
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__paint_simple_tiled_layer), {JSEL}.z_jm__paint_2, {ARRAY [detachable ANY]} <<v_l__graphics, {JR}.getf (this, {JFLD}.q_f__currently_visible_cell_positions)>>)
		ensure
			class
		end

	i_jm__set_simple_tiled_layer_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__simple_tiled_layer: detachable ANY
			jv: detachable ANY
		do
			v_l__simple_tiled_layer := a1
			jv := {JR}.setf (this, {JFLD}.q_f__simple_tiled_layer, v_l__simple_tiled_layer)
		ensure
			class
		end

	i_jm__get_simple_tiled_layer_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__simple_tiled_layer)
		ensure
			class
		end

end

