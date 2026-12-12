-- Generated Code Do Not Modify

--@class E_JC_TRANSFORMS_GENERATOR_UTIL JcTransformsGeneratorUtil class
--@sel z_jinit___jc_transforms_generator_util_0
--@sel z_jm__generate_components_from_object_config_3
--@sel z_jm__generate_components_from_object_config_4
--@fld q_f__log_util
class
	E_JC_TRANSFORMS_GENERATOR_UTIL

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
			create Result.make ({STRING_32} "JcTransformsGeneratorUtil", {STRING_32} "org.allbinary.logic.visual.transform.generator", {STRING_32} "class", create {E_JC_TRANSFORMS_GENERATOR_UTIL})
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
			when {JSEL}.z_jinit___jc_transforms_generator_util_0, {JSEL}.z_jm__generate_components_from_object_config_3, {JSEL}.z_jm__generate_components_from_object_config_4 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_transforms_generator_util_0 then
				Result := i_jinit___jc_transforms_generator_util_0 (this)
			when {JSEL}.z_jm__generate_components_from_object_config_3 then
				Result := i_jm__generate_components_from_object_config_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jm__generate_components_from_object_config_4 then
				Result := i_jm__generate_components_from_object_config_4 (this, a [0], a [1], a [2], a [3])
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
				jv := {JR}.sput (jsv, x_instance, {E_JC_TRANSFORMS_GENERATOR_UTIL}.s_jnew_0)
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
			jv := {E_JC_TRANSFORMS_GENERATOR_UTIL}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_TRANSFORMS_GENERATOR_UTIL}.jdesc, False)
			jv := {E_JC_TRANSFORMS_GENERATOR_UTIL}.i_jinit___jc_transforms_generator_util_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_transforms_generator_util_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
		ensure
			class
		end

	i_jm__generate_components_from_object_config_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__abe_client_information: detachable ANY
			v_l__transform_info_interface: detachable ANY
			v_l__group: detachable ANY
			v_l__transform_info_object_config_interface: detachable ANY
			v_l__result: detachable ANY
			jv: detachable ANY
		do
			v_l__abe_client_information := a1
			v_l__transform_info_interface := a2
			v_l__group := a3
			if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___v_i_e_w)>>)) then
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({STRING_32} "Started Group: "), {JR}.str (v_l__group)), this, {STRING_32} "generateComponentsFromObjectConfig(2)">>)
			end
			v_l__transform_info_object_config_interface := {JR}.send (v_l__transform_info_interface, {JSEL}.z_jm__get_object_config_interface_0, {ARRAY [detachable ANY]} <<>>)
			v_l__result := {JR}.send (this, {JSEL}.z_jm__generate_components_from_object_config_4, {ARRAY [detachable ANY]} <<v_l__abe_client_information, v_l__transform_info_object_config_interface, v_l__transform_info_interface, v_l__group>>)
			if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___v_i_e_w)>>)) then
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({STRING_32} "End Group: "), {JR}.str (v_l__group)), this, {STRING_32} "generateComponentsFromObjectConfig(2)">>)
			end
			Result := v_l__result
		ensure
			class
		end

	i_jm__generate_components_from_object_config_4 (this, a1, a2, a3, a4: detachable ANY): detachable ANY
		local
			v_l__abe_client_information: detachable ANY
			v_l__transform_info_object_config_interface: detachable ANY
			v_l__transform_info_interface: detachable ANY
			v_l__group: detachable ANY
			v_l__transform_info_object_config_component_vector: detachable ANY
			v_l__string_buffer: detachable ANY
			v_l__size: detachable ANY
			v_l__index: detachable ANY
			v_l__transform_info_object_config_component: detachable ANY
			jv: detachable ANY
			jw1: BOOLEAN
		do
			v_l__abe_client_information := a1
			v_l__transform_info_object_config_interface := a2
			v_l__transform_info_interface := a3
			v_l__group := a4
			if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___v_i_e_w)>>)) then
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({STRING_32} "Started Group: "), {JR}.str (v_l__group)), this, {STRING_32} "generateComponentsFromObjectConfig()">>)
			end
			v_l__transform_info_object_config_component_vector := {JR}.send (v_l__transform_info_object_config_interface, {JSEL}.z_jm__get_transforms_group_1, {ARRAY [detachable ANY]} <<v_l__group>>)
			if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___v_i_e_w)>>)) then
				v_l__string_buffer := {E_JC_STRING_MAKER}.s_jnew_0
				jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "Processing ">>)
				jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__appendint_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__transform_info_object_config_component_vector, {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>)>>)
				jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} " Components Group: ">>)
				jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<v_l__group>>)
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.send (v_l__string_buffer, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), this, {STRING_32} "generateComponentsFromObjectConfig()">>)
			end
			if {JR}.lt ({JR}.send (v_l__transform_info_object_config_component_vector, {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 1) then
				{JR}.throw ({E_JC_EXCEPTION}.s_jnew_1 ({STRING_32} "No Pages Generated For Template."))
			end
			v_l__size := {JR}.send (v_l__transform_info_object_config_component_vector, {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>)
			v_l__index := {INTEGER_64} 0
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.lt (v_l__index, v_l__size)) then
					jw1 := False
				else
					v_l__transform_info_object_config_component := {JR}.send (v_l__transform_info_object_config_component_vector, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<v_l__index>>)
					jv := {JR}.send ({E_JC_TRANSFORM_GENERATOR_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__generate_3, {ARRAY [detachable ANY]} <<v_l__abe_client_information, v_l__transform_info_object_config_component, v_l__transform_info_interface>>)
					if jw1 then
						v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} 1)
					end
				end
			end
			if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___v_i_e_w)>>)) then
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({STRING_32} "Done Group: "), {JR}.str (v_l__group)), this, {STRING_32} "generateComponentsFromObjectConfig()">>)
			end
			v_l__string_buffer := {E_JC_STRING_MAKER}.s_jnew_0
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "<!-- Generated all template views successfully for View: ">>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__transform_info_interface, {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "-->">>)
			Result := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

end

