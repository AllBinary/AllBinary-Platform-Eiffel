-- Generated Code Do Not Modify

--@class E_JC_PATH_FINDING_INFO JcPathFindingInfo class
--@sel z_jinit___jc_path_finding_info_3
--@sel z_jm__get_start_path_finding_node_list_0
--@sel z_jm__get_end_path_finding_node_list_0
--@sel z_jm__get_path_finder_0
--@sel z_jm__add_start_path_finding_node_1
--@sel z_jm__add_end_path_finding_node_1
--@sel z_jm__set_path_finder_1
--@sel z_jm__get_path_finding_node_cost_info_factory_interface_0
--@fld q_f__path_finder
--@fld q_f__start_path_finding_node_list
--@fld q_f__end_path_finding_node_list
--@fld q_f__path_finding_node_cost_info_factory_interface
class
	E_JC_PATH_FINDING_INFO

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcPathFindingInfo", {STRING_32} "org.allbinary.media.graphics.geography.pathfinding", {STRING_32} "class", create {E_JC_PATH_FINDING_INFO})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_interface_name ({STRING_32} "JcPathFindingInfoInterface")
			Result.add_slot ({JFLD}.q_f__path_finder, Void)
			Result.add_slot ({JFLD}.q_f__start_path_finding_node_list, Void)
			Result.add_slot ({JFLD}.q_f__end_path_finding_node_list, Void)
			Result.add_slot ({JFLD}.q_f__path_finding_node_cost_info_factory_interface, Void)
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

	x__n_u_l_l___p_a_t_h___f_i_n_d_i_n_g___i_n_f_o: INTEGER = 0

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_path_finding_info_3, {JSEL}.z_jm__get_start_path_finding_node_list_0, {JSEL}.z_jm__get_end_path_finding_node_list_0, {JSEL}.z_jm__get_path_finder_0, 
				{JSEL}.z_jm__add_start_path_finding_node_1, {JSEL}.z_jm__add_end_path_finding_node_1, {JSEL}.z_jm__set_path_finder_1, {JSEL}.z_jm__get_path_finding_node_cost_info_factory_interface_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_path_finding_info_3 then
				Result := i_jinit___jc_path_finding_info_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jm__get_start_path_finding_node_list_0 then
				Result := i_jm__get_start_path_finding_node_list_0 (this)
			when {JSEL}.z_jm__get_end_path_finding_node_list_0 then
				Result := i_jm__get_end_path_finding_node_list_0 (this)
			when {JSEL}.z_jm__get_path_finder_0 then
				Result := i_jm__get_path_finder_0 (this)
			when {JSEL}.z_jm__add_start_path_finding_node_1 then
				Result := i_jm__add_start_path_finding_node_1 (this, a [0])
			when {JSEL}.z_jm__add_end_path_finding_node_1 then
				Result := i_jm__add_end_path_finding_node_1 (this, a [0])
			when {JSEL}.z_jm__set_path_finder_1 then
				Result := i_jm__set_path_finder_1 (this, a [0])
			when {JSEL}.z_jm__get_path_finding_node_cost_info_factory_interface_0 then
				Result := i_jm__get_path_finding_node_cost_info_factory_interface_0 (this)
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
				jv := {JR}.sput (jsv, x__n_u_l_l___p_a_t_h___f_i_n_d_i_n_g___i_n_f_o, {E_JC_PATH_FINDING_INFO}.s_jnew_3 ({E_JC_PATH_FINDING_NODE_COST_INFO_FACTORY_BASE}.jss.item ({E_JC_PATH_FINDING_NODE_COST_INFO_FACTORY_BASE}.x__n_u_l_l___p_a_t_h___f_i_n_d_i_n_g___n_o_d_e___c_o_s_t___i_n_f_o___f_a_c_t_o_r_y___b_a_s_e), {JR}.send ({E_JC_BASIC_ARRAY_LIST_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__get_immutable_instance_0, {ARRAY [detachable ANY]} <<>>), {JR}.send ({E_JC_BASIC_ARRAY_LIST_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__get_immutable_instance_0, {ARRAY [detachable ANY]} <<>>)))
			end
		ensure
			class
		end

	s_jnew_3 (a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__path_finding_node_cost_info_factory_interface: detachable ANY
			v_l__start_path_finding_node_list: detachable ANY
			v_l__end_path_finding_node_list: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
			t3: detachable ANY
			t4: detachable ANY
		do
			v_l__path_finding_node_cost_info_factory_interface := a1
			v_l__start_path_finding_node_list := a2
			v_l__end_path_finding_node_list := a3
			jv := s_jclinit_0
			t1 := v_l__path_finding_node_cost_info_factory_interface
			t2 := v_l__start_path_finding_node_list
			t3 := v_l__end_path_finding_node_list
			jv := {E_JC_PATH_FINDING_INFO}.s_jclinit_0
			t4 := {JR}.alloc ({E_JC_PATH_FINDING_INFO}.jdesc, False)
			jv := {E_JC_PATH_FINDING_INFO}.i_jinit___jc_path_finding_info_3 (t4, t1, t2, t3)
			Result := t4
		ensure
			class
		end

	i_jinit___jc_path_finding_info_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__path_finding_node_cost_info_factory_interface: detachable ANY
			v_l__start_path_finding_node_list: detachable ANY
			v_l__end_path_finding_node_list: detachable ANY
			jv: detachable ANY
		do
			v_l__path_finding_node_cost_info_factory_interface := a1
			v_l__start_path_finding_node_list := a2
			v_l__end_path_finding_node_list := a3
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__path_finder, {E_JC_GEOGRAPHIC_PATH_FINDER_BASE}.jss.item ({E_JC_GEOGRAPHIC_PATH_FINDER_BASE}.x__n_u_l_l___g_e_o_g_r_a_p_h_i_c___p_a_t_h___f_i_n_d_e_r___b_a_s_e))
			jv := {JR}.setf (this, {JFLD}.q_f__path_finding_node_cost_info_factory_interface, v_l__path_finding_node_cost_info_factory_interface)
			jv := {JR}.setf (this, {JFLD}.q_f__start_path_finding_node_list, v_l__start_path_finding_node_list)
			jv := {JR}.setf (this, {JFLD}.q_f__end_path_finding_node_list, v_l__end_path_finding_node_list)
		ensure
			class
		end

	i_jm__get_start_path_finding_node_list_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__start_path_finding_node_list)
		ensure
			class
		end

	i_jm__get_end_path_finding_node_list_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__end_path_finding_node_list)
		ensure
			class
		end

	i_jm__get_path_finder_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__path_finder)
		ensure
			class
		end

	i_jm__add_start_path_finding_node_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__start_path_finding_node: detachable ANY
			jv: detachable ANY
		do
			v_l__start_path_finding_node := a1
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__start_path_finding_node_list), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<v_l__start_path_finding_node>>)
		ensure
			class
		end

	i_jm__add_end_path_finding_node_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__end_path_finding_node: detachable ANY
			jv: detachable ANY
		do
			v_l__end_path_finding_node := a1
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__end_path_finding_node_list), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<v_l__end_path_finding_node>>)
		ensure
			class
		end

	i_jm__set_path_finder_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__path_finder: detachable ANY
			jv: detachable ANY
		do
			v_l__path_finder := a1
			jv := {JR}.setf (this, {JFLD}.q_f__path_finder, v_l__path_finder)
		ensure
			class
		end

	i_jm__get_path_finding_node_cost_info_factory_interface_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__path_finding_node_cost_info_factory_interface)
		ensure
			class
		end

end

