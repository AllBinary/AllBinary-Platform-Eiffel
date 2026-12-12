-- Generated Code Do Not Modify

--@class E_JC_LOG_CONFIG_TYPES JcLogConfigTypes class
--@sel z_jinit___jc_log_config_types_0
class
	E_JC_LOG_CONFIG_TYPES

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
			create Result.make ({STRING_32} "JcLogConfigTypes", {STRING_32} "org.allbinary.logic.communication.log.config.type", {STRING_32} "class", create {E_JC_LOG_CONFIG_TYPES})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.link
		ensure
			class
		end

	jsv: SPECIAL [detachable ANY]
		once
			create Result.make_filled (Void, 2)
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

	x__j_s_p___e_r_r_o_r___n_o___f_u_n_c_t_i_o_n: INTEGER = 0

	x__l_o_g_g_i_n_g: INTEGER = 1

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_log_config_types_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_log_config_types_0 then
				Result := i_jinit___jc_log_config_types_0 (this)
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
				jv := {JR}.sput (jsv, x__j_s_p___e_r_r_o_r___n_o___f_u_n_c_t_i_o_n, {STRING_32} "in JSP Not In Function")
				jv := {JR}.sput (jsv, x__l_o_g_g_i_n_g, {E_JC_BASIC_ARRAY_LIST_D}.s_jnew_0)
				jv := {E_JC_LOG_CONFIG_TYPES}.s_jclinit_block1_0
			end
		ensure
			class
		end

	s_jclinit_block1_0: detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_JC_LOG_CONFIG_TYPES}.s_jm__init_0
		ensure
			class
		end

	s_jnew_0: detachable ANY
		local
			jv: detachable ANY
			t1: detachable ANY
		do
			jv := s_jclinit_0
			jv := {E_JC_LOG_CONFIG_TYPES}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_LOG_CONFIG_TYPES}.jdesc, False)
			jv := {E_JC_LOG_CONFIG_TYPES}.i_jinit___jc_log_config_types_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_log_config_types_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
		ensure
			class
		end

	s_jm__init_0_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jv := {E_JC_PRE_LOG_UTIL}.s_jm__put_3 ({STRING_32} "Initialize LogconfigTypes", {STRING_32} "LogConfigTypes", {STRING_32} "init()")
				jv := {E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0
				jf.l.put ({E_JC_LOGGING_INIT_INFO}.s_jnew_0, 0)
				jf.l.put ({JR}.send (jf.l.item (0), {JSEL}.z_jm__get_type_list_0, {ARRAY [detachable ANY]} <<>>), 1)
				jv := {E_JC_PRE_LOG_UTIL}.s_jm__put_3 ({JR}.cat ({JR}.str ({STRING_32} "Number Of Log Configs: "), {JR}.str ({JR}.send (jf.l.item (0), {JSEL}.z_jm__get_number_of_log_configs_0, {ARRAY [detachable ANY]} <<>>))), {STRING_32} "LogConfigTypes", {STRING_32} "init()")
				jv := {E_JC_PRE_LOG_UTIL}.s_jm__put_3 ({JR}.cat ({JR}.str ({STRING_32} "Number Of Log Config Type Names: "), {JR}.str ({JR}.send (jf.l.item (1), {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>))), {STRING_32} "LogConfigTypes", {STRING_32} "init()")
				jv := {JR}.send (jsv.item (x__l_o_g_g_i_n_g), {JSEL}.z_jm__add_all_list_1, {ARRAY [detachable ANY]} <<jf.l.item (1)>>)
				jv := {JR}.send (jsv.item (x__l_o_g_g_i_n_g), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___n_e_t_b_e_a_n_s___m_o_d_u_l_e)>>)
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 2)
					jv := {E_JC_PRE_LOG_UTIL}.s_jm__put_s_e_4 ({STRING_32} "Unable to initialize LogConfigTypes", {STRING_32} "LogConfigTypes", {STRING_32} "init()", jf.l.item (2))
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

	s_jm__init_0: detachable ANY
		local
			jf: JFRAME
			jv: detachable ANY
		do
			create jf.make (3)
			jv := s_jclinit_0
			s_jm__init_0_t1 (jf)
			Result := jf.res
		ensure
			class
		end

	s_jm__get_instance_1 (a1: detachable ANY): detachable ANY
		local
			v_l__node: detachable ANY
			v_l__name_value_node: detachable ANY
			v_l__name: detachable ANY
			v_l__description_value_node: detachable ANY
			v_l__description: detachable ANY
			v_l__available_log_config_types: detachable ANY
			v_l__size: detachable ANY
			v_l__log_config_type: detachable ANY
			v_l__index: detachable ANY
			jv: detachable ANY
			jw1: BOOLEAN
			jst: INTEGER
			jlab: INTEGER
		do
			v_l__node := a1
			jv := s_jclinit_0
			v_l__name_value_node := {E_JC_DOM_SEARCH_HELPER}.s_jm__get_node_2 ({JR}.getf ({E_JC_LOG_CONFIG_TYPE_DATA}.s_jm__get_instance_0, {JFLD}.q_f___n_a_m_e), {JR}.send (v_l__node, {JSEL}.z_jm__get_child_nodes_0, {ARRAY [detachable ANY]} <<>>))
			v_l__name := {E_JC_DOM_NODE_HELPER}.s_jm__get_text_node_value_1 (v_l__name_value_node)
			v_l__description_value_node := {E_JC_DOM_SEARCH_HELPER}.s_jm__get_node_no_throw_2 ({JR}.getf ({E_JC_LOG_CONFIG_TYPE_DATA}.s_jm__get_instance_0, {JFLD}.q_f___d_e_s_c_r_i_p_t_i_o_n), {JR}.send (v_l__node, {JSEL}.z_jm__get_child_nodes_0, {ARRAY [detachable ANY]} <<>>))
			if not {JR}.jeq (v_l__description_value_node, Void) then
				v_l__description := {E_JC_DOM_NODE_HELPER}.s_jm__get_text_node_value_1 (v_l__description_value_node)
			end
			v_l__available_log_config_types := {E_JC_LOG_CONFIG_TYPE}.jss.item ({E_JC_LOG_CONFIG_TYPE}.x_available_log_config_types)
			v_l__size := {JR}.send (v_l__available_log_config_types, {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>)
			v_l__log_config_type := Void
			v_l__index := {INTEGER_64} 0
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.lt (v_l__index, v_l__size)) then
					jw1 := False
				else
					v_l__log_config_type := {JR}.send (v_l__available_log_config_types, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<v_l__index>>)
					if {JR}.jeq ({JR}.send ({JR}.send (v_l__log_config_type, {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__compare_to_1, {ARRAY [detachable ANY]} <<v_l__name>>), {INTEGER_64} 0) then
						Result := v_l__log_config_type
						jst := 1
					end
					if jst /= 0 then
						if jst = 3 and jlab = 1 then
							jst := 0
						elseif jst = 2 and jlab = 1 then
							jst := 0
							jw1 := False
						else
							jw1 := False
						end
					end
					if jw1 then
						v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} 1)
					end
				end
			end
			if jst = 0 then
				{JR}.throw ({E_JC_EXCEPTION}.s_jnew_1 ({JR}.cat ({JR}.str ({STRING_32} "No Such LogConfigType: "), {JR}.str (v_l__name))))
			end
		ensure
			class
		end

end

