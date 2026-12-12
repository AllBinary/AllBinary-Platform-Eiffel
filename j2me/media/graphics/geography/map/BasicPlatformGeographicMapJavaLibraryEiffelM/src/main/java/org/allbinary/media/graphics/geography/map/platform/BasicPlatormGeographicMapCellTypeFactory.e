-- Generated Code Do Not Modify

--@class E_JC_BASIC_PLATORM_GEOGRAPHIC_MAP_CELL_TYPE_FACTORY JcBasicPlatormGeographicMapCellTypeFactory class
--@sel z_jinit___jc_basic_platorm_geographic_map_cell_type_factory_2
--@sel z_jm__get_start_type_0
--@sel z_jm__get_end_type_0
--@sel z_jm__get_empty_type_0
--@sel z_jm__is_path_1
--@fld q_f__enumeration_util
--@fld q_f___b_l_o_c_k___c_e_l_l___t_y_p_e
--@fld q_f___j_u_m_p___t_h_r_u___c_e_l_l___t_y_p_e
--@fld q_f___l_a_d_d_e_r___c_e_l_l___t_y_p_e
--@fld q_f__max_tile_id
class
	E_JC_BASIC_PLATORM_GEOGRAPHIC_MAP_CELL_TYPE_FACTORY

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcBasicPlatormGeographicMapCellTypeFactory", {STRING_32} "org.allbinary.media.graphics.geography.map.platform", {STRING_32} "class", create {E_JC_BASIC_PLATORM_GEOGRAPHIC_MAP_CELL_TYPE_FACTORY})
			Result.set_super ({E_JC_GEOGRAPHIC_MAP_CELL_TYPE_FACTORY}.jdesc)
			Result.add_slot ({JFLD}.q_f__enumeration_util, Void)
			Result.add_slot ({JFLD}.q_f___b_l_o_c_k___c_e_l_l___t_y_p_e, Void)
			Result.add_slot ({JFLD}.q_f___j_u_m_p___t_h_r_u___c_e_l_l___t_y_p_e, Void)
			Result.add_slot ({JFLD}.q_f___l_a_d_d_e_r___c_e_l_l___t_y_p_e, Void)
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
			when {JSEL}.z_jinit___jc_basic_platorm_geographic_map_cell_type_factory_2, {JSEL}.z_jm__get_start_type_0, {JSEL}.z_jm__get_end_type_0, {JSEL}.z_jm__get_empty_type_0, 
				{JSEL}.z_jm__is_path_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_basic_platorm_geographic_map_cell_type_factory_2 then
				Result := i_jinit___jc_basic_platorm_geographic_map_cell_type_factory_2 (this, a [0], a [1])
			when {JSEL}.z_jm__get_start_type_0 then
				Result := i_jm__get_start_type_0 (this)
			when {JSEL}.z_jm__get_end_type_0 then
				Result := i_jm__get_end_type_0 (this)
			when {JSEL}.z_jm__get_empty_type_0 then
				Result := i_jm__get_empty_type_0 (this)
			when {JSEL}.z_jm__is_path_1 then
				Result := i_jm__is_path_1 (this, a [0])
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
			jv := {E_JC_BASIC_PLATORM_GEOGRAPHIC_MAP_CELL_TYPE_FACTORY}.s_jclinit_0
			t3 := {JR}.alloc ({E_JC_BASIC_PLATORM_GEOGRAPHIC_MAP_CELL_TYPE_FACTORY}.jdesc, False)
			jv := {E_JC_BASIC_PLATORM_GEOGRAPHIC_MAP_CELL_TYPE_FACTORY}.i_jinit___jc_basic_platorm_geographic_map_cell_type_factory_2 (t3, t1, t2)
			Result := t3
		ensure
			class
		end

	i_jinit___jc_basic_platorm_geographic_map_cell_type_factory_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__tile_type_to_tile_ids_map: detachable ANY
			v_l__max_tile_id: detachable ANY
			v_l__common_strings: detachable ANY
			v_l___b_l_o_c_k___c_e_l_l___t_y_p_e: detachable ANY
			v_l___j_u_m_p___t_h_r_u___c_e_l_l___t_y_p_e: detachable ANY
			v_l___l_a_d_d_e_r___c_e_l_l___t_y_p_e: detachable ANY
			v_l___p_l_a_t_f_o_r_m: detachable ANY
			v_l___j_u_m_p___t_r_h_u: detachable ANY
			v_l___l_a_d_d_e_r: detachable ANY
			v_l__enumeration: detachable ANY
			v_l__ids_with_type_list: detachable ANY
			v_l__key: detachable ANY
			v_l__basic_platorm_geographic_map_cell_type: detachable ANY
			jv: detachable ANY
			jw1: BOOLEAN
		do
			v_l__tile_type_to_tile_ids_map := a1
			v_l__max_tile_id := a2
			jv := {E_JC_GEOGRAPHIC_MAP_CELL_TYPE_FACTORY}.i_jinit___jc_geographic_map_cell_type_factory_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__enumeration_util, {E_JC_ENUMERATION_UTIL}.s_jm__get_instance_0)
			v_l__common_strings := {E_JC_COMMON_STRINGS}.s_jm__get_instance_0
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__common_strings, {JFLD}.q_f___s_t_a_r_t), this, {JR}.getf (v_l__common_strings, {JFLD}.q_f___i_n_i_t)>>)
			jv := {JR}.setf (this, {JFLD}.q_f__max_tile_id, v_l__max_tile_id)
			jv := {E_JC_GEOGRAPHIC_MAP_CELL_TYPE}.s_jnew_2 ({INTEGER_64} 0, {INTEGER_64} 0)
			v_l___b_l_o_c_k___c_e_l_l___t_y_p_e := {E_JC_BASIC_PLATORM_GEOGRAPHIC_MAP_CELL_TYPE}.s_jm__create_type_1 ({INTEGER_64} 1)
			v_l___j_u_m_p___t_h_r_u___c_e_l_l___t_y_p_e := v_l___b_l_o_c_k___c_e_l_l___t_y_p_e
			v_l___l_a_d_d_e_r___c_e_l_l___t_y_p_e := v_l___b_l_o_c_k___c_e_l_l___t_y_p_e
			v_l___p_l_a_t_f_o_r_m := {STRING_32} "Platform"
			v_l___j_u_m_p___t_r_h_u := {STRING_32} "JumpThru"
			v_l___l_a_d_d_e_r := {STRING_32} "Ladder"
			v_l__enumeration := {JR}.send (v_l__tile_type_to_tile_ids_map, {JSEL}.z_jm__keys_0, {ARRAY [detachable ANY]} <<>>)
			v_l__ids_with_type_list := Void
			v_l__key := Void
			v_l__basic_platorm_geographic_map_cell_type := Void
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.tb ({JR}.send ({JR}.getf (this, {JFLD}.q_f__enumeration_util), {JSEL}.z_jm__has_more_elements_1, {ARRAY [detachable ANY]} <<v_l__enumeration>>))) then
					jw1 := False
				else
					v_l__key := {JR}.send ({JR}.getf (this, {JFLD}.q_f__enumeration_util), {JSEL}.z_jm__next_element_1, {ARRAY [detachable ANY]} <<v_l__enumeration>>)
					jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<v_l__key, this, {JR}.getf (v_l__common_strings, {JFLD}.q_f___i_n_i_t)>>)
					v_l__ids_with_type_list := {JR}.send (v_l__tile_type_to_tile_ids_map, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<v_l__key>>)
					v_l__basic_platorm_geographic_map_cell_type := {E_JC_BASIC_PLATORM_GEOGRAPHIC_MAP_CELL_TYPE}.s_jnew_1 (v_l__ids_with_type_list)
					if {JR}.tb ({JR}.send (v_l__key, {JSEL}.z_jm__equals_1, {ARRAY [detachable ANY]} <<v_l___p_l_a_t_f_o_r_m>>)) then
						v_l___b_l_o_c_k___c_e_l_l___t_y_p_e := v_l__basic_platorm_geographic_map_cell_type
					end
					if {JR}.tb ({JR}.send (v_l__key, {JSEL}.z_jm__equals_1, {ARRAY [detachable ANY]} <<v_l___j_u_m_p___t_r_h_u>>)) then
						v_l___j_u_m_p___t_h_r_u___c_e_l_l___t_y_p_e := v_l__basic_platorm_geographic_map_cell_type
					end
					if {JR}.tb ({JR}.send (v_l__key, {JSEL}.z_jm__equals_1, {ARRAY [detachable ANY]} <<v_l___l_a_d_d_e_r>>)) then
						v_l___l_a_d_d_e_r___c_e_l_l___t_y_p_e := v_l__basic_platorm_geographic_map_cell_type
					end
				end
			end
			jv := {JR}.setf (this, {JFLD}.q_f___b_l_o_c_k___c_e_l_l___t_y_p_e, v_l___b_l_o_c_k___c_e_l_l___t_y_p_e)
			jv := {JR}.setf (this, {JFLD}.q_f___j_u_m_p___t_h_r_u___c_e_l_l___t_y_p_e, v_l___j_u_m_p___t_h_r_u___c_e_l_l___t_y_p_e)
			jv := {JR}.setf (this, {JFLD}.q_f___l_a_d_d_e_r___c_e_l_l___t_y_p_e, v_l___l_a_d_d_e_r___c_e_l_l___t_y_p_e)
			jv := {E_JC_GEOGRAPHIC_MAP_CELL_TYPE}.s_jnew_2 ({JR}.op_sub_i ({JR}.getf (this, {JFLD}.q_f__max_tile_id), {INTEGER_64} 1), {INTEGER_64} 0)
			jv := {E_JC_GEOGRAPHIC_MAP_CELL_TYPE}.s_jnew_2 ({JR}.op_sub_i ({JR}.getf (this, {JFLD}.q_f__max_tile_id), {INTEGER_64} 2), {INTEGER_64} 0)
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
			Result := {INTEGER_64} 0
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
				if {JR}.jeq ({JR}.send (v_l__cell_type, {JSEL}.z_jm__get_type_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 0) then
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

end

