-- Generated Code Do Not Modify

--@class E_JC_ANY_RANDOM_DROP_CELL_POSITION_GENERATOR JcAnyRandomDropCellPositionGenerator class
--@sel z_jinit___jc_any_random_drop_cell_position_generator_0
--@sel z_jm__update_2
--@sel z_jm__process_tick_1
--@fld q_f__list
--@fld q_f__geographic_map_interface
class
	E_JC_ANY_RANDOM_DROP_CELL_POSITION_GENERATOR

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
			create Result.make ({STRING_32} "JcAnyRandomDropCellPositionGenerator", {STRING_32} "org.allbinary.media.graphics.geography.map.drop", {STRING_32} "class", create {E_JC_ANY_RANDOM_DROP_CELL_POSITION_GENERATOR})
			Result.set_super ({E_JC_BASE_DROP_CELL_POSITION_GENERATOR}.jdesc)
			Result.add_slot ({JFLD}.q_f__list, Void)
			Result.add_slot ({JFLD}.q_f__geographic_map_interface, Void)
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
			when {JSEL}.z_jinit___jc_any_random_drop_cell_position_generator_0, {JSEL}.z_jm__update_2, {JSEL}.z_jm__process_tick_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_any_random_drop_cell_position_generator_0 then
				Result := i_jinit___jc_any_random_drop_cell_position_generator_0 (this)
			when {JSEL}.z_jm__update_2 then
				Result := i_jm__update_2 (this, a [0], a [1])
			when {JSEL}.z_jm__process_tick_1 then
				Result := i_jm__process_tick_1 (this, a [0])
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
				jv := {E_JC_BASE_DROP_CELL_POSITION_GENERATOR}.s_jclinit_0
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
			jv := {E_JC_ANY_RANDOM_DROP_CELL_POSITION_GENERATOR}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_ANY_RANDOM_DROP_CELL_POSITION_GENERATOR}.jdesc, False)
			jv := {E_JC_ANY_RANDOM_DROP_CELL_POSITION_GENERATOR}.i_jinit___jc_any_random_drop_cell_position_generator_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_any_random_drop_cell_position_generator_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_JC_BASE_DROP_CELL_POSITION_GENERATOR}.i_jinit___jc_base_drop_cell_position_generator_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__list, {E_JC_BASIC_ARRAY_LIST_D}.s_jnew_0)
			jv := {JR}.setf (this, {JFLD}.q_f__geographic_map_interface, {JR}.getf ({E_JC_NULL_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___n_u_l_l___o_b_j_e_c_t))
		ensure
			class
		end

	i_jm__update_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__all_binary_game_layer_manager: detachable ANY
			v_l__geographic_map_interface: detachable ANY
			v_l__basic_geographic_map_cell_position_factory: detachable ANY
			v_l__random_factory: detachable ANY
			v_l__tiled_layer: detachable ANY
			v_l__total: detachable ANY
			v_l__random_column: detachable ANY
			v_l__random_row: detachable ANY
			v_l__geographic_map_cell_position: detachable ANY
			v_l__index: detachable ANY
			jst: INTEGER
			jv: detachable ANY
			jw1: BOOLEAN
			t1: detachable ANY
		do
			v_l__all_binary_game_layer_manager := a1
			v_l__geographic_map_interface := a2
			if ((not {JR}.jeq (v_l__all_binary_game_layer_manager, Void) and then not ({JR}.inst (v_l__all_binary_game_layer_manager, {STRING_32} "JcAllBinaryGameLayerManager"))) or else (not {JR}.jeq (v_l__geographic_map_interface, Void) and then not ({JR}.inst (v_l__geographic_map_interface, {STRING_32} "JcBasicGeographicMap")))) then
				Result := {JR}.supsend (this, {E_JC_BASE_DROP_CELL_POSITION_GENERATOR}.jdesc, {JSEL}.z_jm__update_2, {ARRAY [detachable ANY]} <<v_l__all_binary_game_layer_manager, v_l__geographic_map_interface>>)
				jst := 1
			end
			if jst = 0 then
				jv := {JR}.setf (this, {JFLD}.q_f__geographic_map_interface, v_l__geographic_map_interface)
				v_l__basic_geographic_map_cell_position_factory := {JR}.send (v_l__geographic_map_interface, {JSEL}.z_jm__get_geographic_map_cell_position_factory_0, {ARRAY [detachable ANY]} <<>>)
				v_l__random_factory := {E_JC_MY_RANDOM_FACTORY}.s_jm__get_instance_0
				v_l__tiled_layer := {JR}.send (v_l__geographic_map_interface, {JSEL}.z_jm__get_all_binary_tiled_layer_0, {ARRAY [detachable ANY]} <<>>)
				v_l__total := {JR}.op_mul_i ({JR}.send (v_l__tiled_layer, {JSEL}.z_jm__get_columns_0, {ARRAY [detachable ANY]} <<>>), {JR}.send (v_l__tiled_layer, {JSEL}.z_jm__get_rows_0, {ARRAY [detachable ANY]} <<>>))
				v_l__random_column := {INTEGER_64} 0
				v_l__random_row := {INTEGER_64} 0
				v_l__geographic_map_cell_position := Void
				v_l__index := v_l__total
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
						v_l__random_column := {JR}.send (v_l__random_factory, {JSEL}.z_jm__get_absolute_next_int_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__tiled_layer, {JSEL}.z_jm__get_columns_0, {ARRAY [detachable ANY]} <<>>)>>)
						v_l__random_row := {JR}.send (v_l__random_factory, {JSEL}.z_jm__get_absolute_next_int_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__tiled_layer, {JSEL}.z_jm__get_rows_0, {ARRAY [detachable ANY]} <<>>)>>)
						v_l__geographic_map_cell_position := {JR}.send (v_l__basic_geographic_map_cell_position_factory, {JSEL}.z_jm__get_at_2, {ARRAY [detachable ANY]} <<v_l__random_column, v_l__random_row>>)
						if {JR}.tb ({JR}.send (this, {JSEL}.z_jm__is_drop_allowed_at_1, {ARRAY [detachable ANY]} <<v_l__geographic_map_cell_position>>)) then
							jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__list), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<v_l__geographic_map_cell_position>>)
						end
					end
				end
			end
		ensure
			class
		end

	i_jm__process_tick_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__all_binary_layer_manager: detachable ANY
		do
			v_l__all_binary_layer_manager := a1
			if (not {JR}.jeq (v_l__all_binary_layer_manager, Void) and then not ({JR}.inst (v_l__all_binary_layer_manager, {STRING_32} "JcAllBinaryLayerManager"))) then
				Result := {JR}.supsend (this, {E_JC_BASE_DROP_CELL_POSITION_GENERATOR}.jdesc, {JSEL}.z_jm__process_tick_1, {ARRAY [detachable ANY]} <<v_l__all_binary_layer_manager>>)
			end
		ensure
			class
		end

end

