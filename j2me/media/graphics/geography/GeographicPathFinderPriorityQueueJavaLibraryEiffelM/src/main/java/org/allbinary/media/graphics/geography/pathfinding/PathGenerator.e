-- Generated Code Do Not Modify

--@class E_JC_PATH_GENERATOR JcPathGenerator class
--@sel z_jinit___jc_path_generator_0
--@sel z_jm__init_2
--@sel z_jm__get_instance_no_cache_3
--@sel z_jm__create_list_4
--@sel z_jm__create_3
--@sel z_jm__create_n_4
--@sel z_jm__is_valid_2
class
	E_JC_PATH_GENERATOR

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
			create Result.make ({STRING_32} "JcPathGenerator", {STRING_32} "org.allbinary.media.graphics.geography.pathfinding", {STRING_32} "class", create {E_JC_PATH_GENERATOR})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_interface_name ({STRING_32} "JcPathGeneratorInterface")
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

	x__s_i_n_g_l_e_t_o_n: INTEGER = 0

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_path_generator_0, {JSEL}.z_jm__init_2, {JSEL}.z_jm__get_instance_no_cache_3, {JSEL}.z_jm__create_list_4, 
				{JSEL}.z_jm__create_3, {JSEL}.z_jm__create_n_4, {JSEL}.z_jm__is_valid_2 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_path_generator_0 then
				Result := i_jinit___jc_path_generator_0 (this)
			when {JSEL}.z_jm__init_2 then
				Result := i_jm__init_2 (this, a [0], a [1])
			when {JSEL}.z_jm__get_instance_no_cache_3 then
				Result := i_jm__get_instance_no_cache_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jm__create_list_4 then
				Result := i_jm__create_list_4 (this, a [0], a [1], a [2], a [3])
			when {JSEL}.z_jm__create_3 then
				Result := i_jm__create_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jm__create_n_4 then
				Result := i_jm__create_n_4 (this, a [0], a [1], a [2], a [3])
			when {JSEL}.z_jm__is_valid_2 then
				Result := i_jm__is_valid_2 (this, a [0], a [1])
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
				jv := {JR}.sput (jsv, x__s_i_n_g_l_e_t_o_n, {E_JC_PATH_GENERATOR}.s_jnew_0)
			end
		ensure
			class
		end

	s_jm__get_instance_0: detachable ANY
		local
			jv: detachable ANY
		do
			jv := s_jclinit_0
			Result := jsv.item (x__s_i_n_g_l_e_t_o_n)
		ensure
			class
		end

	s_jnew_0: detachable ANY
		local
			jv: detachable ANY
			t1: detachable ANY
		do
			jv := s_jclinit_0
			jv := {E_JC_PATH_GENERATOR}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_PATH_GENERATOR}.jdesc, False)
			jv := {E_JC_PATH_GENERATOR}.i_jinit___jc_path_generator_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_path_generator_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
		ensure
			class
		end

	i_jm__init_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__geographic_map_interface: detachable ANY
			v_l__total_paths: detachable ANY
		do
			v_l__geographic_map_interface := a1
			v_l__total_paths := a2
		ensure
			class
		end

	i_jm__get_instance_no_cache_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__geographic_map_interface: detachable ANY
			v_l__path_finding_info: detachable ANY
			v_l__total_paths: detachable ANY
			v_l__geographic_map_cell_position_basic_array_list: detachable ANY
		do
			v_l__geographic_map_interface := a1
			v_l__path_finding_info := a2
			v_l__total_paths := a3
			v_l__geographic_map_cell_position_basic_array_list := {JR}.send (this, {JSEL}.z_jm__create_3, {ARRAY [detachable ANY]} <<v_l__geographic_map_interface, v_l__path_finding_info, v_l__total_paths>>)
			Result := v_l__geographic_map_cell_position_basic_array_list
		ensure
			class
		end

	i_jm__create_list_4 (this, a1, a2, a3, a4: detachable ANY): detachable ANY
		local
			v_l__geographic_map_interface: detachable ANY
			v_l__geographic_map_cell_history: detachable ANY
			v_l__path_finding_info: detachable ANY
			v_l__total_paths: detachable ANY
		do
			v_l__geographic_map_interface := a1
			v_l__geographic_map_cell_history := a2
			v_l__path_finding_info := a3
			v_l__total_paths := a4
			{JR}.throw ({E_JC_RUNTIME_EXCEPTION}.s_jnew_0)
		ensure
			class
		end

	i_jm__create_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__geographic_map_interface: detachable ANY
			v_l__path_finding_info: detachable ANY
			v_l__total_paths: detachable ANY
			v_l__start_path_finding_node_list: detachable ANY
			v_l__end_path_finding_node_list: detachable ANY
			v_l__geographic_path_finder_interface: detachable ANY
			v_l__geographic_map_cell_position_basic_array_list: detachable ANY
		do
			v_l__geographic_map_interface := a1
			v_l__path_finding_info := a2
			v_l__total_paths := a3
			v_l__start_path_finding_node_list := {JR}.send (v_l__path_finding_info, {JSEL}.z_jm__get_start_path_finding_node_list_0, {ARRAY [detachable ANY]} <<>>)
			v_l__end_path_finding_node_list := {JR}.send (v_l__path_finding_info, {JSEL}.z_jm__get_end_path_finding_node_list_0, {ARRAY [detachable ANY]} <<>>)
			v_l__geographic_path_finder_interface := {JR}.send (v_l__path_finding_info, {JSEL}.z_jm__get_path_finder_0, {ARRAY [detachable ANY]} <<>>)
			v_l__geographic_map_cell_position_basic_array_list := {JR}.send (v_l__geographic_path_finder_interface, {JSEL}.z_jm__search_total_path_3, {ARRAY [detachable ANY]} <<v_l__start_path_finding_node_list, v_l__end_path_finding_node_list, v_l__total_paths>>)
			Result := v_l__geographic_map_cell_position_basic_array_list
		ensure
			class
		end

	i_jm__create_n_4 (this, a1, a2, a3, a4: detachable ANY): detachable ANY
		local
			v_l__geographic_map_interface: detachable ANY
			v_l__path_finding_info: detachable ANY
			v_l__total_paths: detachable ANY
			v_l__multipass_state: detachable ANY
			v_l__start_path_finding_node_list: detachable ANY
			v_l__end_path_finding_node_list: detachable ANY
			v_l__geographic_path_finder_interface: detachable ANY
			v_l__geographic_map_cell_position_basic_array_list: detachable ANY
		do
			v_l__geographic_map_interface := a1
			v_l__path_finding_info := a2
			v_l__total_paths := a3
			v_l__multipass_state := a4
			v_l__start_path_finding_node_list := {JR}.send (v_l__path_finding_info, {JSEL}.z_jm__get_start_path_finding_node_list_0, {ARRAY [detachable ANY]} <<>>)
			v_l__end_path_finding_node_list := {JR}.send (v_l__path_finding_info, {JSEL}.z_jm__get_end_path_finding_node_list_0, {ARRAY [detachable ANY]} <<>>)
			v_l__geographic_path_finder_interface := {JR}.send (v_l__path_finding_info, {JSEL}.z_jm__get_path_finder_0, {ARRAY [detachable ANY]} <<>>)
			v_l__geographic_map_cell_position_basic_array_list := {JR}.send (v_l__geographic_path_finder_interface, {JSEL}.z_jm__search_total_path_n_4, {ARRAY [detachable ANY]} <<v_l__start_path_finding_node_list, v_l__end_path_finding_node_list, v_l__total_paths, v_l__multipass_state>>)
			Result := v_l__geographic_map_cell_position_basic_array_list
		ensure
			class
		end

	i_jm__is_valid_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__path_list: detachable ANY
			v_l__geographic_map_cell_history: detachable ANY
		do
			v_l__path_list := a1
			v_l__geographic_map_cell_history := a2
			{JR}.throw ({E_JC_RUNTIME_EXCEPTION}.s_jnew_0)
		ensure
			class
		end

end

