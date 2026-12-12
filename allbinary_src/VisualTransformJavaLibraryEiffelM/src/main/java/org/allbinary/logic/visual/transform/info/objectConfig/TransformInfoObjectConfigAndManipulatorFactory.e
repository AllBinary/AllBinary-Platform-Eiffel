-- Generated Code Do Not Modify

--@class E_JC_TRANSFORM_INFO_OBJECT_CONFIG_AND_MANIPULATOR_FACTORY JcTransformInfoObjectConfigAndManipulatorFactory class
--@sel z_jinit___jc_transform_info_object_config_and_manipulator_factory_0
--@sel z_jm__get_instance_3
--@sel z_jm__get_instance____1_3
--@sel z_jm__get_instance_2
--@sel z_jm__get_instance____2_3
--@fld q_f__log_util
class
	E_JC_TRANSFORM_INFO_OBJECT_CONFIG_AND_MANIPULATOR_FACTORY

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
			create Result.make ({STRING_32} "JcTransformInfoObjectConfigAndManipulatorFactory", {STRING_32} "org.allbinary.logic.visual.transform.info.objectConfig", {STRING_32} "class", create {E_JC_TRANSFORM_INFO_OBJECT_CONFIG_AND_MANIPULATOR_FACTORY})
			Result.set_super ({E_JC_TRANSFORM_INFO_OBJECT_CONFIG_AND_MANIPULATOR_FACTORY_BASE}.jdesc)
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
			when {JSEL}.z_jinit___jc_transform_info_object_config_and_manipulator_factory_0, {JSEL}.z_jm__get_instance_3, {JSEL}.z_jm__get_instance____1_3, {JSEL}.z_jm__get_instance_2, 
				{JSEL}.z_jm__get_instance____2_3 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_transform_info_object_config_and_manipulator_factory_0 then
				Result := i_jinit___jc_transform_info_object_config_and_manipulator_factory_0 (this)
			when {JSEL}.z_jm__get_instance_3 then
				Result := i_jm__get_instance_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jm__get_instance____1_3 then
				Result := i_jm__get_instance____1_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jm__get_instance_2 then
				Result := i_jm__get_instance_2 (this, a [0], a [1])
			when {JSEL}.z_jm__get_instance____2_3 then
				Result := i_jm__get_instance____2_3 (this, a [0], a [1], a [2])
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
				jv := {E_JC_TRANSFORM_INFO_OBJECT_CONFIG_AND_MANIPULATOR_FACTORY_BASE}.s_jclinit_0
				jv := {JR}.sput (jsv, x_instance, {E_JC_TRANSFORM_INFO_OBJECT_CONFIG_AND_MANIPULATOR_FACTORY}.s_jnew_0)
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
			jv := {E_JC_TRANSFORM_INFO_OBJECT_CONFIG_AND_MANIPULATOR_FACTORY}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_TRANSFORM_INFO_OBJECT_CONFIG_AND_MANIPULATOR_FACTORY}.jdesc, False)
			jv := {E_JC_TRANSFORM_INFO_OBJECT_CONFIG_AND_MANIPULATOR_FACTORY}.i_jinit___jc_transform_info_object_config_and_manipulator_factory_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_transform_info_object_config_and_manipulator_factory_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_JC_TRANSFORM_INFO_OBJECT_CONFIG_AND_MANIPULATOR_FACTORY_BASE}.i_jinit___jc_transform_info_object_config_and_manipulator_factory_base_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
		ensure
			class
		end

	i_jm__get_instance_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__abe_client_information: detachable ANY
			v_l__transform_info_interface: detachable ANY
			v_l__object_config_file_ab_path: detachable ANY
		do
			v_l__abe_client_information := a1
			v_l__transform_info_interface := a2
			v_l__object_config_file_ab_path := a3
			Result := {JR}.overload_send (this, {ARRAY [INTEGER]} <<{JSEL}.z_jm__get_instance____1_3, {JSEL}.z_jm__get_instance____2_3>>, {ARRAY [STRING_32]} <<{STRING_32} "jm_getInstance__1", {STRING_32} "jm_getInstance__2">>, {ARRAY [STRING_32]} <<{STRING_32} "L:JcAbeClientInformationInterface,L:JcTransformInfoInterface,L:JcAbPath", {STRING_32} "L:JcAbeClientInformationInterface,L:JcTransformInfoInterface,L:JcDocument">>, {ARRAY [detachable ANY]} <<v_l__abe_client_information, v_l__transform_info_interface, v_l__object_config_file_ab_path>>)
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
				jf.l.put ({JR}.send ({E_JC_CRYPT_FILE_READER}.s_jnew_2 ({JR}.getf ({E_JC_TRANSFORM_INFO_OBJECT_CONFIG_DATA}.s_jm__get_instance_0, {JFLD}.q_f___u_n_c_r_y_p_t_e_d___e_x_t_e_n_s_i_o_n), {JR}.getf ({E_JC_TRANSFORM_INFO_OBJECT_CONFIG_DATA}.s_jm__get_instance_0, {JFLD}.q_f___e_n_c_r_y_p_t_e_d___e_x_t_e_n_s_i_o_n)), {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<jf.l.item (3)>>), 4)
				jf.res := {JR}.send (jf.l.item (0), {JSEL}.z_jm__get_instance_3, {ARRAY [detachable ANY]} <<jf.l.item (1), jf.l.item (2), {E_JC_DOM_DOCUMENT_HELPER}.s_jm__create_1 (jf.l.item (4))>>)
				jf.st := 1
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 5)
					if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___v_i_e_w_e_r_r_o_r)>>)) then
						jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{STRING_32} "Could Not Load Object Config", {E_JC_TRANSFORM_INFO_OBJECT_CONFIG_AND_MANIPULATOR_FACTORY}.s_jm__get_instance_0, {JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___g_e_t___i_n_s_t_a_n_c_e), jf.l.item (5)>>)
					end
					{JR}.throw (jf.l.item (5))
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
			create jf.make (6)
			jf.l.put (this, 0)
			jf.l.put (a1, 1)
			jf.l.put (a2, 2)
			jf.l.put (a3, 3)
			i_jm__get_instance____1_3_t1 (jf)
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
				jf.l.put ({E_JC_STRING_VALIDATION_UTIL}.s_jm__get_instance_0, 3)
				if (not {JR}.jeq (jf.l.item (2), Void) and then not ({JR}.tb ({JR}.send (jf.l.item (3), {JSEL}.z_jm__is_empty_1, {ARRAY [detachable ANY]} <<{JR}.send (jf.l.item (2), {JSEL}.z_jm__get_store_name_0, {ARRAY [detachable ANY]} <<>>)>>)))) then
					jf.res := {E_JC_GENERIC_STORE_TRANSFORM_INFO_OBJECT_CONFIG}.s_jnew_2 (jf.l.item (1), jf.l.item (2))
					jf.st := 1
				else
					jf.res := {E_JC_TRANSFORM_INFO_OBJECT_CONFIG}.s_jnew_1 (jf.l.item (2))
					jf.st := 1
				end
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 4)
					jf.l.put ({STRING_32} "Failed To Get Instance: ", 5)
					if not {JR}.jeq (jf.l.item (2), Void) then
						jf.l.put ({JR}.cat ({JR}.str (jf.l.item (5)), {JR}.str ({JR}.send (jf.l.item (2), {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>))), 5)
					end
					if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___t_a_g_h_e_l_p_e_r_f_a_c_t_o_r_y_e_r_r_o_r)>>)) then
						jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), {E_JC_TRANSFORM_INFO_OBJECT_CONFIG_AND_MANIPULATOR_FACTORY}.s_jm__get_instance_0, {JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___g_e_t___i_n_s_t_a_n_c_e), jf.l.item (4)>>)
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
			create jf.make (6)
			jf.l.put (this, 0)
			jf.l.put (a1, 1)
			jf.l.put (a2, 2)
			i_jm__get_instance_2_t1 (jf)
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
				jf.l.put ({E_JC_STRING_VALIDATION_UTIL}.s_jm__get_instance_0, 4)
				if (not {JR}.jeq (jf.l.item (2), Void) and then not ({JR}.tb ({JR}.send (jf.l.item (4), {JSEL}.z_jm__is_empty_1, {ARRAY [detachable ANY]} <<{JR}.send (jf.l.item (2), {JSEL}.z_jm__get_store_name_0, {ARRAY [detachable ANY]} <<>>)>>)))) then
					jf.res := {E_JC_GENERIC_STORE_TRANSFORM_INFO_OBJECT_CONFIG}.s_jnew_3 (jf.l.item (1), jf.l.item (2), jf.l.item (3))
					jf.st := 1
				else
					jf.res := {E_JC_TRANSFORM_INFO_OBJECT_CONFIG}.s_jnew_2 (jf.l.item (2), jf.l.item (3))
					jf.st := 1
				end
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 5)
					jf.l.put ({STRING_32} "Failed To Get Instance: ", 6)
					if not {JR}.jeq (jf.l.item (2), Void) then
						jf.l.put ({JR}.cat ({JR}.str (jf.l.item (6)), {JR}.str ({JR}.send (jf.l.item (2), {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>))), 6)
					end
					if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___t_a_g_h_e_l_p_e_r_f_a_c_t_o_r_y_e_r_r_o_r)>>)) then
						jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), {E_JC_TRANSFORM_INFO_OBJECT_CONFIG_AND_MANIPULATOR_FACTORY}.s_jm__get_instance_0, {STRING_32} "getInstance(document)", jf.l.item (5)>>)
					end
					{JR}.throw (jf.l.item (5))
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
			create jf.make (7)
			jf.l.put (this, 0)
			jf.l.put (a1, 1)
			jf.l.put (a2, 2)
			jf.l.put (a3, 3)
			i_jm__get_instance____2_3_t1 (jf)
			Result := jf.res
		ensure
			class
		end

end

