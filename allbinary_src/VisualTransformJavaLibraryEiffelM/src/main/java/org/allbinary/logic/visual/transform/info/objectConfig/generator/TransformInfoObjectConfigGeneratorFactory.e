-- Generated Code Do Not Modify

--@class E_JC_TRANSFORM_INFO_OBJECT_CONFIG_GENERATOR_FACTORY JcTransformInfoObjectConfigGeneratorFactory class
--@sel z_jinit___jc_transform_info_object_config_generator_factory_0
--@sel z_jm__get_instance_1
--@fld q_f__log_util
class
	E_JC_TRANSFORM_INFO_OBJECT_CONFIG_GENERATOR_FACTORY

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
			create Result.make ({STRING_32} "JcTransformInfoObjectConfigGeneratorFactory", {STRING_32} "org.allbinary.logic.visual.transform.info.objectConfig.generator", {STRING_32} "class", create {E_JC_TRANSFORM_INFO_OBJECT_CONFIG_GENERATOR_FACTORY})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_interface_name ({STRING_32} "JcTransformInfoObjectConfigGeneratorFactoryInterface")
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
			when {JSEL}.z_jinit___jc_transform_info_object_config_generator_factory_0, {JSEL}.z_jm__get_instance_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_transform_info_object_config_generator_factory_0 then
				Result := i_jinit___jc_transform_info_object_config_generator_factory_0 (this)
			when {JSEL}.z_jm__get_instance_1 then
				Result := i_jm__get_instance_1 (this, a [0])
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
				jv := {JR}.sput (jsv, x_instance, {E_JC_TRANSFORM_INFO_OBJECT_CONFIG_GENERATOR_FACTORY}.s_jnew_0)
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
			jv := {E_JC_TRANSFORM_INFO_OBJECT_CONFIG_GENERATOR_FACTORY}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_TRANSFORM_INFO_OBJECT_CONFIG_GENERATOR_FACTORY}.jdesc, False)
			jv := {E_JC_TRANSFORM_INFO_OBJECT_CONFIG_GENERATOR_FACTORY}.i_jinit___jc_transform_info_object_config_generator_factory_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_transform_info_object_config_generator_factory_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
		ensure
			class
		end

	i_jm__get_instance_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__transform_info_interface: detachable ANY
			v_l__type: detachable ANY
			v_l__common_strings: detachable ANY
			jv: detachable ANY
		do
			v_l__transform_info_interface := a1
			v_l__type := {JR}.send ({JR}.send (v_l__transform_info_interface, {JSEL}.z_jm__get_object_config_interface_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_output_type_name_0, {ARRAY [detachable ANY]} <<>>)
			if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___v_i_e_w)>>)) then
				v_l__common_strings := {E_JC_COMMON_STRINGS}.s_jm__get_instance_0
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({STRING_32} "Generating Instance for type: "), {JR}.str (v_l__type)), this, {JR}.getf (v_l__common_strings, {JFLD}.q_f___g_e_t___i_n_s_t_a_n_c_e)>>)
			end
			if (({JR}.jeq (v_l__type, Void) or else {JR}.jeq ({JR}.send (v_l__type, {JSEL}.z_jm__compare_to_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_INPUT_OUTPUT_TYPE_DATA}.s_jm__get_instance_0, {JFLD}.q_f___r_e_s_p_o_n_s_e)>>), {INTEGER_64} 0)) or else {JR}.tb ({JR}.send (v_l__transform_info_interface, {JSEL}.z_jm__is_child_0, {ARRAY [detachable ANY]} <<>>))) then
				Result := {E_JC_BASIC_GENERATOR}.s_jnew_0
			else
				if {JR}.jeq ({JR}.send (v_l__type, {JSEL}.z_jm__compare_to_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_INPUT_OUTPUT_TYPE_DATA}.s_jm__get_instance_0, {JFLD}.q_f___f_i_l_e)>>), {INTEGER_64} 0) then
					Result := {E_JC_STORE_FILE_GENERATOR}.s_jnew_1 (v_l__transform_info_interface)
				else
					{JR}.throw ({E_JC_EXCEPTION}.s_jnew_1 ({STRING_32} "No Such TransformInfoObjectConfigGenerator Type"))
				end
			end
		ensure
			class
		end

end

