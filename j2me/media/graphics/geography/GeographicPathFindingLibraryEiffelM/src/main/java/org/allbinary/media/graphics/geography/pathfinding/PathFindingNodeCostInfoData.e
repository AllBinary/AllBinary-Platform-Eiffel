-- Generated Code Do Not Modify

--@class E_JC_PATH_FINDING_NODE_COST_INFO_DATA JcPathFindingNodeCostInfoData class
--@sel z_jinit___jc_path_finding_node_cost_info_data_0
--@fld q_f___m_a_x___t_o_t_a_l___c_o_s_t
--@fld q_f___m_a_x___n_o_d_e___c_o_s_t
class
	E_JC_PATH_FINDING_NODE_COST_INFO_DATA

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
			create Result.make ({STRING_32} "JcPathFindingNodeCostInfoData", {STRING_32} "org.allbinary.media.graphics.geography.pathfinding", {STRING_32} "class", create {E_JC_PATH_FINDING_NODE_COST_INFO_DATA})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f___m_a_x___t_o_t_a_l___c_o_s_t, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f___m_a_x___n_o_d_e___c_o_s_t, {INTEGER_64} 0)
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
			when {JSEL}.z_jinit___jc_path_finding_node_cost_info_data_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_path_finding_node_cost_info_data_0 then
				Result := i_jinit___jc_path_finding_node_cost_info_data_0 (this)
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
				jv := {JR}.sput (jsv, x_instance, {E_JC_PATH_FINDING_NODE_COST_INFO_DATA}.s_jnew_0)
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
			jv := {E_JC_PATH_FINDING_NODE_COST_INFO_DATA}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_PATH_FINDING_NODE_COST_INFO_DATA}.jdesc, False)
			jv := {E_JC_PATH_FINDING_NODE_COST_INFO_DATA}.i_jinit___jc_path_finding_node_cost_info_data_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_path_finding_node_cost_info_data_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f___m_a_x___t_o_t_a_l___c_o_s_t, {E_JC_INTEGER}.jss.item ({E_JC_INTEGER}.x__m_a_x___v_a_l_u_e))
			jv := {JR}.setf (this, {JFLD}.q_f___m_a_x___n_o_d_e___c_o_s_t, {JR}.op_div_i ({E_JC_INTEGER}.jss.item ({E_JC_INTEGER}.x__m_a_x___v_a_l_u_e), {INTEGER_64} 10000))
		ensure
			class
		end

end

