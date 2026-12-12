-- Generated Code Do Not Modify

--@class E_JC_TRANSFORM_FACTORY JcTransformFactory class
--@sel z_jinit___jc_transform_factory_0
--@sel z_jm__get_instance_3
--@sel z_jm__get_instance____1_3
--@sel z_jm__get_instance____2_3
--@sel z_jm__get_instance_2
--@fld q_f__log_util
--@fld q_f__common_strings
class
	E_JC_TRANSFORM_FACTORY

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
			create Result.make ({STRING_32} "JcTransformFactory", {STRING_32} "org.allbinary.logic.visual.transform", {STRING_32} "class", create {E_JC_TRANSFORM_FACTORY})
			Result.set_super ({E_J_OBJECT}.jdesc)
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

	x_instance: INTEGER = 0

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_transform_factory_0, {JSEL}.z_jm__get_instance_3, {JSEL}.z_jm__get_instance____1_3, {JSEL}.z_jm__get_instance____2_3, 
				{JSEL}.z_jm__get_instance_2 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_transform_factory_0 then
				Result := i_jinit___jc_transform_factory_0 (this)
			when {JSEL}.z_jm__get_instance_3 then
				Result := i_jm__get_instance_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jm__get_instance____1_3 then
				Result := i_jm__get_instance____1_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jm__get_instance____2_3 then
				Result := i_jm__get_instance____2_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jm__get_instance_2 then
				Result := i_jm__get_instance_2 (this, a [0], a [1])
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
				jv := {JR}.sput (jsv, x_instance, {E_JC_TRANSFORM_FACTORY}.s_jnew_0)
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
			jv := {E_JC_TRANSFORM_FACTORY}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_TRANSFORM_FACTORY}.jdesc, False)
			jv := {E_JC_TRANSFORM_FACTORY}.i_jinit___jc_transform_factory_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_transform_factory_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__common_strings, {E_JC_COMMON_STRINGS}.s_jm__get_instance_0)
		ensure
			class
		end

	i_jm__get_instance_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__abe_client_information: detachable ANY
			v_l__view_name: detachable ANY
			v_l__owner_transform_info_interface: detachable ANY
		do
			v_l__abe_client_information := a1
			v_l__view_name := a2
			v_l__owner_transform_info_interface := a3
			Result := {JR}.overload_send (this, {ARRAY [INTEGER]} <<{JSEL}.z_jm__get_instance____1_3, {JSEL}.z_jm__get_instance____2_3>>, {ARRAY [STRING_32]} <<{STRING_32} "jm_getInstance__1", {STRING_32} "jm_getInstance__2">>, {ARRAY [STRING_32]} <<{STRING_32} "L:JcAbeClientInformationInterface,T,L:JcTransformInfoInterface", {STRING_32} "L:JcAbeClientInformationInterface,L:JcHashMap,L:JcPageContext">>, {ARRAY [detachable ANY]} <<v_l__abe_client_information, v_l__view_name, v_l__owner_transform_info_interface>>)
		ensure
			class
		end

	i_jm__get_instance____1_3_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___t_a_g_h_e_l_p_e_r_f_a_c_t_o_r_y)>>)) then
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({STRING_32} "Creating Transform: "), {JR}.str (jf.l.item (2))), jf.l.item (0), {JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___g_e_t___i_n_s_t_a_n_c_e)>>)
				end
				jf.l.put (jf.l.item (3), 4)
				jf.l.put ({E_JC_TRANSFORM_INFO_ENTITY_BUILDER}.s_jm__get_instance_0, 5)
				jf.l.put ({JR}.send (jf.l.item (5), {JSEL}.z_jm__get_3, {ARRAY [detachable ANY]} <<jf.l.item (2), {JR}.send (jf.l.item (4), {JSEL}.z_jm__get_properties_hash_map_0, {ARRAY [detachable ANY]} <<>>), {JR}.send (jf.l.item (4), {JSEL}.z_jm__get_page_context_0, {ARRAY [detachable ANY]} <<>>)>>), 6)
				if {JR}.jeq (jf.l.item (6), Void) then
					{JR}.throw ({E_JC_EXCEPTION}.s_jnew_1 ({JR}.cat ({JR}.str ({STRING_32} "No Such View In DB: "), {JR}.str (jf.l.item (2)))))
				end
				jv := {JR}.send (jf.l.item (6), {JSEL}.z_jm__set_child_0, {ARRAY [detachable ANY]} <<>>)
				jf.l.put ({JR}.send ({E_JC_TRANSFORM_INFO_OBJECT_FACTORY}.s_jm__get_instance_0, {JSEL}.z_jm__get_instance_2, {ARRAY [detachable ANY]} <<jf.l.item (1), jf.l.item (6)>>), 7)
				if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___t_a_g_h_e_l_p_e_r_f_a_c_t_o_r_y)>>)) then
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({STRING_32} "Created Transform: "), {JR}.str (jf.l.item (2))), jf.l.item (0), {JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___g_e_t___i_n_s_t_a_n_c_e)>>)
				end
				jf.res := jf.l.item (7)
				jf.st := 1
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 8)
					if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___t_a_g_h_e_l_p_e_r_f_a_c_t_o_r_y_e_r_r_o_r)>>)) then
						jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), jf.l.item (0), {JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___g_e_t___i_n_s_t_a_n_c_e), jf.l.item (8)>>)
					end
					{JR}.throw (jf.l.item (8))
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

	i_jm__get_instance____1_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (9)
			jf.l.put (this, 0)
			jf.l.put (a1, 1)
			jf.l.put (a2, 2)
			jf.l.put (a3, 3)
			i_jm__get_instance____1_3_t1 (jf)
			Result := jf.res
		ensure
			class
		end

	i_jm__get_instance____2_3_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jf.l.put ({E_JC_TRANSFORM_INFO_DATA}.s_jm__get_instance_0, 4)
				if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___t_a_g_h_e_l_p_e_r_f_a_c_t_o_r_y)>>)) then
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({STRING_32} "Creating Transform: "), {JR}.str ({JR}.send (jf.l.item (2), {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (4), {JFLD}.q_f___n_a_m_e)>>))), jf.l.item (0), {JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___g_e_t___i_n_s_t_a_n_c_e)>>)
				end
				jf.l.put ({E_JC_TRANSFORM_INFO_ENTITY_BUILDER}.s_jm__get_instance_0, 5)
				jf.l.put ({JR}.send (jf.l.item (5), {JSEL}.z_jm__get_3, {ARRAY [detachable ANY]} <<{JR}.send (jf.l.item (2), {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (4), {JFLD}.q_f___n_a_m_e)>>), jf.l.item (2), jf.l.item (3)>>), 6)
				if not {JR}.jeq (jf.l.item (6), Void) then
					jv := {JR}.send (jf.l.item (6), {JSEL}.z_jm__override_1, {ARRAY [detachable ANY]} <<jf.l.item (2)>>)
				else
					jf.l.put ({E_JC_TRANSFORM_INFO_HTTP_FACTORY}.s_jm__get_instance_2 (jf.l.item (2), jf.l.item (3)), 6)
				end
				jf.l.put ({JR}.send ({E_JC_TRANSFORM_INFO_OBJECT_FACTORY}.s_jm__get_instance_0, {JSEL}.z_jm__get_instance_2, {ARRAY [detachable ANY]} <<jf.l.item (1), jf.l.item (6)>>), 7)
				if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___t_a_g_h_e_l_p_e_r_f_a_c_t_o_r_y)>>)) then
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({STRING_32} "Created Transform: "), {JR}.str ({JR}.send (jf.l.item (2), {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (4), {JFLD}.q_f___n_a_m_e)>>))), jf.l.item (0), {JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___g_e_t___i_n_s_t_a_n_c_e)>>)
				end
				jf.res := jf.l.item (7)
				jf.st := 1
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 8)
					if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___t_a_g_h_e_l_p_e_r_f_a_c_t_o_r_y_e_r_r_o_r)>>)) then
						jf.l.put ({E_JC_STRING_MAKER}.s_jnew_0, 9)
						jv := {JR}.send (jf.l.item (9), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "Failed To Get Instance: ">>)
						jv := {JR}.send (jf.l.item (9), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send (jf.l.item (2), {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_TRANSFORM_INFO_DATA}.s_jm__get_instance_0, {JFLD}.q_f___n_a_m_e)>>)>>)
						jv := {JR}.send (jf.l.item (9), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "->TransformFactory">>)
						jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.send (jf.l.item (9), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), jf.l.item (0), {JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___g_e_t___i_n_s_t_a_n_c_e), jf.l.item (8)>>)
					end
					{JR}.throw (jf.l.item (8))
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

	i_jm__get_instance____2_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (10)
			jf.l.put (this, 0)
			jf.l.put (a1, 1)
			jf.l.put (a2, 2)
			jf.l.put (a3, 3)
			i_jm__get_instance____2_3_t1 (jf)
			Result := jf.res
		ensure
			class
		end

	i_jm__get_instance_2_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___t_a_g_h_e_l_p_e_r_f_a_c_t_o_r_y)>>)) then
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({STRING_32} "Creating Transform: "), {JR}.str ({JR}.send (jf.l.item (2), {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>))), jf.l.item (0), {STRING_32} "getInstance(TransformInfoInterface)">>)
				end
				jf.l.put ({JR}.send ({E_JC_TRANSFORM_INFO_OBJECT_FACTORY}.s_jm__get_instance_0, {JSEL}.z_jm__get_instance_2, {ARRAY [detachable ANY]} <<jf.l.item (1), jf.l.item (2)>>), 3)
				if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___t_a_g_h_e_l_p_e_r_f_a_c_t_o_r_y)>>)) then
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({STRING_32} "Created Transform: "), {JR}.str ({JR}.send (jf.l.item (2), {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>))), jf.l.item (0), {STRING_32} "getInstance(TransformInfoInterface)">>)
				end
				jf.res := jf.l.item (3)
				jf.st := 1
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 4)
					if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___t_a_g_h_e_l_p_e_r_f_a_c_t_o_r_y_e_r_r_o_r)>>)) then
						jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), jf.l.item (0), {STRING_32} "getInstance(TransformInfoInterface)", jf.l.item (4)>>)
					end
					{JR}.throw (jf.l.item (4))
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

	i_jm__get_instance_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (5)
			jf.l.put (this, 0)
			jf.l.put (a1, 1)
			jf.l.put (a2, 2)
			i_jm__get_instance_2_t1 (jf)
			Result := jf.res
		ensure
			class
		end

end

