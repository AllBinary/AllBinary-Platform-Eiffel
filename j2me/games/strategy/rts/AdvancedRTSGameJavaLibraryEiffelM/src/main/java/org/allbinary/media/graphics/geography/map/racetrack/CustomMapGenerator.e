-- Generated Code Do Not Modify

--@class E_JC_CUSTOM_MAP_GENERATOR JcCustomMapGenerator class
--@sel z_jinit___jc_custom_map_generator_1
--@sel z_jm__copy_map_into_custom_map_0
--@sel z_jm__get_custom_type_3
--@sel z_jm__get_custom_map_array_0
--@fld q_f__custom_map_array
--@fld q_f__race_track_geographic_map
--@fld q_f__geographic_map_cell_type_factory
--@fld q_f__drop_cell_position_history
class
	E_JC_CUSTOM_MAP_GENERATOR

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcCustomMapGenerator", {STRING_32} "org.allbinary.media.graphics.geography.map.racetrack", {STRING_32} "class", create {E_JC_CUSTOM_MAP_GENERATOR})
			Result.set_super ({E_JC_CUSTOM_MAP_GENERATOR_BASE}.jdesc)
			Result.add_slot ({JFLD}.q_f__custom_map_array, Void)
			Result.add_slot ({JFLD}.q_f__race_track_geographic_map, Void)
			Result.add_slot ({JFLD}.q_f__geographic_map_cell_type_factory, Void)
			Result.add_slot ({JFLD}.q_f__drop_cell_position_history, Void)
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
			when {JSEL}.z_jinit___jc_custom_map_generator_1, {JSEL}.z_jm__copy_map_into_custom_map_0, {JSEL}.z_jm__get_custom_type_3, {JSEL}.z_jm__get_custom_map_array_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_custom_map_generator_1 then
				Result := i_jinit___jc_custom_map_generator_1 (this, a [0])
			when {JSEL}.z_jm__copy_map_into_custom_map_0 then
				Result := i_jm__copy_map_into_custom_map_0 (this)
			when {JSEL}.z_jm__get_custom_type_3 then
				Result := i_jm__get_custom_type_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jm__get_custom_map_array_0 then
				Result := i_jm__get_custom_map_array_0 (this)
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
				jv := {E_JC_CUSTOM_MAP_GENERATOR_BASE}.s_jclinit_0
			end
		ensure
			class
		end

	s_jnew_1 (a1: detachable ANY): detachable ANY
		local
			v_l__race_track_geographic_map: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
		do
			v_l__race_track_geographic_map := a1
			jv := s_jclinit_0
			t1 := v_l__race_track_geographic_map
			jv := {E_JC_CUSTOM_MAP_GENERATOR}.s_jclinit_0
			t2 := {JR}.alloc ({E_JC_CUSTOM_MAP_GENERATOR}.jdesc, False)
			jv := {E_JC_CUSTOM_MAP_GENERATOR}.i_jinit___jc_custom_map_generator_1 (t2, t1)
			Result := t2
		ensure
			class
		end

	i_jinit___jc_custom_map_generator_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__race_track_geographic_map: detachable ANY
			v_l__map_array: detachable ANY
			v_l__size2: detachable ANY
			jv: detachable ANY
		do
			v_l__race_track_geographic_map := a1
			jv := {E_JC_CUSTOM_MAP_GENERATOR_BASE}.i_jinit___jc_custom_map_generator_base_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__drop_cell_position_history, {E_JC_DROP_CELL_POSITION_HISTORY}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__race_track_geographic_map, v_l__race_track_geographic_map)
			jv := {JR}.setf (this, {JFLD}.q_f__geographic_map_cell_type_factory, {JR}.send ({JR}.getf (this, {JFLD}.q_f__race_track_geographic_map), {JSEL}.z_jm__get_geographic_map_cell_type_factory_0, {ARRAY [detachable ANY]} <<>>))
			v_l__map_array := {JR}.send ({JR}.send (v_l__race_track_geographic_map, {JSEL}.z_jm__get_race_track_data_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_map_array_0, {ARRAY [detachable ANY]} <<>>)
			v_l__size2 := {JR}.alen ({JR}.aget (v_l__map_array, {INTEGER_64} 0))
			jv := {JR}.setf (this, {JFLD}.q_f__custom_map_array, {JR}.newarr ({ARRAY [detachable ANY]} <<{JR}.alen (v_l__map_array), v_l__size2>>, {INTEGER_64} 0))
			if (not {JR}.jeq ({JR}.alen (v_l__map_array), {JR}.alen ({JR}.getf (this, {JFLD}.q_f__custom_map_array))) or else not {JR}.jeq ({JR}.alen ({JR}.aget (v_l__map_array, {INTEGER_64} 0)), {JR}.alen ({JR}.aget ({JR}.getf (this, {JFLD}.q_f__custom_map_array), {INTEGER_64} 0)))) then
				{JR}.throw ({E_JC_EXCEPTION}.s_jnew_1 ({STRING_32} "Array Incorrect"))
			end
		ensure
			class
		end

	i_jm__copy_map_into_custom_map_0 (this: detachable ANY): detachable ANY
		local
			v_l__map_array: detachable ANY
			v_l__start_index2: detachable ANY
			v_l__index: detachable ANY
			v_l__index2: detachable ANY
			jw1: BOOLEAN
			jw2: BOOLEAN
			jv: detachable ANY
		do
			v_l__map_array := {JR}.send ({JR}.send ({JR}.getf (this, {JFLD}.q_f__race_track_geographic_map), {JSEL}.z_jm__get_race_track_data_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_map_array_0, {ARRAY [detachable ANY]} <<>>)
			v_l__start_index2 := {JR}.op_sub_i ({JR}.alen ({JR}.aget (v_l__map_array, {INTEGER_64} 0)), {INTEGER_64} 1)
			v_l__index := {JR}.op_sub_i ({JR}.alen (v_l__map_array), {INTEGER_64} 1)
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.ge (v_l__index, {INTEGER_64} 0)) then
					jw1 := False
				else
					v_l__index2 := v_l__start_index2
					from
						jw2 := True
					until
						not jw2
					loop
						if not ({JR}.ge (v_l__index2, {INTEGER_64} 0)) then
							jw2 := False
						else
							jv := {JR}.aset ({JR}.aget ({JR}.getf (this, {JFLD}.q_f__custom_map_array), v_l__index), v_l__index2, {JR}.send (this, {JSEL}.z_jm__get_custom_type_3, {ARRAY [detachable ANY]} <<v_l__index2, v_l__index, {JR}.aget ({JR}.aget (v_l__map_array, v_l__index), v_l__index2)>>))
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
		ensure
			class
		end

	i_jm__get_custom_type_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__column: detachable ANY
			v_l__row: detachable ANY
			v_l__current_type: detachable ANY
			v_l__empty_type: detachable ANY
			v_l__geographic_map_cell_position_factory: detachable ANY
			v_l__cell_position: detachable ANY
			v_l__layer: detachable ANY
			v_l__rts_layer: detachable ANY
			jst: INTEGER
		do
			v_l__column := a1
			v_l__row := a2
			v_l__current_type := a3
			v_l__empty_type := {JR}.send ({JR}.getf (this, {JFLD}.q_f__geographic_map_cell_type_factory), {JSEL}.z_jm__get_empty_type_0, {ARRAY [detachable ANY]} <<>>)
			v_l__geographic_map_cell_position_factory := {JR}.send ({JR}.getf (this, {JFLD}.q_f__race_track_geographic_map), {JSEL}.z_jm__get_geographic_map_cell_position_factory_0, {ARRAY [detachable ANY]} <<>>)
			v_l__cell_position := {JR}.send (v_l__geographic_map_cell_position_factory, {JSEL}.z_jm__get_at_2, {ARRAY [detachable ANY]} <<v_l__column, v_l__row>>)
			if {JR}.tb ({JR}.send ({JR}.getf (this, {JFLD}.q_f__drop_cell_position_history), {JSEL}.z_jm__is_cell_position_with_drop_1, {ARRAY [detachable ANY]} <<v_l__cell_position>>)) then
				v_l__layer := {JR}.send ({JR}.getf (this, {JFLD}.q_f__drop_cell_position_history), {JSEL}.z_jm__get_layer_interface_1, {ARRAY [detachable ANY]} <<v_l__cell_position>>)
				if {JR}.jeq (v_l__layer, {E_JC_ALL_BINARY_LAYER}.jss.item ({E_JC_ALL_BINARY_LAYER}.x__n_u_l_l___a_l_l_b_i_n_a_r_y___l_a_y_e_r)) then
					Result := v_l__empty_type
					jst := 1
				end
				if jst = 0 then
					v_l__rts_layer := v_l__layer
					if not ({JR}.jeq ({JR}.send (v_l__rts_layer, {JSEL}.z_jm__get_type_0, {ARRAY [detachable ANY]} <<>>), {E_JC_WAYPOINT_LAYER}.s_jm__get_static_type_0)) then
						Result := v_l__empty_type
						jst := 1
					end
				end
			end
			if jst = 0 then
				Result := v_l__current_type
			end
		ensure
			class
		end

	i_jm__get_custom_map_array_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__custom_map_array)
		ensure
			class
		end

end

