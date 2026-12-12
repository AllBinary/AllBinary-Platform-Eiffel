-- Generated Code Do Not Modify

--@class E_JC_STATES_VIEW JcStatesView class
--@sel z_jinit___jc_states_view_0
--@sel z_jm__to_xml_node_1
--@fld q_f__log_util
--@fld q_f__common_strings
class
	E_JC_STATES_VIEW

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
			create Result.make ({STRING_32} "JcStatesView", {STRING_32} "views.generic.address", {STRING_32} "class", create {E_JC_STATES_VIEW})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_interface_name ({STRING_32} "JcDomNodeInterface")
			Result.add_slot ({JFLD}.q_f__log_util, Void)
			Result.add_slot ({JFLD}.q_f__common_strings, Void)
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
			when {JSEL}.z_jinit___jc_states_view_0, {JSEL}.z_jm__to_xml_node_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_states_view_0 then
				Result := i_jinit___jc_states_view_0 (this)
			when {JSEL}.z_jm__to_xml_node_1 then
				Result := i_jm__to_xml_node_1 (this, a [0])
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
			jv := {E_JC_STATES_VIEW}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_STATES_VIEW}.jdesc, False)
			jv := {E_JC_STATES_VIEW}.i_jinit___jc_states_view_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_states_view_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__common_strings, {E_JC_COMMON_STRINGS}.s_jm__get_instance_0)
		ensure
			class
		end

	i_jm__to_xml_node_1_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jw1: BOOLEAN
			jv: detachable ANY
		do
			if not jtried then
				jf.l.put ({JR}.send (jf.l.item (1), {JSEL}.z_jm__create_element_1, {ARRAY [detachable ANY]} <<{E_JC_STREET_ADDRESS_DATA}.jss.item ({E_JC_STREET_ADDRESS_DATA}.x__s_t_a_t_e_s)>>), 2)
				jf.l.put ({JR}.cat ({JR}.str ({JR}.cat ({JR}.str ({E_JC_U_R_L_G_L_O_B_A_L_S}.s_jm__get_main_path_0), {JR}.str ({JR}.getf ({E_JC_F_R_E_E_B_L_I_S_K_E_T___P_A_T_H___G_L_O_B_A_L_S}.s_jm__get_instance_0, {JFLD}.q_f___l_i_n_e_d_a_t_a_p_a_t_h)))), {JR}.str ({STRING_32} "states.txt")), 3)
				jf.l.put ({E_JC_LINE_READER}.s_jnew_1 (jf.l.item (3)), 4)
				from
					jw1 := True
				until
					not jw1
				loop
					if not ({JR}.tb ({JR}.send (jf.l.item (4), {JSEL}.z_jm__has_next_0, {ARRAY [detachable ANY]} <<>>))) then
						jw1 := False
					else
						jf.l.put ({JR}.send (jf.l.item (4), {JSEL}.z_jm__next_0, {ARRAY [detachable ANY]} <<>>), 5)
						jv := {JR}.send (jf.l.item (2), {JSEL}.z_jm__append_child_1, {ARRAY [detachable ANY]} <<{E_JC_MOD_DOM_HELPER}.s_jm__create_name_value_nodes_3 (jf.l.item (1), {E_JC_STREET_ADDRESS_DATA}.jss.item ({E_JC_STREET_ADDRESS_DATA}.x__s_t_a_t_e), jf.l.item (5))>>)
					end
				end
				jf.res := jf.l.item (2)
				jf.st := 1
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 6)
					if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___s_q_l_l_o_g_g_i_n_g)>>)) then
						jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___f_a_i_l_u_r_e), jf.l.item (0), {STRING_32} "toXmlNode", jf.l.item (6)>>)
					end
					jf.res := Void
					jf.st := 1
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

	i_jm__to_xml_node_1 (this, a1: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (7)
			jf.l.put (this, 0)
			jf.l.put (a1, 1)
			i_jm__to_xml_node_1_t1 (jf)
			Result := jf.res
		ensure
			class
		end

end

