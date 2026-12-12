-- Generated Code Do Not Modify

--@class E_JC_GEOGRAPHIC_MAP_CELL_HISTORY JcGeographicMapCellHistory class
--@sel z_jinit___jc_geographic_map_cell_history_0
--@sel z_jm__update_measurement_1
--@sel z_jm__get_total_visited_0
--@sel z_jm__get_total_not_visited_0
--@sel z_jm__get_size_0
--@sel z_jm__track_all_1
--@sel z_jm__track_1
--@sel z_jm__get_tracked_0
--@sel z_jm__get_visited_0
--@sel z_jm__get_after_if_not_last_1
--@sel z_jm__get_first_unvisited_0
--@sel z_jm__get_first_unvisited_index_0
--@sel z_jm__get_in_path_but_not_tracked_1
--@sel z_jm__is_visited_1
--@sel z_jm__visit_1
--@sel z_jm__is_all_visited_0
--@sel z_jm__is_all_visited2_0
--@sel z_jm__is_portion_visited_1
--@sel z_jm__reset_0
--@sel z_jm__paint_not_visited_relative_to_point_3
--@sel z_jm__paint_not_visited_2
--@sel z_jm__init_0
--@fld q_f__log_util
--@fld q_f__boolean_factory
--@fld q_f__list
--@fld q_f__visited_list
--@fld q_f___m_i_s_s_e_d___i_n_f_o
--@fld q_f__animation
--@fld q_f__my_font_processor
--@fld q_f__total_visited
--@fld q_f__half_width
--@fld q_f__font_height
--@fld q_f___r_e_d
class
	E_JC_GEOGRAPHIC_MAP_CELL_HISTORY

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
			create Result.make ({STRING_32} "JcGeographicMapCellHistory", {STRING_32} "org.allbinary.media.graphics.geography.map", {STRING_32} "class", create {E_JC_GEOGRAPHIC_MAP_CELL_HISTORY})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_interface_name ({STRING_32} "JcUpdateMyFontInterface")
			Result.add_slot ({JFLD}.q_f__log_util, Void)
			Result.add_slot ({JFLD}.q_f__boolean_factory, Void)
			Result.add_slot ({JFLD}.q_f__list, Void)
			Result.add_slot ({JFLD}.q_f__visited_list, Void)
			Result.add_slot ({JFLD}.q_f___m_i_s_s_e_d___i_n_f_o, Void)
			Result.add_slot ({JFLD}.q_f__animation, Void)
			Result.add_slot ({JFLD}.q_f__my_font_processor, Void)
			Result.add_slot ({JFLD}.q_f__total_visited, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__half_width, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__font_height, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f___r_e_d, {INTEGER_64} 0)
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

	x__n_u_l_l___g_e_o_g_r_p_a_h_i_c___m_a_p___h_i_s_t_o_r_y___a_r_r_a_y: INTEGER = 0

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_geographic_map_cell_history_0, {JSEL}.z_jm__update_measurement_1, {JSEL}.z_jm__get_total_visited_0, {JSEL}.z_jm__get_total_not_visited_0, 
				{JSEL}.z_jm__get_size_0, {JSEL}.z_jm__track_all_1, {JSEL}.z_jm__track_1, {JSEL}.z_jm__get_tracked_0, 
				{JSEL}.z_jm__get_visited_0, {JSEL}.z_jm__get_after_if_not_last_1, {JSEL}.z_jm__get_first_unvisited_0, {JSEL}.z_jm__get_first_unvisited_index_0, 
				{JSEL}.z_jm__get_in_path_but_not_tracked_1, {JSEL}.z_jm__is_visited_1, {JSEL}.z_jm__visit_1, {JSEL}.z_jm__is_all_visited_0, 
				{JSEL}.z_jm__is_all_visited2_0, {JSEL}.z_jm__is_portion_visited_1, {JSEL}.z_jm__reset_0, {JSEL}.z_jm__paint_not_visited_relative_to_point_3, 
				{JSEL}.z_jm__paint_not_visited_2, {JSEL}.z_jm__init_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_geographic_map_cell_history_0 then
				Result := i_jinit___jc_geographic_map_cell_history_0 (this)
			when {JSEL}.z_jm__update_measurement_1 then
				Result := i_jm__update_measurement_1 (this, a [0])
			when {JSEL}.z_jm__get_total_visited_0 then
				Result := i_jm__get_total_visited_0 (this)
			when {JSEL}.z_jm__get_total_not_visited_0 then
				Result := i_jm__get_total_not_visited_0 (this)
			when {JSEL}.z_jm__get_size_0 then
				Result := i_jm__get_size_0 (this)
			when {JSEL}.z_jm__track_all_1 then
				Result := i_jm__track_all_1 (this, a [0])
			when {JSEL}.z_jm__track_1 then
				Result := i_jm__track_1 (this, a [0])
			when {JSEL}.z_jm__get_tracked_0 then
				Result := i_jm__get_tracked_0 (this)
			when {JSEL}.z_jm__get_visited_0 then
				Result := i_jm__get_visited_0 (this)
			when {JSEL}.z_jm__get_after_if_not_last_1 then
				Result := i_jm__get_after_if_not_last_1 (this, a [0])
			when {JSEL}.z_jm__get_first_unvisited_0 then
				Result := i_jm__get_first_unvisited_0 (this)
			when {JSEL}.z_jm__get_first_unvisited_index_0 then
				Result := i_jm__get_first_unvisited_index_0 (this)
			when {JSEL}.z_jm__get_in_path_but_not_tracked_1 then
				Result := i_jm__get_in_path_but_not_tracked_1 (this, a [0])
			when {JSEL}.z_jm__is_visited_1 then
				Result := i_jm__is_visited_1 (this, a [0])
			when {JSEL}.z_jm__visit_1 then
				Result := i_jm__visit_1 (this, a [0])
			when {JSEL}.z_jm__is_all_visited_0 then
				Result := i_jm__is_all_visited_0 (this)
			when {JSEL}.z_jm__is_all_visited2_0 then
				Result := i_jm__is_all_visited2_0 (this)
			when {JSEL}.z_jm__is_portion_visited_1 then
				Result := i_jm__is_portion_visited_1 (this, a [0])
			when {JSEL}.z_jm__reset_0 then
				Result := i_jm__reset_0 (this)
			when {JSEL}.z_jm__paint_not_visited_relative_to_point_3 then
				Result := i_jm__paint_not_visited_relative_to_point_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jm__paint_not_visited_2 then
				Result := i_jm__paint_not_visited_2 (this, a [0], a [1])
			when {JSEL}.z_jm__init_0 then
				Result := i_jm__init_0 (this)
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
				jv := {JR}.sput (jsv, x__n_u_l_l___g_e_o_g_r_p_a_h_i_c___m_a_p___h_i_s_t_o_r_y___a_r_r_a_y, {JR}.newarr ({ARRAY [detachable ANY]} <<{INTEGER_64} 0>>, Void))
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
			jv := {E_JC_GEOGRAPHIC_MAP_CELL_HISTORY}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_GEOGRAPHIC_MAP_CELL_HISTORY}.jdesc, False)
			jv := {E_JC_GEOGRAPHIC_MAP_CELL_HISTORY}.i_jinit___jc_geographic_map_cell_history_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_geographic_map_cell_history_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__boolean_factory, {E_JC_BOOLEAN_FACTORY}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f___m_i_s_s_e_d___i_n_f_o, {STRING_32} "Missed")
			jv := {JR}.setf (this, {JFLD}.q_f__animation, {E_JC_TEXT_ANIMATION}.s_jnew_2 ({JR}.getf (this, {JFLD}.q_f___m_i_s_s_e_d___i_n_f_o), {E_JC_ANIMATION_BEHAVIOR}.s_jm__get_instance_0))
			jv := {JR}.setf (this, {JFLD}.q_f__my_font_processor, {E_JC_UPDATE_MY_FONT_PROCESSOR}.s_jnew_1 (this))
			jv := {JR}.setf (this, {JFLD}.q_f__half_width, {INTEGER_64} 0)
			jv := {JR}.setf (this, {JFLD}.q_f__font_height, {INTEGER_64} 0)
			jv := {JR}.setf (this, {JFLD}.q_f___r_e_d, {JR}.send ({JR}.getf ({E_JC_BASIC_COLOR_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___r_e_d), {JSEL}.z_jm__int_value_0, {ARRAY [detachable ANY]} <<>>))
			jv := {JR}.setf (this, {JFLD}.q_f__list, {E_JC_BASIC_ARRAY_LIST_D}.s_jnew_0)
			jv := {JR}.setf (this, {JFLD}.q_f__visited_list, {E_JC_BASIC_ARRAY_LIST_D}.s_jnew_0)
			jv := {JR}.send (this, {JSEL}.z_jm__init_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__update_measurement_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__graphics: detachable ANY
			v_l__font: detachable ANY
			jv: detachable ANY
		do
			v_l__graphics := a1
			v_l__font := {JR}.send (v_l__graphics, {JSEL}.z_jm__get_font_0, {ARRAY [detachable ANY]} <<>>)
			jv := {JR}.setf (this, {JFLD}.q_f__font_height, {JR}.send (v_l__font, {JSEL}.z_jm__get_height_0, {ARRAY [detachable ANY]} <<>>))
			jv := {JR}.setf (this, {JFLD}.q_f__my_font_processor, {E_JC_MY_FONT_PROCESSOR}.s_jm__get_instance_0)
		ensure
			class
		end

	i_jm__get_total_visited_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__total_visited)
		ensure
			class
		end

	i_jm__get_total_not_visited_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.op_sub_i ({JR}.send (this, {JSEL}.z_jm__get_size_0, {ARRAY [detachable ANY]} <<>>), {JR}.getf (this, {JFLD}.q_f__total_visited))
		ensure
			class
		end

	i_jm__get_size_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.send ({JR}.getf (this, {JFLD}.q_f__list), {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__track_all_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__list: detachable ANY
			v_l__size: detachable ANY
			v_l__geographic_map_cell_position: detachable ANY
			v_l__index: detachable ANY
			jv: detachable ANY
			jw1: BOOLEAN
		do
			v_l__list := a1
			v_l__size := {JR}.send (v_l__list, {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__list), {JSEL}.z_jm__ensure_capacity_1, {ARRAY [detachable ANY]} <<v_l__size>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__visited_list), {JSEL}.z_jm__ensure_capacity_1, {ARRAY [detachable ANY]} <<v_l__size>>)
			v_l__geographic_map_cell_position := Void
			v_l__index := {INTEGER_64} 0
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.lt (v_l__index, v_l__size)) then
					jw1 := False
				else
					v_l__geographic_map_cell_position := {JR}.send (v_l__list, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<v_l__index>>)
					jv := {JR}.send (this, {JSEL}.z_jm__track_1, {ARRAY [detachable ANY]} <<v_l__geographic_map_cell_position>>)
					if jw1 then
						v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} 1)
					end
				end
			end
		ensure
			class
		end

	i_jm__track_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__geographic_map_cell_position: detachable ANY
			jv: detachable ANY
		do
			v_l__geographic_map_cell_position := a1
			if not ({JR}.tb ({JR}.send ({JR}.getf (this, {JFLD}.q_f__list), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<v_l__geographic_map_cell_position>>))) then
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__list), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<v_l__geographic_map_cell_position>>)
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__visited_list), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__boolean_factory), {JFLD}.q_f___f_a_l_s_e)>>)
			end
		ensure
			class
		end

	i_jm__get_tracked_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__list)
		ensure
			class
		end

	i_jm__get_visited_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__visited_list)
		ensure
			class
		end

	i_jm__get_after_if_not_last_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__geographic_map_cell_position: detachable ANY
			v_l__local_list: detachable ANY
			v_l__index: detachable ANY
			jst: INTEGER
		do
			v_l__geographic_map_cell_position := a1
			v_l__local_list := {JR}.getf (this, {JFLD}.q_f__list)
			v_l__index := {JR}.send (v_l__local_list, {JSEL}.z_jm__index_of_1, {ARRAY [detachable ANY]} <<v_l__geographic_map_cell_position>>)
			if {JR}.gt ({JR}.send (v_l__local_list, {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>), {JR}.op_add_i (v_l__index, {INTEGER_64} 1)) then
				Result := {JR}.send (v_l__local_list, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{JR}.op_add_i (v_l__index, {INTEGER_64} 1)>>)
				jst := 1
			end
			if jst = 0 then
				Result := v_l__geographic_map_cell_position
			end
		ensure
			class
		end

	i_jm__get_first_unvisited_0 (this: detachable ANY): detachable ANY
		local
			v_l__local_list: detachable ANY
			v_l__local_visited_list: detachable ANY
			v_l__size: detachable ANY
			v_l__value: detachable ANY
			v_l__index: detachable ANY
			jw1: BOOLEAN
			jst: INTEGER
			jlab: INTEGER
		do
			v_l__local_list := {JR}.getf (this, {JFLD}.q_f__list)
			v_l__local_visited_list := {JR}.getf (this, {JFLD}.q_f__visited_list)
			v_l__size := {JR}.send (v_l__local_visited_list, {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>)
			v_l__value := Void
			v_l__index := {INTEGER_64} 0
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.lt (v_l__index, v_l__size)) then
					jw1 := False
				else
					v_l__value := {JR}.send ({JR}.getf (this, {JFLD}.q_f__visited_list), {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<v_l__index>>)
					if {JR}.jeq (v_l__value, {JR}.getf ({JR}.getf (this, {JFLD}.q_f__boolean_factory), {JFLD}.q_f___f_a_l_s_e)) then
						Result := {JR}.send (v_l__local_list, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<v_l__index>>)
						jst := 1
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
				Result := {JR}.send (v_l__local_list, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{INTEGER_64} 0>>)
			end
		ensure
			class
		end

	i_jm__get_first_unvisited_index_0 (this: detachable ANY): detachable ANY
		local
			v_l__local_visited_list: detachable ANY
			v_l__size: detachable ANY
			v_l__value: detachable ANY
			v_l__index: detachable ANY
			jw1: BOOLEAN
			jst: INTEGER
			jlab: INTEGER
		do
			v_l__local_visited_list := {JR}.getf (this, {JFLD}.q_f__visited_list)
			v_l__size := {JR}.send (v_l__local_visited_list, {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>)
			v_l__value := Void
			v_l__index := {INTEGER_64} 0
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.lt (v_l__index, v_l__size)) then
					jw1 := False
				else
					v_l__value := {JR}.send ({JR}.getf (this, {JFLD}.q_f__visited_list), {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<v_l__index>>)
					if {JR}.jeq (v_l__value, {JR}.getf ({JR}.getf (this, {JFLD}.q_f__boolean_factory), {JFLD}.q_f___f_a_l_s_e)) then
						Result := v_l__index
						jst := 1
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
				Result := {INTEGER_64} 0
			end
		ensure
			class
		end

	i_jm__get_in_path_but_not_tracked_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__path_list: detachable ANY
			v_l__in_path_but_not_tracked_list: detachable ANY
			v_l__local_list: detachable ANY
			v_l__size: detachable ANY
			v_l__geographic_map_cell_position: detachable ANY
			v_l__index: detachable ANY
			jw1: BOOLEAN
			jv: detachable ANY
		do
			v_l__path_list := a1
			v_l__in_path_but_not_tracked_list := {E_JC_BASIC_ARRAY_LIST_D}.s_jnew_0
			v_l__local_list := {JR}.getf (this, {JFLD}.q_f__list)
			v_l__size := {JR}.send (v_l__path_list, {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>)
			v_l__geographic_map_cell_position := Void
			v_l__index := {INTEGER_64} 0
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.lt (v_l__index, v_l__size)) then
					jw1 := False
				else
					v_l__geographic_map_cell_position := {JR}.send (v_l__path_list, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<v_l__index>>)
					if not ({JR}.tb ({JR}.send (v_l__local_list, {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<v_l__geographic_map_cell_position>>))) then
						jv := {JR}.send (v_l__in_path_but_not_tracked_list, {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<v_l__geographic_map_cell_position>>)
					end
					if jw1 then
						v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} 1)
					end
				end
			end
			Result := v_l__in_path_but_not_tracked_list
		ensure
			class
		end

	i_jm__is_visited_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__geographic_map_cell_position: detachable ANY
			v_l__index: detachable ANY
			v_l__value: detachable ANY
			jst: INTEGER
		do
			v_l__geographic_map_cell_position := a1
			v_l__index := {JR}.send ({JR}.getf (this, {JFLD}.q_f__list), {JSEL}.z_jm__index_of_1, {ARRAY [detachable ANY]} <<v_l__geographic_map_cell_position>>)
			if not {JR}.jeq (v_l__index, {JR}.neg ({INTEGER_64} 1, 'i')) then
				v_l__value := {JR}.send ({JR}.getf (this, {JFLD}.q_f__visited_list), {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<v_l__index>>)
				if {JR}.jeq (v_l__value, {JR}.getf ({JR}.getf (this, {JFLD}.q_f__boolean_factory), {JFLD}.q_f___t_r_u_e)) then
					Result := True
					jst := 1
				end
			end
			if jst = 0 then
				Result := False
			end
		ensure
			class
		end

	i_jm__visit_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__geographic_map_cell_position: detachable ANY
			v_l__index: detachable ANY
			v_l__value: detachable ANY
			v_l___t_r_u_e: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			jst: INTEGER
		do
			v_l__geographic_map_cell_position := a1
			v_l__index := {JR}.send ({JR}.getf (this, {JFLD}.q_f__list), {JSEL}.z_jm__index_of_1, {ARRAY [detachable ANY]} <<v_l__geographic_map_cell_position>>)
			v_l__value := Void
			if not {JR}.jeq (v_l__index, {JR}.neg ({INTEGER_64} 1, 'i')) then
				v_l__value := {JR}.send ({JR}.getf (this, {JFLD}.q_f__visited_list), {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<v_l__index>>)
				v_l___t_r_u_e := {JR}.getf ({JR}.getf (this, {JFLD}.q_f__boolean_factory), {JFLD}.q_f___t_r_u_e)
				if not {JR}.jeq (v_l__value, v_l___t_r_u_e) then
					jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__visited_list), {JSEL}.z_jm__set_2, {ARRAY [detachable ANY]} <<v_l__index, v_l___t_r_u_e>>)
					t1 := {JR}.incf (this, {JFLD}.q_f__total_visited, 'i', {INTEGER_64} 1, False)
					Result := True
					jst := 1
				end
			end
			if jst = 0 then
				Result := False
			end
		ensure
			class
		end

	i_jm__is_all_visited_0 (this: detachable ANY): detachable ANY
		do
			if {JR}.jeq ({JR}.getf (this, {JFLD}.q_f__total_visited), {JR}.op_sub_i ({JR}.send (this, {JSEL}.z_jm__get_size_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 1)) then
				Result := True
			else
				Result := False
			end
		ensure
			class
		end

	i_jm__is_all_visited2_0 (this: detachable ANY): detachable ANY
		do
			if {JR}.jeq ({JR}.getf (this, {JFLD}.q_f__total_visited), {JR}.send (this, {JSEL}.z_jm__get_size_0, {ARRAY [detachable ANY]} <<>>)) then
				Result := True
			else
				Result := False
			end
		ensure
			class
		end

	i_jm__is_portion_visited_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__basic_decimal: detachable ANY
			v_l__size: detachable ANY
			v_l__number_required: detachable ANY
			v_l__number_not_visited: detachable ANY
		do
			v_l__basic_decimal := a1
			v_l__size := {JR}.send (this, {JSEL}.z_jm__get_size_0, {ARRAY [detachable ANY]} <<>>)
			v_l__number_required := {JR}.op_div_i ({JR}.op_shl_i (v_l__size, {JR}.send (v_l__basic_decimal, {JSEL}.z_jm__get_scaled_factor_0, {ARRAY [detachable ANY]} <<>>)), {JR}.conv ({JR}.send (v_l__basic_decimal, {JSEL}.z_jm__get_unscaled_0, {ARRAY [detachable ANY]} <<>>), 'i'))
			v_l__number_not_visited := {JR}.op_sub_i ({JR}.op_sub_i ({JR}.send (this, {JSEL}.z_jm__get_size_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 1), {JR}.getf (this, {JFLD}.q_f__total_visited))
			if {JR}.gt ({JR}.op_sub_i (v_l__size, v_l__number_not_visited), v_l__number_required) then
				Result := True
			else
				Result := False
			end
		ensure
			class
		end

	i_jm__reset_0 (this: detachable ANY): detachable ANY
		local
			v_l__local_visited_list: detachable ANY
			v_l__local_false_boolean: detachable ANY
			v_l__size: detachable ANY
			v_l__index: detachable ANY
			jw1: BOOLEAN
			jv: detachable ANY
		do
			v_l__local_visited_list := {JR}.getf (this, {JFLD}.q_f__visited_list)
			v_l__local_false_boolean := {JR}.getf ({JR}.getf (this, {JFLD}.q_f__boolean_factory), {JFLD}.q_f___f_a_l_s_e)
			v_l__size := {JR}.send (v_l__local_visited_list, {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>)
			v_l__index := {JR}.op_sub_i (v_l__size, {INTEGER_64} 1)
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.ge (v_l__index, {INTEGER_64} 0)) then
					jw1 := False
				else
					jv := {JR}.send (v_l__local_visited_list, {JSEL}.z_jm__set_2, {ARRAY [detachable ANY]} <<v_l__index, v_l__local_false_boolean>>)
					if jw1 then
						v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} -1)
					end
				end
			end
			jv := {JR}.setf (this, {JFLD}.q_f__total_visited, {INTEGER_64} 0)
		ensure
			class
		end

	i_jm__paint_not_visited_relative_to_point_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__graphics: detachable ANY
			v_l__tiled_layer: detachable ANY
			v_l__point: detachable ANY
			v_l__x: detachable ANY
			v_l__y: detachable ANY
			v_l__height: detachable ANY
			jv: detachable ANY
		do
			v_l__graphics := a1
			v_l__tiled_layer := a2
			v_l__point := a3
			v_l__x := {JR}.op_sub_i ({JR}.send (v_l__point, {JSEL}.z_jm__get_x_0, {ARRAY [detachable ANY]} <<>>), {JR}.send (v_l__tiled_layer, {JSEL}.z_jm__get_x_p_0, {ARRAY [detachable ANY]} <<>>))
			v_l__y := {JR}.op_sub_i ({JR}.send (v_l__point, {JSEL}.z_jm__get_y_0, {ARRAY [detachable ANY]} <<>>), {JR}.send (v_l__tiled_layer, {JSEL}.z_jm__get_y_p_0, {ARRAY [detachable ANY]} <<>>))
			if {JR}.jeq ({JR}.getf (this, {JFLD}.q_f__half_width), {INTEGER_64} 0) then
				jv := {JR}.setf (this, {JFLD}.q_f__half_width, {JR}.op_shr_i ({JR}.send ({JR}.send (v_l__graphics, {JSEL}.z_jm__get_font_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__string_width_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f___m_i_s_s_e_d___i_n_f_o)>>), {INTEGER_64} 1))
			end
			v_l__height := {JR}.op_mul_i ({INTEGER_64} 2, {JR}.getf (this, {JFLD}.q_f__font_height))
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__animation), {JSEL}.z_jm__paint_x_y_3, {ARRAY [detachable ANY]} <<v_l__graphics, {JR}.op_add_i (v_l__x, {JR}.getf (this, {JFLD}.q_f__half_width)), {JR}.op_add_i (v_l__y, v_l__height)>>)
		ensure
			class
		end

	i_jm__paint_not_visited_2_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
			jw1: BOOLEAN
			t1: detachable ANY
		do
			if not jtried then
				jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__my_font_processor), {JSEL}.z_jm__process_1, {ARRAY [detachable ANY]} <<jf.l.item (1)>>)
				jv := {JR}.send (jf.l.item (1), {JSEL}.z_jm__set_color_1, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (0), {JFLD}.q_f___r_e_d)>>)
				jf.l.put ({JR}.getf (jf.l.item (0), {JFLD}.q_f__visited_list), 3)
				jf.l.put ({JR}.send (jf.l.item (3), {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>), 4)
				jf.l.put (Void, 5)
				jf.l.put (Void, 6)
				jf.l.put (jf.l.item (4), 7)
				from
					jw1 := True
				until
					not jw1
				loop
					t1 := {JR}.inc (jf.l.item (7), 'i', {INTEGER_64} -1)
					jf.l.put (t1, 7)
					if not ({JR}.ge (t1, {INTEGER_64} 0)) then
						jw1 := False
					else
						jf.l.put ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__list), {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<jf.l.item (7)>>), 5)
						jf.l.put ({JR}.send (jf.l.item (3), {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<jf.l.item (7)>>), 6)
						if not ({JR}.tb ({JR}.send (jf.l.item (6), {JSEL}.z_jm__boolean_value_0, {ARRAY [detachable ANY]} <<>>))) then
							jv := {JR}.send (jf.l.item (0), {JSEL}.z_jm__paint_not_visited_relative_to_point_3, {ARRAY [detachable ANY]} <<jf.l.item (1), {JR}.send (jf.l.item (2), {JSEL}.z_jm__get_all_binary_tiled_layer_0, {ARRAY [detachable ANY]} <<>>), {JR}.send (jf.l.item (5), {JSEL}.z_jm__get_point_0, {ARRAY [detachable ANY]} <<>>)>>)
						end
					end
				end
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 8)
					jf.l.put ({E_JC_COMMON_STRINGS}.s_jm__get_instance_0, 9)
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (9), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), jf.l.item (0), {STRING_32} "paintNotVisited", jf.l.item (8)>>)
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

	i_jm__paint_not_visited_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (10)
			jf.l.put (this, 0)
			jf.l.put (a1, 1)
			jf.l.put (a2, 2)
			i_jm__paint_not_visited_2_t1 (jf)
			Result := jf.res
		ensure
			class
		end

	i_jm__init_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__list), {JSEL}.z_jm__clear_0, {ARRAY [detachable ANY]} <<>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__visited_list), {JSEL}.z_jm__clear_0, {ARRAY [detachable ANY]} <<>>)
			jv := {JR}.setf (this, {JFLD}.q_f__total_visited, {INTEGER_64} 0)
		ensure
			class
		end

end

