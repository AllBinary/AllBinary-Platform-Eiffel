-- Generated Code Do Not Modify

--@class E_JC_TRANSFORM_INFO_OBJECT_CONFIG_AND_MANIPULATOR_FACTORY_BASE JcTransformInfoObjectConfigAndManipulatorFactoryBase class
--@sel z_jinit___jc_transform_info_object_config_and_manipulator_factory_base_0
--@sel z_jm__get_instance_3
--@sel z_jm__get_instance____1_3
--@sel z_jm__get_instance_2
--@sel z_jm__get_instance____2_3
--@fld q_f__common_strings
class
	E_JC_TRANSFORM_INFO_OBJECT_CONFIG_AND_MANIPULATOR_FACTORY_BASE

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
			create Result.make ({STRING_32} "JcTransformInfoObjectConfigAndManipulatorFactoryBase", {STRING_32} "org.allbinary.logic.visual.transform.info.objectConfig", {STRING_32} "class", create {E_JC_TRANSFORM_INFO_OBJECT_CONFIG_AND_MANIPULATOR_FACTORY_BASE})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_interface_name ({STRING_32} "JcTransformInfoObjectConfigAndManipulatorFactoryInterface")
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
			when {JSEL}.z_jinit___jc_transform_info_object_config_and_manipulator_factory_base_0, {JSEL}.z_jm__get_instance_3, {JSEL}.z_jm__get_instance____1_3, {JSEL}.z_jm__get_instance_2, 
				{JSEL}.z_jm__get_instance____2_3 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_transform_info_object_config_and_manipulator_factory_base_0 then
				Result := i_jinit___jc_transform_info_object_config_and_manipulator_factory_base_0 (this)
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
			jv := {E_JC_TRANSFORM_INFO_OBJECT_CONFIG_AND_MANIPULATOR_FACTORY_BASE}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_TRANSFORM_INFO_OBJECT_CONFIG_AND_MANIPULATOR_FACTORY_BASE}.jdesc, False)
			jv := {E_JC_TRANSFORM_INFO_OBJECT_CONFIG_AND_MANIPULATOR_FACTORY_BASE}.i_jinit___jc_transform_info_object_config_and_manipulator_factory_base_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_transform_info_object_config_and_manipulator_factory_base_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__common_strings, {E_JC_COMMON_STRINGS}.s_jm__get_instance_0)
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

	i_jm__get_instance____1_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__abe_client_information: detachable ANY
			v_l__transform_info_interface: detachable ANY
			v_l__object_config_file_ab_path: detachable ANY
		do
			v_l__abe_client_information := a1
			v_l__transform_info_interface := a2
			v_l__object_config_file_ab_path := a3
			{JR}.throw ({E_JC_RUNTIME_EXCEPTION}.s_jnew_0)
		ensure
			class
		end

	i_jm__get_instance_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__abe_client_information: detachable ANY
			v_l__transform_info_interface: detachable ANY
		do
			v_l__abe_client_information := a1
			v_l__transform_info_interface := a2
			{JR}.throw ({E_JC_RUNTIME_EXCEPTION}.s_jnew_0)
		ensure
			class
		end

	i_jm__get_instance____2_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__abe_client_information: detachable ANY
			v_l__transform_info_interface: detachable ANY
			v_l__document: detachable ANY
		do
			v_l__abe_client_information := a1
			v_l__transform_info_interface := a2
			v_l__document := a3
			{JR}.throw ({E_JC_RUNTIME_EXCEPTION}.s_jnew_0)
		ensure
			class
		end

end

