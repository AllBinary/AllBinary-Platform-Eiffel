-- Generated Code Do Not Modify

--@class E_JC_TRANSFORM_INFO_OBJECT_CONFIG_GENERATOR JcTransformInfoObjectConfigGenerator class
--@sel z_jinit___jc_transform_info_object_config_generator_0
--@sel z_jm__process_1
--@fld q_f__common_strings
class
	E_JC_TRANSFORM_INFO_OBJECT_CONFIG_GENERATOR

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
			create Result.make ({STRING_32} "JcTransformInfoObjectConfigGenerator", {STRING_32} "org.allbinary.logic.visual.transform.info.objectConfig.generator", {STRING_32} "class", create {E_JC_TRANSFORM_INFO_OBJECT_CONFIG_GENERATOR})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_interface_name ({STRING_32} "JcTransformInfoObjectConfigGeneratorInterface")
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
			when {JSEL}.z_jinit___jc_transform_info_object_config_generator_0, {JSEL}.z_jm__process_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_transform_info_object_config_generator_0 then
				Result := i_jinit___jc_transform_info_object_config_generator_0 (this)
			when {JSEL}.z_jm__process_1 then
				Result := i_jm__process_1 (this, a [0])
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
			jv := {E_JC_TRANSFORM_INFO_OBJECT_CONFIG_GENERATOR}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_TRANSFORM_INFO_OBJECT_CONFIG_GENERATOR}.jdesc, False)
			jv := {E_JC_TRANSFORM_INFO_OBJECT_CONFIG_GENERATOR}.i_jinit___jc_transform_info_object_config_generator_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_transform_info_object_config_generator_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__common_strings, {E_JC_COMMON_STRINGS}.s_jm__get_instance_0)
		ensure
			class
		end

	i_jm__process_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__input: detachable ANY
		do
			v_l__input := a1
			{JR}.throw ({E_JC_RUNTIME_EXCEPTION}.s_jnew_0)
		ensure
			class
		end

end

