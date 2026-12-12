-- Generated Code Do Not Modify

--@class E_JC_STORE_CUSTOMIZER_COMPONENT_UTIL JcStoreCustomizerComponentUtil class
--@sel z_jinit___jc_store_customizer_component_util_0
--@sel z_jm__generate_2
--@sel z_jm__generate_3
--@fld q_f__log_util
class
	E_JC_STORE_CUSTOMIZER_COMPONENT_UTIL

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
			create Result.make ({STRING_32} "JcStoreCustomizerComponentUtil", {STRING_32} "views.business.context.modules.storefront.customizer", {STRING_32} "class", create {E_JC_STORE_CUSTOMIZER_COMPONENT_UTIL})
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
			when {JSEL}.z_jinit___jc_store_customizer_component_util_0, {JSEL}.z_jm__generate_2, {JSEL}.z_jm__generate_3 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_store_customizer_component_util_0 then
				Result := i_jinit___jc_store_customizer_component_util_0 (this)
			when {JSEL}.z_jm__generate_2 then
				Result := i_jm__generate_2 (this, a [0], a [1])
			when {JSEL}.z_jm__generate_3 then
				Result := i_jm__generate_3 (this, a [0], a [1], a [2])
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
				jv := {JR}.sput (jsv, x_instance, {E_JC_STORE_CUSTOMIZER_COMPONENT_UTIL}.s_jnew_0)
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
			jv := {E_JC_STORE_CUSTOMIZER_COMPONENT_UTIL}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_STORE_CUSTOMIZER_COMPONENT_UTIL}.jdesc, False)
			jv := {E_JC_STORE_CUSTOMIZER_COMPONENT_UTIL}.i_jinit___jc_store_customizer_component_util_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_store_customizer_component_util_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
		ensure
			class
		end

	i_jm__generate_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__abe_client_information: detachable ANY
			v_l__transform_info_interface: detachable ANY
			v_l__customizer_util: detachable ANY
			v_l__all_customized_views: detachable ANY
			v_l__size: detachable ANY
			v_l__index: detachable ANY
			v_l__next_transform_info_interface: detachable ANY
			v_l__all_views_to_be_modified: detachable ANY
			jv: detachable ANY
			jw1: BOOLEAN
		do
			v_l__abe_client_information := a1
			v_l__transform_info_interface := a2
			if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___v_i_e_w)>>)) then
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({STRING_32} "Generating Modified Views For: "), {JR}.str ({JR}.send (v_l__transform_info_interface, {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>))), this, {STRING_32} "generateModifiedViews()">>)
			end
			v_l__customizer_util := {E_JC_CUSTOMIZER_UTIL}.s_jm__get_instance_0
			v_l__all_customized_views := {JR}.send (v_l__customizer_util, {JSEL}.z_jm__get_transform_info_object_config_group_component_nodes_1, {ARRAY [detachable ANY]} <<v_l__transform_info_interface>>)
			v_l__size := {JR}.send (v_l__all_customized_views, {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>)
			v_l__index := {INTEGER_64} 0
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.lt (v_l__index, v_l__size)) then
					jw1 := False
				else
					v_l__next_transform_info_interface := {JR}.send (v_l__all_customized_views, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<v_l__index>>)
					v_l__all_views_to_be_modified := {JR}.send (v_l__customizer_util, {JSEL}.z_jm__get_transform_info_object_config_component_nodes_to_customize_2, {ARRAY [detachable ANY]} <<v_l__transform_info_interface, v_l__next_transform_info_interface>>)
					if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___v_i_e_w)>>)) then
						jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({STRING_32} "View or component that was modified by a Customizer: "), {JR}.str ({JR}.send (v_l__next_transform_info_interface, {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>))), this, {STRING_32} "generateModifiedViews()">>)
					end
					jv := {JR}.send (this, {JSEL}.z_jm__generate_3, {ARRAY [detachable ANY]} <<v_l__abe_client_information, v_l__transform_info_interface, v_l__all_views_to_be_modified>>)
					if jw1 then
						v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} 1)
					end
				end
			end
			Result := {JR}.getf ({E_JC_STRING_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___e_m_p_t_y___s_t_r_i_n_g)
		ensure
			class
		end

	i_jm__generate_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__abe_client_information: detachable ANY
			v_l__transform_info_interface: detachable ANY
			v_l__all_views_to_be_modified_vector: detachable ANY
			v_l__customizer_util: detachable ANY
			v_l__size: detachable ANY
			v_l__index: detachable ANY
			v_l__next_transform_info_interface: detachable ANY
			v_l__specified_transform_info_interface: detachable ANY
			jw1: BOOLEAN
			jv: detachable ANY
		do
			v_l__abe_client_information := a1
			v_l__transform_info_interface := a2
			v_l__all_views_to_be_modified_vector := a3
			v_l__customizer_util := {E_JC_CUSTOMIZER_UTIL}.s_jm__get_instance_0
			v_l__size := {JR}.send (v_l__all_views_to_be_modified_vector, {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>)
			v_l__index := {INTEGER_64} 0
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.lt (v_l__index, v_l__size)) then
					jw1 := False
				else
					v_l__next_transform_info_interface := {JR}.send (v_l__all_views_to_be_modified_vector, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<v_l__index>>)
					v_l__specified_transform_info_interface := {JR}.send (v_l__customizer_util, {JSEL}.z_jm__get_transform_info_interface_to_customize_2, {ARRAY [detachable ANY]} <<v_l__transform_info_interface, v_l__next_transform_info_interface>>)
					if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___v_i_e_w)>>)) then
						jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({STRING_32} "Retrieved: "), {JR}.str ({JR}.send (v_l__specified_transform_info_interface, {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>))), this, {STRING_32} "generateModifiedViews()">>)
					end
					jv := {JR}.send ({E_JC_TRANSFORM_GENERATOR_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__generate_3, {ARRAY [detachable ANY]} <<v_l__abe_client_information, v_l__next_transform_info_interface, v_l__specified_transform_info_interface>>)
					if jw1 then
						v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} 1)
					end
				end
			end
		ensure
			class
		end

end

