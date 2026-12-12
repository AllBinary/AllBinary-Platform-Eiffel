-- Generated Code Do Not Modify

--@class E_JC_BASE_PATH_FINDING_INFO_FACTORY JcBasePathFindingInfoFactory class
--@sel z_jinit___jc_base_path_finding_info_factory_0
--@sel z_jm__init_3
--@sel z_jm__add_start_path_finding_node_2
--@sel z_jm__add_end_path_finding_node_2
--@sel z_jm__get_instance_path_finding_info_2
--@fld q_f__log_util
class
	E_JC_BASE_PATH_FINDING_INFO_FACTORY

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
			create Result.make ({STRING_32} "JcBasePathFindingInfoFactory", {STRING_32} "org.allbinary.media.graphics.geography.map.racetrack", {STRING_32} "class", create {E_JC_BASE_PATH_FINDING_INFO_FACTORY})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f__log_util, Void)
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
			when {JSEL}.z_jinit___jc_base_path_finding_info_factory_0, {JSEL}.z_jm__init_3, {JSEL}.z_jm__add_start_path_finding_node_2, {JSEL}.z_jm__add_end_path_finding_node_2, 
				{JSEL}.z_jm__get_instance_path_finding_info_2 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_base_path_finding_info_factory_0 then
				Result := i_jinit___jc_base_path_finding_info_factory_0 (this)
			when {JSEL}.z_jm__init_3 then
				Result := i_jm__init_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jm__add_start_path_finding_node_2 then
				Result := i_jm__add_start_path_finding_node_2 (this, a [0], a [1])
			when {JSEL}.z_jm__add_end_path_finding_node_2 then
				Result := i_jm__add_end_path_finding_node_2 (this, a [0], a [1])
			when {JSEL}.z_jm__get_instance_path_finding_info_2 then
				Result := i_jm__get_instance_path_finding_info_2 (this, a [0], a [1])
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

	s_jnew_0: detachable ANY
		local
			jv: detachable ANY
			t1: detachable ANY
		do
			jv := s_jclinit_0
			jv := {E_JC_BASE_PATH_FINDING_INFO_FACTORY}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_BASE_PATH_FINDING_INFO_FACTORY}.jdesc, False)
			jv := {E_JC_BASE_PATH_FINDING_INFO_FACTORY}.i_jinit___jc_base_path_finding_info_factory_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_base_path_finding_info_factory_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
		ensure
			class
		end

	i_jm__init_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__geographic_map_interface: detachable ANY
			v_l__path_finding_info: detachable ANY
			v_l__map_array: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
			t3: detachable ANY
			jv: detachable ANY
			t4: detachable ANY
			t5: detachable ANY
		do
			v_l__geographic_map_interface := a1
			v_l__path_finding_info := a2
			v_l__map_array := a3
			t5 := {JR}.send (v_l__geographic_map_interface, {JSEL}.z_jm__get_geographic_map_cell_position_factory_0, {ARRAY [detachable ANY]} <<>>)
			jv := {JR}.set_outer (this)
			t1 := v_l__geographic_map_interface
			t2 := v_l__path_finding_info
			t3 := v_l__map_array
			t4 := {E_JC_BASE_PATH_FINDING_INFO_FACTORY___RACE_TRACK_GEOGRAPHIC_MAP_CELL_POSITION_FACTORY_INIT_VISITOR}.s_jnew_4 (this, t1, t2, t3)
			jv := {JR}.send (t5, {JSEL}.z_jm__visit_1, {ARRAY [detachable ANY]} <<t4>>)
		ensure
			class
		end

	i_jm__add_start_path_finding_node_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__path_finding_info: detachable ANY
			v_l__start_geographic_map_cell_position: detachable ANY
			jv: detachable ANY
		do
			v_l__path_finding_info := a1
			v_l__start_geographic_map_cell_position := a2
			jv := {JR}.send (v_l__path_finding_info, {JSEL}.z_jm__add_start_path_finding_node_1, {ARRAY [detachable ANY]} <<{E_JC_PATH_FINDING_NODE}.s_jnew_2 ({JR}.getf ({E_JC_NULL_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___n_u_l_l___o_b_j_e_c_t), v_l__start_geographic_map_cell_position)>>)
		ensure
			class
		end

	i_jm__add_end_path_finding_node_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__path_finding_info: detachable ANY
			v_l__end_geographic_map_cell_position: detachable ANY
			jv: detachable ANY
		do
			v_l__path_finding_info := a1
			v_l__end_geographic_map_cell_position := a2
			jv := {JR}.send (v_l__path_finding_info, {JSEL}.z_jm__add_end_path_finding_node_1, {ARRAY [detachable ANY]} <<{E_JC_PATH_FINDING_NODE}.s_jnew_2 ({JR}.getf ({E_JC_NULL_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___n_u_l_l___o_b_j_e_c_t), v_l__end_geographic_map_cell_position)>>)
		ensure
			class
		end

	i_jm__get_instance_path_finding_info_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__geographic_map_interface: detachable ANY
			v_l__graph_array: detachable ANY
		do
			v_l__geographic_map_interface := a1
			v_l__graph_array := a2
			{JR}.throw ({E_JC_RUNTIME_EXCEPTION}.s_jnew_0)
		ensure
			class
		end

end

--@class E_JC_BASE_PATH_FINDING_INFO_FACTORY___RACE_TRACK_GEOGRAPHIC_MAP_CELL_POSITION_FACTORY_INIT_VISITOR JcBasePathFindingInfoFactory_RaceTrackGeographicMapCellPositionFactoryInitVisitor class
--@sel z_jinit___jc_base_path_finding_info_factory___race_track_geographic_map_cell_position_factory_init_visitor_4
--@sel z_jm__visit_2
--@fld q_f__start_line_id
--@fld q_f__finish_line_id
--@fld q_f__path_finding_info_factory
--@fld q_f__geographic_map_interface
--@fld q_f__path_finding_info
--@fld q_f__map_array
class
	E_JC_BASE_PATH_FINDING_INFO_FACTORY___RACE_TRACK_GEOGRAPHIC_MAP_CELL_POSITION_FACTORY_INIT_VISITOR

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcBasePathFindingInfoFactory_RaceTrackGeographicMapCellPositionFactoryInitVisitor", {STRING_32} "org.allbinary.media.graphics.geography.map.racetrack", {STRING_32} "class", create {E_JC_BASE_PATH_FINDING_INFO_FACTORY___RACE_TRACK_GEOGRAPHIC_MAP_CELL_POSITION_FACTORY_INIT_VISITOR})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_interface_name ({STRING_32} "JcGeographicMapCellPositionFactoryInitVisitorInterface")
			Result.add_slot ({JFLD}.q_f__start_line_id, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__finish_line_id, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__path_finding_info_factory, Void)
			Result.add_slot ({JFLD}.q_f__geographic_map_interface, Void)
			Result.add_slot ({JFLD}.q_f__path_finding_info, Void)
			Result.add_slot ({JFLD}.q_f__map_array, Void)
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
			when {JSEL}.z_jinit___jc_base_path_finding_info_factory___race_track_geographic_map_cell_position_factory_init_visitor_4, {JSEL}.z_jm__visit_2 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_base_path_finding_info_factory___race_track_geographic_map_cell_position_factory_init_visitor_4 then
				Result := i_jinit___jc_base_path_finding_info_factory___race_track_geographic_map_cell_position_factory_init_visitor_4 (this, a [0], a [1], a [2], a [3])
			when {JSEL}.z_jm__visit_2 then
				Result := i_jm__visit_2 (this, a [0], a [1])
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

	s_jnew_4 (a1, a2, a3, a4: detachable ANY): detachable ANY
		local
			v_l__path_finding_info_factory: detachable ANY
			v_l__geographic_map_interface: detachable ANY
			v_l__path_finding_info: detachable ANY
			v_l__map_array: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
			t3: detachable ANY
			t4: detachable ANY
			t5: detachable ANY
		do
			v_l__path_finding_info_factory := a1
			v_l__geographic_map_interface := a2
			v_l__path_finding_info := a3
			v_l__map_array := a4
			jv := s_jclinit_0
			t1 := v_l__path_finding_info_factory
			t2 := v_l__geographic_map_interface
			t3 := v_l__path_finding_info
			t4 := v_l__map_array
			jv := {E_JC_BASE_PATH_FINDING_INFO_FACTORY___RACE_TRACK_GEOGRAPHIC_MAP_CELL_POSITION_FACTORY_INIT_VISITOR}.s_jclinit_0
			t5 := {JR}.alloc ({E_JC_BASE_PATH_FINDING_INFO_FACTORY___RACE_TRACK_GEOGRAPHIC_MAP_CELL_POSITION_FACTORY_INIT_VISITOR}.jdesc, True)
			jv := {E_JC_BASE_PATH_FINDING_INFO_FACTORY___RACE_TRACK_GEOGRAPHIC_MAP_CELL_POSITION_FACTORY_INIT_VISITOR}.i_jinit___jc_base_path_finding_info_factory___race_track_geographic_map_cell_position_factory_init_visitor_4 (t5, t1, t2, t3, t4)
			Result := t5
		ensure
			class
		end

	i_jinit___jc_base_path_finding_info_factory___race_track_geographic_map_cell_position_factory_init_visitor_4 (this, a1, a2, a3, a4: detachable ANY): detachable ANY
		local
			v_l__path_finding_info_factory: detachable ANY
			v_l__geographic_map_interface: detachable ANY
			v_l__path_finding_info: detachable ANY
			v_l__map_array: detachable ANY
			v_l__race_track_geographic_map_cell_type_factory: detachable ANY
			jv: detachable ANY
		do
			v_l__path_finding_info_factory := a1
			v_l__geographic_map_interface := a2
			v_l__path_finding_info := a3
			v_l__map_array := a4
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__path_finding_info_factory, v_l__path_finding_info_factory)
			jv := {JR}.setf (this, {JFLD}.q_f__geographic_map_interface, v_l__geographic_map_interface)
			jv := {JR}.setf (this, {JFLD}.q_f__path_finding_info, v_l__path_finding_info)
			jv := {JR}.setf (this, {JFLD}.q_f__map_array, v_l__map_array)
			v_l__race_track_geographic_map_cell_type_factory := {JR}.send (v_l__geographic_map_interface, {JSEL}.z_jm__get_geographic_map_cell_type_factory_0, {ARRAY [detachable ANY]} <<>>)
			jv := {JR}.setf (this, {JFLD}.q_f__start_line_id, {JR}.send (v_l__race_track_geographic_map_cell_type_factory, {JSEL}.z_jm__get_start_type_0, {ARRAY [detachable ANY]} <<>>))
			jv := {JR}.setf (this, {JFLD}.q_f__finish_line_id, {JR}.send (v_l__race_track_geographic_map_cell_type_factory, {JSEL}.z_jm__get_end_type_0, {ARRAY [detachable ANY]} <<>>))
		ensure
			class
		end

	i_jm__visit_2_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jf.l.put ({JR}.aget ({JR}.aget ({JR}.getf (jf.l.item (0), {JFLD}.q_f__map_array), jf.l.item (3)), jf.l.item (4)), 5)
				jf.l.put ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__geographic_map_interface), {JSEL}.z_jm__get_cell_type_from_map_cell_type_int_1, {ARRAY [detachable ANY]} <<jf.l.item (5)>>), 6)
				if {JR}.jeq (jf.l.item (6), {JR}.getf (jf.l.item (0), {JFLD}.q_f__start_line_id)) then
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__path_finding_info_factory), {JSEL}.z_jm__add_start_path_finding_node_2, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (0), {JFLD}.q_f__path_finding_info), jf.l.item (2)>>)
				end
				if {JR}.jeq (jf.l.item (6), {JR}.getf (jf.l.item (0), {JFLD}.q_f__finish_line_id)) then
					if {JR}.jeq (jf.l.item (6), {JR}.getf (jf.l.item (0), {JFLD}.q_f__start_line_id)) then
						jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__path_finding_info_factory), {JSEL}.z_jm__add_end_path_finding_node_2, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (0), {JFLD}.q_f__path_finding_info), {JR}.send ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__geographic_map_interface), {JSEL}.z_jm__get_geographic_map_cell_position_factory_interface_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_instance_7, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (0), {JFLD}.q_f__geographic_map_interface), {JR}.send (jf.l.item (2), {JSEL}.z_jm__get_column_0, {ARRAY [detachable ANY]} <<>>), {JR}.send (jf.l.item (2), {JSEL}.z_jm__get_row_0, {ARRAY [detachable ANY]} <<>>), {JR}.send (jf.l.item (1), {JSEL}.z_jm__get_columns_0, {ARRAY [detachable ANY]} <<>>), {JR}.send (jf.l.item (1), {JSEL}.z_jm__get_rows_0, {ARRAY [detachable ANY]} <<>>), {JR}.send (jf.l.item (1), {JSEL}.z_jm__get_cell_width_0, {ARRAY [detachable ANY]} <<>>), {JR}.send (jf.l.item (1), {JSEL}.z_jm__get_cell_height_0, {ARRAY [detachable ANY]} <<>>)>>)>>)
					else
						jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__path_finding_info_factory), {JSEL}.z_jm__add_end_path_finding_node_2, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (0), {JFLD}.q_f__path_finding_info), jf.l.item (2)>>)
					end
				end
				jf.l.put ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__geographic_map_interface), {JSEL}.z_jm__get_geographic_map_cell_type_factory_0, {ARRAY [detachable ANY]} <<>>), 7)
				jf.l.put ({E_JC_GEOGRAPHIC_MAP_CELL_TYPE_FACTORY}.s_jm__get_instance_0, 8)
				if {JR}.tb ({JR}.send (jf.l.item (7), {JSEL}.z_jm__is_path_1, {ARRAY [detachable ANY]} <<{JR}.send (jf.l.item (8), {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<jf.l.item (6)>>)>>)) then
					jv := {JR}.send ({E_JC_RACE_TRACK_ROADS_GEOGRAPHIC_MAP_CELL_HISTORY_FACTORY}.s_jm__get_instance_0, {JSEL}.z_jm__track_1, {ARRAY [detachable ANY]} <<jf.l.item (2)>>)
				end
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 9)
					jf.l.put ({E_JC_COMMON_SEPS}.s_jm__get_instance_0, 10)
					jv := {JR}.send ({JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__path_finding_info_factory), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({E_JC_STRING_MAKER}.s_jnew_0, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (10), {JFLD}.q_f___b_r_a_c_k_e_t___o_p_e_n)>>), {JSEL}.z_jm__appendint_1, {ARRAY [detachable ANY]} <<jf.l.item (3)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (10), {JFLD}.q_f___b_r_a_c_k_e_t___c_l_o_s_e)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (10), {JFLD}.q_f___b_r_a_c_k_e_t___o_p_e_n)>>), {JSEL}.z_jm__appendint_1, {ARRAY [detachable ANY]} <<jf.l.item (4)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "] in [">>), {JSEL}.z_jm__appendint_1, {ARRAY [detachable ANY]} <<{JR}.alen ({JR}.getf (jf.l.item (0), {JFLD}.q_f__map_array))>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (10), {JFLD}.q_f___b_r_a_c_k_e_t___c_l_o_s_e)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (10), {JFLD}.q_f___b_r_a_c_k_e_t___o_p_e_n)>>), {JSEL}.z_jm__appendint_1, {ARRAY [detachable ANY]} <<{JR}.alen ({JR}.aget ({JR}.getf (jf.l.item (0), {JFLD}.q_f__map_array), {INTEGER_64} 0))>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (10), {JFLD}.q_f___b_r_a_c_k_e_t___c_l_o_s_e)>>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), jf.l.item (0), {STRING_32} "visit", jf.l.item (9)>>)
					{JR}.throw (jf.l.item (9))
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

	i_jm__visit_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (11)
			jf.l.put (this, 0)
			jf.l.put (a1, 1)
			jf.l.put (a2, 2)
			jf.l.put ({JR}.send (jf.l.item (2), {JSEL}.z_jm__get_row_0, {ARRAY [detachable ANY]} <<>>), 3)
			jf.l.put ({JR}.send (jf.l.item (2), {JSEL}.z_jm__get_column_0, {ARRAY [detachable ANY]} <<>>), 4)
			i_jm__visit_2_t1 (jf)
			Result := jf.res
		ensure
			class
		end

end

