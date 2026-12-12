-- Generated Code Do Not Modify

--@class E_JC_BASIC_TOP_VIEW_GEOGRAPHIC_MAP_CELL_TYPE_FACTORY JcBasicTopViewGeographicMapCellTypeFactory class
--@sel z_jinit___jc_basic_top_view_geographic_map_cell_type_factory_2
--@sel z_jm__get_start_type_0
--@sel z_jm__get_end_type_0
--@sel z_jm__get_empty_type_0
--@sel z_jm__is_path_1
--@sel z_jm__to_string_0
--@fld q_f___b_l_o_c_k___c_e_l_l___t_y_p_e
--@fld q_f___o_f_f___m_a_p___c_e_l_l___t_y_p_e
--@fld q_f___f_l_o_o_r___c_e_l_l___t_y_p_e
--@fld q_f___d_o_o_r___c_e_l_l___t_y_p_e
--@fld q_f___s_t_a_i_r_s___u_p___c_e_l_l___t_y_p_e
--@fld q_f___s_t_a_i_r_s___d_o_w_n___c_e_l_l___t_y_p_e
--@fld q_f___o_t_h_e_r___c_e_l_l___t_y_p_e
--@fld q_f__max_tile_id
class
	E_JC_BASIC_TOP_VIEW_GEOGRAPHIC_MAP_CELL_TYPE_FACTORY

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcBasicTopViewGeographicMapCellTypeFactory", {STRING_32} "org.allbinary.media.graphics.geography.map.topview", {STRING_32} "class", create {E_JC_BASIC_TOP_VIEW_GEOGRAPHIC_MAP_CELL_TYPE_FACTORY})
			Result.set_super ({E_JC_GEOGRAPHIC_MAP_CELL_TYPE_FACTORY}.jdesc)
			Result.add_slot ({JFLD}.q_f___b_l_o_c_k___c_e_l_l___t_y_p_e, Void)
			Result.add_slot ({JFLD}.q_f___o_f_f___m_a_p___c_e_l_l___t_y_p_e, Void)
			Result.add_slot ({JFLD}.q_f___f_l_o_o_r___c_e_l_l___t_y_p_e, Void)
			Result.add_slot ({JFLD}.q_f___d_o_o_r___c_e_l_l___t_y_p_e, Void)
			Result.add_slot ({JFLD}.q_f___s_t_a_i_r_s___u_p___c_e_l_l___t_y_p_e, Void)
			Result.add_slot ({JFLD}.q_f___s_t_a_i_r_s___d_o_w_n___c_e_l_l___t_y_p_e, Void)
			Result.add_slot ({JFLD}.q_f___o_t_h_e_r___c_e_l_l___t_y_p_e, Void)
			Result.add_slot ({JFLD}.q_f__max_tile_id, {INTEGER_64} 0)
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
			when {JSEL}.z_jinit___jc_basic_top_view_geographic_map_cell_type_factory_2, {JSEL}.z_jm__get_start_type_0, {JSEL}.z_jm__get_end_type_0, {JSEL}.z_jm__get_empty_type_0, 
				{JSEL}.z_jm__is_path_1, {JSEL}.z_jm__to_string_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_basic_top_view_geographic_map_cell_type_factory_2 then
				Result := i_jinit___jc_basic_top_view_geographic_map_cell_type_factory_2 (this, a [0], a [1])
			when {JSEL}.z_jm__get_start_type_0 then
				Result := i_jm__get_start_type_0 (this)
			when {JSEL}.z_jm__get_end_type_0 then
				Result := i_jm__get_end_type_0 (this)
			when {JSEL}.z_jm__get_empty_type_0 then
				Result := i_jm__get_empty_type_0 (this)
			when {JSEL}.z_jm__is_path_1 then
				Result := i_jm__is_path_1 (this, a [0])
			when {JSEL}.z_jm__to_string_0 then
				Result := i_jm__to_string_0 (this)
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
				jv := {E_JC_GEOGRAPHIC_MAP_CELL_TYPE_FACTORY}.s_jclinit_0
			end
		ensure
			class
		end

	s_jnew_2 (a1, a2: detachable ANY): detachable ANY
		local
			v_l__tile_type_to_tile_ids_map: detachable ANY
			v_l__max_tile_id: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
			t3: detachable ANY
		do
			v_l__tile_type_to_tile_ids_map := a1
			v_l__max_tile_id := a2
			jv := s_jclinit_0
			t1 := v_l__tile_type_to_tile_ids_map
			t2 := v_l__max_tile_id
			jv := {E_JC_BASIC_TOP_VIEW_GEOGRAPHIC_MAP_CELL_TYPE_FACTORY}.s_jclinit_0
			t3 := {JR}.alloc ({E_JC_BASIC_TOP_VIEW_GEOGRAPHIC_MAP_CELL_TYPE_FACTORY}.jdesc, False)
			jv := {E_JC_BASIC_TOP_VIEW_GEOGRAPHIC_MAP_CELL_TYPE_FACTORY}.i_jinit___jc_basic_top_view_geographic_map_cell_type_factory_2 (t3, t1, t2)
			Result := t3
		ensure
			class
		end

	i_jinit___jc_basic_top_view_geographic_map_cell_type_factory_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__tile_type_to_tile_ids_map: detachable ANY
			v_l__max_tile_id: detachable ANY
			v_l__common_strings: detachable ANY
			v_l__basic_top_view_geographic_map_strings: detachable ANY
			v_l__geographic_map_cell_type_factory: detachable ANY
			v_l__geographic_map_cell_type_array: detachable ANY
			v_l__type: detachable ANY
			v_l___b_l_o_c_k___c_e_l_l___t_y_p_e: detachable ANY
			v_l___o_f_f___m_a_p___c_e_l_l___t_y_p_e: detachable ANY
			v_l___f_l_o_o_r___c_e_l_l___t_y_p_e: detachable ANY
			v_l___d_o_o_r___c_e_l_l___t_y_p_e: detachable ANY
			v_l___s_t_a_i_r_s___u_p___c_e_l_l___t_y_p_e: detachable ANY
			v_l___s_t_a_i_r_s___d_o_w_n___c_e_l_l___t_y_p_e: detachable ANY
			v_l___o_t_h_e_r___c_e_l_l___t_y_p_e: detachable ANY
			v_l__key_array: detachable ANY
			v_l__size: detachable ANY
			v_l__ids_with_type_list: detachable ANY
			v_l__key: detachable ANY
			v_l__basic_platorm_geographic_map_cell_type: detachable ANY
			v_l__index: detachable ANY
			jv: detachable ANY
			jw1: BOOLEAN
		do
			v_l__tile_type_to_tile_ids_map := a1
			v_l__max_tile_id := a2
			jv := {E_JC_GEOGRAPHIC_MAP_CELL_TYPE_FACTORY}.i_jinit___jc_geographic_map_cell_type_factory_0 (this)
			v_l__common_strings := {E_JC_COMMON_STRINGS}.s_jm__get_instance_0
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__common_strings, {JFLD}.q_f___s_t_a_r_t), this, {JR}.getf (v_l__common_strings, {JFLD}.q_f___c_o_n_s_t_r_u_c_t_o_r)>>)
			jv := {JR}.setf (this, {JFLD}.q_f__max_tile_id, v_l__max_tile_id)
			v_l__basic_top_view_geographic_map_strings := {E_JC_BASIC_TOP_VIEW_GEOGRAPHIC_MAP_STRINGS}.s_jm__get_instance_0
			v_l__geographic_map_cell_type_factory := {E_JC_GEOGRAPHIC_MAP_CELL_TYPE_FACTORY}.s_jm__get_instance_0
			v_l__geographic_map_cell_type_array := {JR}.send (v_l__geographic_map_cell_type_factory, {JSEL}.z_jm__get_geographic_map_cell_type_array_0, {ARRAY [detachable ANY]} <<>>)
			v_l__type := {INTEGER_64} 0
			if {JR}.jeq ({JR}.aget (v_l__geographic_map_cell_type_array, v_l__type), Void) then
				jv := {E_JC_RACE_TRACK_GEOGRAPHIC_MAP_CELL_TYPE}.s_jnew_4 ({JR}.getf ({E_JC_COMMON_STRINGS}.s_jm__get_instance_0, {JFLD}.q_f___u_n_k_n_o_w_n), v_l__type, {INTEGER_64} 999, {INTEGER_64} 0)
			end
			v_l___b_l_o_c_k___c_e_l_l___t_y_p_e := {E_JC_BASIC_TOP_VIEW_GEOGRAPHIC_MAP_CELL_TYPE}.s_jm__create_type_3 ({JR}.getf (v_l__basic_top_view_geographic_map_strings, {JFLD}.q_f___d_e_f_a_u_l_t), {INTEGER_64} 1, {INTEGER_64} 1)
			v_l___o_f_f___m_a_p___c_e_l_l___t_y_p_e := v_l___b_l_o_c_k___c_e_l_l___t_y_p_e
			v_l___f_l_o_o_r___c_e_l_l___t_y_p_e := v_l___b_l_o_c_k___c_e_l_l___t_y_p_e
			v_l___d_o_o_r___c_e_l_l___t_y_p_e := v_l___b_l_o_c_k___c_e_l_l___t_y_p_e
			v_l___s_t_a_i_r_s___u_p___c_e_l_l___t_y_p_e := v_l___b_l_o_c_k___c_e_l_l___t_y_p_e
			v_l___s_t_a_i_r_s___d_o_w_n___c_e_l_l___t_y_p_e := v_l___b_l_o_c_k___c_e_l_l___t_y_p_e
			v_l___o_t_h_e_r___c_e_l_l___t_y_p_e := v_l___b_l_o_c_k___c_e_l_l___t_y_p_e
			v_l__key_array := {JR}.send ({E_JC_HASHTABLE_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__get_keys_as_array_1, {ARRAY [detachable ANY]} <<v_l__tile_type_to_tile_ids_map>>)
			v_l__size := {JR}.alen (v_l__key_array)
			v_l__ids_with_type_list := Void
			v_l__key := Void
			v_l__basic_platorm_geographic_map_cell_type := Void
			v_l__index := {INTEGER_64} 0
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.lt (v_l__index, v_l__size)) then
					jw1 := False
				else
					v_l__key := {JR}.aget (v_l__key_array, v_l__index)
					v_l__ids_with_type_list := {JR}.send (v_l__tile_type_to_tile_ids_map, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<v_l__key>>)
					if {JR}.tb ({JR}.send (v_l__key, {JSEL}.z_jm__equals_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__basic_top_view_geographic_map_strings, {JFLD}.q_f___w_a_l_l)>>)) then
						v_l__basic_platorm_geographic_map_cell_type := {E_JC_BASIC_TOP_VIEW_GEOGRAPHIC_MAP_CELL_TYPE}.s_jnew_3 ({JR}.getf (v_l__basic_top_view_geographic_map_strings, {JFLD}.q_f___w_a_l_l), v_l__ids_with_type_list, {INTEGER_64} 1000)
						v_l___b_l_o_c_k___c_e_l_l___t_y_p_e := v_l__basic_platorm_geographic_map_cell_type
					else
						if {JR}.tb ({JR}.send (v_l__key, {JSEL}.z_jm__equals_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__basic_top_view_geographic_map_strings, {JFLD}.q_f___o_f_f___m_a_p)>>)) then
							v_l__basic_platorm_geographic_map_cell_type := {E_JC_BASIC_TOP_VIEW_GEOGRAPHIC_MAP_CELL_TYPE}.s_jnew_3 ({JR}.getf (v_l__basic_top_view_geographic_map_strings, {JFLD}.q_f___o_f_f___m_a_p), v_l__ids_with_type_list, {INTEGER_64} 1001)
							v_l___o_f_f___m_a_p___c_e_l_l___t_y_p_e := v_l__basic_platorm_geographic_map_cell_type
						else
							if {JR}.tb ({JR}.send (v_l__key, {JSEL}.z_jm__equals_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__basic_top_view_geographic_map_strings, {JFLD}.q_f___f_l_o_o_r)>>)) then
								v_l__basic_platorm_geographic_map_cell_type := {E_JC_BASIC_TOP_VIEW_GEOGRAPHIC_MAP_CELL_TYPE}.s_jnew_3 ({JR}.getf (v_l__basic_top_view_geographic_map_strings, {JFLD}.q_f___f_l_o_o_r), v_l__ids_with_type_list, {INTEGER_64} 1)
								v_l___f_l_o_o_r___c_e_l_l___t_y_p_e := v_l__basic_platorm_geographic_map_cell_type
							else
								if {JR}.tb ({JR}.send (v_l__key, {JSEL}.z_jm__equals_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__basic_top_view_geographic_map_strings, {JFLD}.q_f___d_o_o_r)>>)) then
									v_l__basic_platorm_geographic_map_cell_type := {E_JC_BASIC_TOP_VIEW_GEOGRAPHIC_MAP_CELL_TYPE}.s_jnew_3 ({JR}.getf (v_l__basic_top_view_geographic_map_strings, {JFLD}.q_f___d_o_o_r), v_l__ids_with_type_list, {INTEGER_64} 1)
									v_l___d_o_o_r___c_e_l_l___t_y_p_e := v_l__basic_platorm_geographic_map_cell_type
								else
									if {JR}.tb ({JR}.send (v_l__key, {JSEL}.z_jm__equals_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__basic_top_view_geographic_map_strings, {JFLD}.q_f___s_t_a_i_r_s___u_p)>>)) then
										v_l__basic_platorm_geographic_map_cell_type := {E_JC_BASIC_TOP_VIEW_GEOGRAPHIC_MAP_CELL_TYPE}.s_jnew_3 ({JR}.getf (v_l__basic_top_view_geographic_map_strings, {JFLD}.q_f___s_t_a_i_r_s___u_p), v_l__ids_with_type_list, {INTEGER_64} 1)
										v_l___s_t_a_i_r_s___u_p___c_e_l_l___t_y_p_e := v_l__basic_platorm_geographic_map_cell_type
									else
										if {JR}.tb ({JR}.send (v_l__key, {JSEL}.z_jm__equals_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__basic_top_view_geographic_map_strings, {JFLD}.q_f___s_t_a_i_r_s___d_o_w_n)>>)) then
											v_l__basic_platorm_geographic_map_cell_type := {E_JC_BASIC_TOP_VIEW_GEOGRAPHIC_MAP_CELL_TYPE}.s_jnew_3 ({JR}.getf (v_l__basic_top_view_geographic_map_strings, {JFLD}.q_f___s_t_a_i_r_s___d_o_w_n), v_l__ids_with_type_list, {INTEGER_64} 1)
											v_l___s_t_a_i_r_s___d_o_w_n___c_e_l_l___t_y_p_e := v_l__basic_platorm_geographic_map_cell_type
										else
											if {JR}.tb ({JR}.send (v_l__key, {JSEL}.z_jm__equals_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__basic_top_view_geographic_map_strings, {JFLD}.q_f___o_t_h_e_r)>>)) then
												v_l__basic_platorm_geographic_map_cell_type := {E_JC_BASIC_TOP_VIEW_GEOGRAPHIC_MAP_CELL_TYPE}.s_jnew_3 ({JR}.getf (v_l__basic_top_view_geographic_map_strings, {JFLD}.q_f___o_t_h_e_r), v_l__ids_with_type_list, {INTEGER_64} 1)
												v_l___o_t_h_e_r___c_e_l_l___t_y_p_e := v_l__basic_platorm_geographic_map_cell_type
											end
										end
									end
								end
							end
						end
					end
					if jw1 then
						v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} 1)
					end
				end
			end
			jv := {JR}.setf (this, {JFLD}.q_f___b_l_o_c_k___c_e_l_l___t_y_p_e, v_l___b_l_o_c_k___c_e_l_l___t_y_p_e)
			jv := {JR}.setf (this, {JFLD}.q_f___o_f_f___m_a_p___c_e_l_l___t_y_p_e, v_l___o_f_f___m_a_p___c_e_l_l___t_y_p_e)
			jv := {JR}.setf (this, {JFLD}.q_f___f_l_o_o_r___c_e_l_l___t_y_p_e, v_l___f_l_o_o_r___c_e_l_l___t_y_p_e)
			jv := {JR}.setf (this, {JFLD}.q_f___d_o_o_r___c_e_l_l___t_y_p_e, v_l___d_o_o_r___c_e_l_l___t_y_p_e)
			jv := {JR}.setf (this, {JFLD}.q_f___s_t_a_i_r_s___u_p___c_e_l_l___t_y_p_e, v_l___s_t_a_i_r_s___u_p___c_e_l_l___t_y_p_e)
			jv := {JR}.setf (this, {JFLD}.q_f___s_t_a_i_r_s___d_o_w_n___c_e_l_l___t_y_p_e, v_l___s_t_a_i_r_s___d_o_w_n___c_e_l_l___t_y_p_e)
			jv := {JR}.setf (this, {JFLD}.q_f___o_t_h_e_r___c_e_l_l___t_y_p_e, v_l___o_t_h_e_r___c_e_l_l___t_y_p_e)
			v_l__type := {JR}.op_sub_i ({JR}.getf (this, {JFLD}.q_f__max_tile_id), {INTEGER_64} 1)
			if {JR}.jeq ({JR}.aget (v_l__geographic_map_cell_type_array, v_l__type), Void) then
				jv := {E_JC_RACE_TRACK_GEOGRAPHIC_MAP_CELL_TYPE}.s_jnew_4 ({JR}.getf (v_l__common_strings, {JFLD}.q_f___s_t_a_r_t), v_l__type, {INTEGER_64} 1, {INTEGER_64} 0)
			end
			v_l__type := {JR}.op_sub_i ({JR}.getf (this, {JFLD}.q_f__max_tile_id), {INTEGER_64} 2)
			if {JR}.jeq ({JR}.aget (v_l__geographic_map_cell_type_array, v_l__type), Void) then
				jv := {E_JC_RACE_TRACK_GEOGRAPHIC_MAP_CELL_TYPE}.s_jnew_4 ({JR}.getf (v_l__common_strings, {JFLD}.q_f___s_t_a_r_t), v_l__type, {INTEGER_64} 1, {INTEGER_64} 0)
			end
		ensure
			class
		end

	i_jm__get_start_type_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.op_sub_i ({JR}.getf (this, {JFLD}.q_f__max_tile_id), {INTEGER_64} 1)
		ensure
			class
		end

	i_jm__get_end_type_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.op_sub_i ({JR}.getf (this, {JFLD}.q_f__max_tile_id), {INTEGER_64} 2)
		ensure
			class
		end

	i_jm__get_empty_type_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.aget ({JR}.send ({JR}.getf (this, {JFLD}.q_f___f_l_o_o_r___c_e_l_l___t_y_p_e), {JSEL}.z_jm__get_types_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 0)
		ensure
			class
		end

	i_jm__is_path_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__cell_type: detachable ANY
			jst: INTEGER
		do
			v_l__cell_type := a1
			if (not {JR}.jeq (v_l__cell_type, Void) and then not ({JR}.inst (v_l__cell_type, {STRING_32} "JcGeographicMapCellType"))) then
				Result := {JR}.supsend (this, {E_JC_GEOGRAPHIC_MAP_CELL_TYPE_FACTORY}.jdesc, {JSEL}.z_jm__is_path_1, {ARRAY [detachable ANY]} <<v_l__cell_type>>)
				jst := 1
			end
			if jst = 0 then
				if {JR}.tb ({JR}.send ({JR}.getf (this, {JFLD}.q_f___f_l_o_o_r___c_e_l_l___t_y_p_e), {JSEL}.z_jm__is_type_1, {ARRAY [detachable ANY]} <<v_l__cell_type>>)) then
					Result := True
					jst := 1
				end
				if jst = 0 then
					Result := False
				end
			end
		ensure
			class
		end

	i_jm__to_string_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({E_JC_STRING_MAKER}.s_jnew_0, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "key: WALL/BLOCK_CELL_TYPE: ">>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.getf (this, {JFLD}.q_f___b_l_o_c_k___c_e_l_l___t_y_p_e), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "key: FLOOR_CELL_TYPE: ">>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.getf (this, {JFLD}.q_f___f_l_o_o_r___c_e_l_l___t_y_p_e), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "key: OTHER_CELL_TYPE: ">>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.getf (this, {JFLD}.q_f___o_t_h_e_r___c_e_l_l___t_y_p_e), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "key: OFF_MAP_CELL_TYPE: ">>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.getf (this, {JFLD}.q_f___o_f_f___m_a_p___c_e_l_l___t_y_p_e), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "key: DOOR_CELL_TYPE: ">>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.getf (this, {JFLD}.q_f___d_o_o_r___c_e_l_l___t_y_p_e), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "key: STAIRS_DOWN_CELL_TYPE: ">>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.getf (this, {JFLD}.q_f___s_t_a_i_r_s___d_o_w_n___c_e_l_l___t_y_p_e), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "key: STAIRS_UP_CELL_TYPE: ">>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.getf (this, {JFLD}.q_f___s_t_a_i_r_s___u_p___c_e_l_l___t_y_p_e), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)>>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

end

