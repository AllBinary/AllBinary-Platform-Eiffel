-- Generated Code Do Not Modify

--@class E_JC_BASIC_A_I_PROCESSOR JcBasicAIProcessor class
--@sel z_jinit___jc_basic_a_i_processor_6
--@sel z_jm__set_new_path_2
--@sel z_jm__init_0
--@sel z_jm__go_toward_next_chosen_on_path_position_1
--@sel z_jm__update_0
--@sel z_jm__process_a_i_2
--@sel z_jm__get_name_0
--@sel z_jm__set_name_1
--@sel z_jm__get_geographic_map_cell_path_history_info_0
--@sel z_jm__set_geographic_map_cell_path_history_info_1
--@sel z_jm__get_geographic_map_cell_history_0
--@sel z_jm__set_geographic_map_cell_history_1
--@fld q_f__name
--@fld q_f__geographic_map_cell_history
--@fld q_f__geographic_map_cell_position_basic_array_list
--@fld q_f__geographic_map_cell_path_history_info
--@fld q_f__basic_a_i
--@fld q_f__geographic_map_direction_util
class
	E_JC_BASIC_A_I_PROCESSOR

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcBasicAIProcessor", {STRING_32} "org.allbinary.game.ai.path", {STRING_32} "class", create {E_JC_BASIC_A_I_PROCESSOR})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f__name, Void)
			Result.add_slot ({JFLD}.q_f__geographic_map_cell_history, Void)
			Result.add_slot ({JFLD}.q_f__geographic_map_cell_position_basic_array_list, Void)
			Result.add_slot ({JFLD}.q_f__geographic_map_cell_path_history_info, Void)
			Result.add_slot ({JFLD}.q_f__basic_a_i, Void)
			Result.add_slot ({JFLD}.q_f__geographic_map_direction_util, Void)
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
			when {JSEL}.z_jinit___jc_basic_a_i_processor_6, {JSEL}.z_jm__set_new_path_2, {JSEL}.z_jm__init_0, {JSEL}.z_jm__go_toward_next_chosen_on_path_position_1, 
				{JSEL}.z_jm__update_0, {JSEL}.z_jm__process_a_i_2, {JSEL}.z_jm__get_name_0, {JSEL}.z_jm__set_name_1, 
				{JSEL}.z_jm__get_geographic_map_cell_path_history_info_0, {JSEL}.z_jm__set_geographic_map_cell_path_history_info_1, {JSEL}.z_jm__get_geographic_map_cell_history_0, {JSEL}.z_jm__set_geographic_map_cell_history_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_basic_a_i_processor_6 then
				Result := i_jinit___jc_basic_a_i_processor_6 (this, a [0], a [1], a [2], a [3], a [4], a [5])
			when {JSEL}.z_jm__set_new_path_2 then
				Result := i_jm__set_new_path_2 (this, a [0], a [1])
			when {JSEL}.z_jm__init_0 then
				Result := i_jm__init_0 (this)
			when {JSEL}.z_jm__go_toward_next_chosen_on_path_position_1 then
				Result := i_jm__go_toward_next_chosen_on_path_position_1 (this, a [0])
			when {JSEL}.z_jm__update_0 then
				Result := i_jm__update_0 (this)
			when {JSEL}.z_jm__process_a_i_2 then
				Result := i_jm__process_a_i_2 (this, a [0], a [1])
			when {JSEL}.z_jm__get_name_0 then
				Result := i_jm__get_name_0 (this)
			when {JSEL}.z_jm__set_name_1 then
				Result := i_jm__set_name_1 (this, a [0])
			when {JSEL}.z_jm__get_geographic_map_cell_path_history_info_0 then
				Result := i_jm__get_geographic_map_cell_path_history_info_0 (this)
			when {JSEL}.z_jm__set_geographic_map_cell_path_history_info_1 then
				Result := i_jm__set_geographic_map_cell_path_history_info_1 (this, a [0])
			when {JSEL}.z_jm__get_geographic_map_cell_history_0 then
				Result := i_jm__get_geographic_map_cell_history_0 (this)
			when {JSEL}.z_jm__set_geographic_map_cell_history_1 then
				Result := i_jm__set_geographic_map_cell_history_1 (this, a [0])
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

	s_jnew_6 (a1, a2, a3, a4, a5, a6: detachable ANY): detachable ANY
		local
			v_l__name: detachable ANY
			v_l__geographic_map_cell_history: detachable ANY
			v_l__geographic_map_cell_path_history_info: detachable ANY
			v_l__chosen_path_list: detachable ANY
			v_l__angle_info: detachable ANY
			v_l__seed: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
			t3: detachable ANY
			t4: detachable ANY
			t5: detachable ANY
			t6: detachable ANY
			t7: detachable ANY
		do
			v_l__name := a1
			v_l__geographic_map_cell_history := a2
			v_l__geographic_map_cell_path_history_info := a3
			v_l__chosen_path_list := a4
			v_l__angle_info := a5
			v_l__seed := a6
			jv := s_jclinit_0
			t1 := v_l__name
			t2 := v_l__geographic_map_cell_history
			t3 := v_l__geographic_map_cell_path_history_info
			t4 := v_l__chosen_path_list
			t5 := v_l__angle_info
			t6 := v_l__seed
			jv := {E_JC_BASIC_A_I_PROCESSOR}.s_jclinit_0
			t7 := {JR}.alloc ({E_JC_BASIC_A_I_PROCESSOR}.jdesc, False)
			jv := {E_JC_BASIC_A_I_PROCESSOR}.i_jinit___jc_basic_a_i_processor_6 (t7, t1, t2, t3, t4, t5, t6)
			Result := t7
		ensure
			class
		end

	i_jinit___jc_basic_a_i_processor_6 (this, a1, a2, a3, a4, a5, a6: detachable ANY): detachable ANY
		local
			v_l__name: detachable ANY
			v_l__geographic_map_cell_history: detachable ANY
			v_l__geographic_map_cell_path_history_info: detachable ANY
			v_l__chosen_path_list: detachable ANY
			v_l__angle_info: detachable ANY
			v_l__seed: detachable ANY
			jv: detachable ANY
		do
			v_l__name := a1
			v_l__geographic_map_cell_history := a2
			v_l__geographic_map_cell_path_history_info := a3
			v_l__chosen_path_list := a4
			v_l__angle_info := a5
			v_l__seed := a6
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__geographic_map_direction_util, {E_JC_GEOGRAPHIC_MAP_DIRECTION_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__name, v_l__name)
			jv := {JR}.setf (this, {JFLD}.q_f__geographic_map_cell_history, v_l__geographic_map_cell_history)
			jv := {JR}.setf (this, {JFLD}.q_f__geographic_map_cell_position_basic_array_list, v_l__chosen_path_list)
			jv := {JR}.setf (this, {JFLD}.q_f__geographic_map_cell_path_history_info, v_l__geographic_map_cell_path_history_info)
			jv := {JR}.send (this, {JSEL}.z_jm__set_name_1, {ARRAY [detachable ANY]} <<v_l__name>>)
			jv := {JR}.send (this, {JSEL}.z_jm__set_new_path_2, {ARRAY [detachable ANY]} <<v_l__geographic_map_cell_history, v_l__chosen_path_list>>)
			jv := {JR}.setf (this, {JFLD}.q_f__basic_a_i, {E_JC_BASIC_DIRECTION_A_I_HELPER}.s_jnew_2 ({JR}.send (this, {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>), v_l__angle_info))
		ensure
			class
		end

	i_jm__set_new_path_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__geographic_map_cell_history: detachable ANY
			v_l__chosen_path_list: detachable ANY
			jv: detachable ANY
		do
			v_l__geographic_map_cell_history := a1
			v_l__chosen_path_list := a2
			jv := {JR}.send (this, {JSEL}.z_jm__set_geographic_map_cell_history_1, {ARRAY [detachable ANY]} <<v_l__geographic_map_cell_history>>)
			jv := {JR}.setf (this, {JFLD}.q_f__geographic_map_cell_position_basic_array_list, v_l__chosen_path_list)
			jv := {JR}.send (this, {JSEL}.z_jm__init_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__init_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {JR}.setf (this, {JFLD}.q_f__geographic_map_cell_path_history_info, {E_JC_GEOGRAPHIC_MAP_CELL_PATH_HISTORY_INFO}.s_jnew_0)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__geographic_map_cell_path_history_info), {JSEL}.z_jm__set_previous_on_path_geographic_map_cell_position_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.getf (this, {JFLD}.q_f__geographic_map_cell_position_basic_array_list), {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{JR}.op_sub_i ({JR}.send ({JR}.getf (this, {JFLD}.q_f__geographic_map_cell_position_basic_array_list), {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 1)>>)>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__geographic_map_cell_path_history_info), {JSEL}.z_jm__set_next_on_path_geographic_map_cell_position_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.getf (this, {JFLD}.q_f__geographic_map_cell_position_basic_array_list), {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{JR}.op_sub_i ({JR}.send ({JR}.getf (this, {JFLD}.q_f__geographic_map_cell_position_basic_array_list), {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 1)>>)>>)
			jv := {JR}.send (this, {JSEL}.z_jm__update_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__go_toward_next_chosen_on_path_position_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__current_geographic_map_cell_position: detachable ANY
			v_l__key_direction: detachable ANY
			v_l__go_to_geographic_map_cell_position: detachable ANY
			v_l__geographic_map_direction_data: detachable ANY
		do
			v_l__current_geographic_map_cell_position := a1
			v_l__key_direction := {JR}.neg ({INTEGER_64} 1, 'i')
			v_l__go_to_geographic_map_cell_position := {JR}.send ({JR}.getf (this, {JFLD}.q_f__geographic_map_cell_path_history_info), {JSEL}.z_jm__get_next_chosen_on_path_geographic_map_cell_position_0, {ARRAY [detachable ANY]} <<>>)
			v_l__geographic_map_direction_data := {JR}.send ({JR}.getf (this, {JFLD}.q_f__geographic_map_direction_util), {JSEL}.z_jm__get_direction_from_cell_position_to_adjacent_cell_position_2, {ARRAY [detachable ANY]} <<v_l__current_geographic_map_cell_position, v_l__go_to_geographic_map_cell_position>>)
			if {JR}.jeq (v_l__geographic_map_direction_data, {JR}.getf ({E_JC_DIRECTION_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___n_o_t___b_o_r_d_e_r_e_d___w_i_t_h)) then
				v_l__geographic_map_direction_data := {JR}.send ({JR}.getf (this, {JFLD}.q_f__geographic_map_direction_util), {JSEL}.z_jm__get_direction_from_cell_position_to_cell_position_2, {ARRAY [detachable ANY]} <<v_l__current_geographic_map_cell_position, v_l__go_to_geographic_map_cell_position>>)
			end
			v_l__key_direction := {JR}.send ({JR}.getf (this, {JFLD}.q_f__basic_a_i), {JSEL}.z_jm__get_a_i_key_pressed_from_direction_1, {ARRAY [detachable ANY]} <<v_l__geographic_map_direction_data>>)
			Result := v_l__key_direction
		ensure
			class
		end

	i_jm__update_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__geographic_map_cell_path_history_info), {JSEL}.z_jm__set_next_unvisited_on_path_geographic_map_cell_position_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send (this, {JSEL}.z_jm__get_geographic_map_cell_history_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_first_unvisited_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__geographic_map_cell_path_history_info), {JSEL}.z_jm__set_next_chosen_on_path_geographic_map_cell_position_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.getf (this, {JFLD}.q_f__geographic_map_cell_path_history_info), {JSEL}.z_jm__get_next_unvisited_on_path_geographic_map_cell_position_0, {ARRAY [detachable ANY]} <<>>)>>)
		ensure
			class
		end

	i_jm__process_a_i_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__my_manager: detachable ANY
			v_l__current_geographic_map_cell_position: detachable ANY
			v_l__key_direction: detachable ANY
			jv: detachable ANY
		do
			v_l__my_manager := a1
			v_l__current_geographic_map_cell_position := a2
			v_l__key_direction := {JR}.neg ({INTEGER_64} 1, 'i')
			if {JR}.tb ({JR}.send ({JR}.getf (this, {JFLD}.q_f__geographic_map_cell_position_basic_array_list), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<v_l__current_geographic_map_cell_position>>)) then
				jv := {JR}.send (this, {JSEL}.z_jm__update_0, {ARRAY [detachable ANY]} <<>>)
				v_l__key_direction := {JR}.send (this, {JSEL}.z_jm__go_toward_next_chosen_on_path_position_1, {ARRAY [detachable ANY]} <<v_l__current_geographic_map_cell_position>>)
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__geographic_map_cell_path_history_info), {JSEL}.z_jm__set_previous_on_path_geographic_map_cell_position_1, {ARRAY [detachable ANY]} <<v_l__current_geographic_map_cell_position>>)
			else
				v_l__key_direction := {JR}.send (this, {JSEL}.z_jm__go_toward_next_chosen_on_path_position_1, {ARRAY [detachable ANY]} <<v_l__current_geographic_map_cell_position>>)
			end
			Result := v_l__key_direction
		ensure
			class
		end

	i_jm__get_name_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__name)
		ensure
			class
		end

	i_jm__set_name_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__name: detachable ANY
			jv: detachable ANY
		do
			v_l__name := a1
			jv := {JR}.setf (this, {JFLD}.q_f__name, v_l__name)
		ensure
			class
		end

	i_jm__get_geographic_map_cell_path_history_info_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__geographic_map_cell_path_history_info)
		ensure
			class
		end

	i_jm__set_geographic_map_cell_path_history_info_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__geographic_map_cell_path_history_info: detachable ANY
			jv: detachable ANY
		do
			v_l__geographic_map_cell_path_history_info := a1
			jv := {JR}.setf (this, {JFLD}.q_f__geographic_map_cell_path_history_info, v_l__geographic_map_cell_path_history_info)
		ensure
			class
		end

	i_jm__get_geographic_map_cell_history_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__geographic_map_cell_history)
		ensure
			class
		end

	i_jm__set_geographic_map_cell_history_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__geographic_map_cell_history: detachable ANY
			jv: detachable ANY
		do
			v_l__geographic_map_cell_history := a1
			jv := {JR}.setf (this, {JFLD}.q_f__geographic_map_cell_history, v_l__geographic_map_cell_history)
		ensure
			class
		end

end

