-- Generated Code Do Not Modify

--@class E_JC_TRANSFORM_GENERATOR_UTIL JcTransformGeneratorUtil class
--@sel z_jinit___jc_transform_generator_util_0
--@sel z_jm__generate_3
--@sel z_jm__generate____1_3
--@sel z_jm__generate____2_3
--@fld q_f__log_util
class
	E_JC_TRANSFORM_GENERATOR_UTIL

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
			create Result.make ({STRING_32} "JcTransformGeneratorUtil", {STRING_32} "org.allbinary.logic.visual.transform.generator", {STRING_32} "class", create {E_JC_TRANSFORM_GENERATOR_UTIL})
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

	x_instance: INTEGER = 0

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_transform_generator_util_0, {JSEL}.z_jm__generate_3, {JSEL}.z_jm__generate____1_3, {JSEL}.z_jm__generate____2_3 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_transform_generator_util_0 then
				Result := i_jinit___jc_transform_generator_util_0 (this)
			when {JSEL}.z_jm__generate_3 then
				Result := i_jm__generate_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jm__generate____1_3 then
				Result := i_jm__generate____1_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jm__generate____2_3 then
				Result := i_jm__generate____2_3 (this, a [0], a [1], a [2])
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
				jv := {JR}.sput (jsv, x_instance, {E_JC_TRANSFORM_GENERATOR_UTIL}.s_jnew_0)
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
			jv := {E_JC_TRANSFORM_GENERATOR_UTIL}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_TRANSFORM_GENERATOR_UTIL}.jdesc, False)
			jv := {E_JC_TRANSFORM_GENERATOR_UTIL}.i_jinit___jc_transform_generator_util_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_transform_generator_util_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
		ensure
			class
		end

	i_jm__generate_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__abe_client_information: detachable ANY
			v_l__transform_info_interface: detachable ANY
			v_l__owner_transform_info_interface: detachable ANY
		do
			v_l__abe_client_information := a1
			v_l__transform_info_interface := a2
			v_l__owner_transform_info_interface := a3
			Result := {JR}.overload_send (this, {ARRAY [INTEGER]} <<{JSEL}.z_jm__generate____1_3, {JSEL}.z_jm__generate____2_3>>, {ARRAY [STRING_32]} <<{STRING_32} "jm_generate__1", {STRING_32} "jm_generate__2">>, {ARRAY [STRING_32]} <<{STRING_32} "L:JcAbeClientInformationInterface,L:JcTransformInfoInterface,L:JcTransformInfoInterface", {STRING_32} "L:JcAbeClientInformationInterface,L:JcTransformInfoDomNode,L:JcTransformInfoInterface">>, {ARRAY [detachable ANY]} <<v_l__abe_client_information, v_l__transform_info_interface, v_l__owner_transform_info_interface>>)
		ensure
			class
		end

	i_jm__generate____1_3_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___v_i_e_w)>>)) then
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({STRING_32} "Generating View: "), {JR}.str ({JR}.send (jf.l.item (2), {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>))), jf.l.item (0), {STRING_32} "generate()">>)
				end
				jf.l.put ({JR}.send ({E_JC_TRANSFORM_FACTORY}.s_jm__get_instance_0, {JSEL}.z_jm__get_instance_3, {ARRAY [detachable ANY]} <<jf.l.item (1), {JR}.send (jf.l.item (2), {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>), jf.l.item (3)>>), 4)
				jf.l.put ({JR}.send (jf.l.item (4), {JSEL}.z_jm__view_0, {ARRAY [detachable ANY]} <<>>), 5)
				jf.l.put ({JR}.send (jf.l.item (4), {JSEL}.z_jm__get_transform_info_interface_0, {ARRAY [detachable ANY]} <<>>), 6)
				jf.l.put ({E_JC_INPUT_OUTPUT_TYPE_DATA}.s_jm__get_instance_0, 7)
				if {JR}.ge ({JR}.send (jf.l.item (5), {JSEL}.z_jm__index_of_1, {ARRAY [detachable ANY]} <<{STRING_32} "<HTML>">>), {INTEGER_64} 0) then
					jv := {JR}.send ({JR}.send (jf.l.item (6), {JSEL}.z_jm__get_properties_hash_map_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (7), {JFLD}.q_f___n_a_m_e), {JR}.getf (jf.l.item (7), {JFLD}.q_f___d_e_f_a_u_l_t)>>)
				else
					jv := {JR}.send ({JR}.send (jf.l.item (6), {JSEL}.z_jm__get_properties_hash_map_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (7), {JFLD}.q_f___n_a_m_e), {JR}.getf (jf.l.item (7), {JFLD}.q_f___d_e_f_a_u_l_t___f_r_a_g_m_e_n_t)>>)
				end
				jv := {JR}.send ({E_JC_STORE_FILE_GENERATOR}.s_jnew_1 ({JR}.send (jf.l.item (4), {JSEL}.z_jm__get_transform_info_interface_0, {ARRAY [detachable ANY]} <<>>)), {JSEL}.z_jm__process_1, {ARRAY [detachable ANY]} <<jf.l.item (5)>>)
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 8)
					if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___s_q_l_t_a_g_s_e_r_r_o_r)>>)) then
						jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{STRING_32} "Failed to generate a view", jf.l.item (0), {STRING_32} "generate()", jf.l.item (8)>>)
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

	i_jm__generate____1_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (9)
			jf.l.put (this, 0)
			jf.l.put (a1, 1)
			jf.l.put (a2, 2)
			jf.l.put (a3, 3)
			i_jm__generate____1_3_t1 (jf)
			Result := jf.res
		ensure
			class
		end

	i_jm__generate____2_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__abe_client_information: detachable ANY
			v_l__transform_info_dom_node: detachable ANY
			v_l__owner_transform_info_interface: detachable ANY
			jv: detachable ANY
		do
			v_l__abe_client_information := a1
			v_l__transform_info_dom_node := a2
			v_l__owner_transform_info_interface := a3
			jv := {JR}.send (this, {JSEL}.z_jm__generate_3, {ARRAY [detachable ANY]} <<v_l__abe_client_information, {JR}.send (v_l__transform_info_dom_node, {JSEL}.z_jm__get_transform_info_interface_0, {ARRAY [detachable ANY]} <<>>), v_l__owner_transform_info_interface>>)
		ensure
			class
		end

end

