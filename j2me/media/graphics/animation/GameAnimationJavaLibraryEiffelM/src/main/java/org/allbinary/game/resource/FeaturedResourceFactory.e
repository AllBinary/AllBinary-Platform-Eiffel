-- Generated Code Do Not Modify

--@class E_JC_FEATURED_RESOURCE_FACTORY JcFeaturedResourceFactory class
--@sel z_jinit___jc_featured_resource_factory_0
--@sel z_jm__init_1
--@sel z_jm__clear_0
--@sel z_jm__add_1
--@sel z_jm__get_list_0
--@fld q_f__log_util
--@fld q_f__list
--@fld q_f__common_strings
--@fld q_f___a_n_i_m_a_t_i_o_n___f_e_a_t_u_r_e_s
--@fld q_f___i_m_a_g_e___l_a_b_e_l
--@fld q_f___i_m_a_g_e___g_r_a_p_h_i_c_s___a_r_r_a_y
--@fld q_f___i_m_a_g_e___g_r_a_p_h_i_c_s___r_o_t_a_t_i_o_n
--@fld q_f___s_p_r_i_t_e___q_u_a_r_t_e_r
--@fld q_f___s_p_r_i_t_e___f_u_l_l
--@fld q_f___i_s___l_o_a_d_i_n_g___l_e_v_e_l___l_a_b_e_l
--@fld q_f___i_s___f_e_a_t_u_r_e
--@fld q_f___g_a_m_e___f_e_a_t_u_r_e___c_o_n_t_r_o_l_l_e_d
class
	E_JC_FEATURED_RESOURCE_FACTORY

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
			create Result.make ({STRING_32} "JcFeaturedResourceFactory", {STRING_32} "org.allbinary.game.resource", {STRING_32} "class", create {E_JC_FEATURED_RESOURCE_FACTORY})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f__log_util, Void)
			Result.add_slot ({JFLD}.q_f__list, Void)
			Result.add_slot ({JFLD}.q_f__common_strings, Void)
			Result.add_slot ({JFLD}.q_f___a_n_i_m_a_t_i_o_n___f_e_a_t_u_r_e_s, Void)
			Result.add_slot ({JFLD}.q_f___i_m_a_g_e___l_a_b_e_l, Void)
			Result.add_slot ({JFLD}.q_f___i_m_a_g_e___g_r_a_p_h_i_c_s___a_r_r_a_y, Void)
			Result.add_slot ({JFLD}.q_f___i_m_a_g_e___g_r_a_p_h_i_c_s___r_o_t_a_t_i_o_n, Void)
			Result.add_slot ({JFLD}.q_f___s_p_r_i_t_e___q_u_a_r_t_e_r, Void)
			Result.add_slot ({JFLD}.q_f___s_p_r_i_t_e___f_u_l_l, Void)
			Result.add_slot ({JFLD}.q_f___i_s___l_o_a_d_i_n_g___l_e_v_e_l___l_a_b_e_l, Void)
			Result.add_slot ({JFLD}.q_f___i_s___f_e_a_t_u_r_e, Void)
			Result.add_slot ({JFLD}.q_f___g_a_m_e___f_e_a_t_u_r_e___c_o_n_t_r_o_l_l_e_d, Void)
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
			when {JSEL}.z_jinit___jc_featured_resource_factory_0, {JSEL}.z_jm__init_1, {JSEL}.z_jm__clear_0, {JSEL}.z_jm__add_1, 
				{JSEL}.z_jm__get_list_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_featured_resource_factory_0 then
				Result := i_jinit___jc_featured_resource_factory_0 (this)
			when {JSEL}.z_jm__init_1 then
				Result := i_jm__init_1 (this, a [0])
			when {JSEL}.z_jm__clear_0 then
				Result := i_jm__clear_0 (this)
			when {JSEL}.z_jm__add_1 then
				Result := i_jm__add_1 (this, a [0])
			when {JSEL}.z_jm__get_list_0 then
				Result := i_jm__get_list_0 (this)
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
			jv := {E_JC_FEATURED_RESOURCE_FACTORY}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_FEATURED_RESOURCE_FACTORY}.jdesc, False)
			jv := {E_JC_FEATURED_RESOURCE_FACTORY}.i_jinit___jc_featured_resource_factory_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_featured_resource_factory_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__list, {E_JC_BASIC_ARRAY_LIST_D}.s_jnew_0)
			jv := {JR}.setf (this, {JFLD}.q_f__common_strings, {E_JC_COMMON_STRINGS}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f___a_n_i_m_a_t_i_o_n___f_e_a_t_u_r_e_s, {STRING_32} "Animation Features: Vector: ")
			jv := {JR}.setf (this, {JFLD}.q_f___i_m_a_g_e___l_a_b_e_l, {STRING_32} " Image: ")
			jv := {JR}.setf (this, {JFLD}.q_f___i_m_a_g_e___g_r_a_p_h_i_c_s___a_r_r_a_y, {STRING_32} "Image Array: ")
			jv := {JR}.setf (this, {JFLD}.q_f___i_m_a_g_e___g_r_a_p_h_i_c_s___r_o_t_a_t_i_o_n, {STRING_32} "Image Rotate: ")
			jv := {JR}.setf (this, {JFLD}.q_f___s_p_r_i_t_e___q_u_a_r_t_e_r, {STRING_32} " Sprite Quarter: ")
			jv := {JR}.setf (this, {JFLD}.q_f___s_p_r_i_t_e___f_u_l_l, {STRING_32} " Sprite Full: ")
			jv := {JR}.setf (this, {JFLD}.q_f___i_s___l_o_a_d_i_n_g___l_e_v_e_l___l_a_b_e_l, {STRING_32} " isLoadingLevel ")
			jv := {JR}.setf (this, {JFLD}.q_f___i_s___f_e_a_t_u_r_e, {STRING_32} " isFeature: ")
			jv := {JR}.setf (this, {JFLD}.q_f___g_a_m_e___f_e_a_t_u_r_e___c_o_n_t_r_o_l_l_e_d, {STRING_32} "GameFeatureControlledInterface: ")
		ensure
			class
		end

	i_jm__init_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__level: detachable ANY
			v_l__size: detachable ANY
			v_l__index: detachable ANY
			v_l__feature_interface: detachable ANY
			v_l__is_loading_level: detachable ANY
			v_l__is_feature: detachable ANY
			v_l__features: detachable ANY
			v_l__graphics_feature_factory: detachable ANY
			v_l__string_buffer: detachable ANY
			jw1: BOOLEAN
			jv: detachable ANY
		do
			v_l__level := a1
			v_l__size := {JR}.send ({JR}.getf (this, {JFLD}.q_f__list), {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>)
			v_l__index := {INTEGER_64} 0
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.lt (v_l__index, v_l__size)) then
					jw1 := False
				else
					v_l__feature_interface := {JR}.aget ({JR}.getf ({JR}.getf (this, {JFLD}.q_f__list), {JFLD}.q_f__object_array), v_l__index)
					v_l__is_loading_level := {JR}.send (v_l__feature_interface, {JSEL}.z_jm__is_loading_level_1, {ARRAY [detachable ANY]} <<v_l__level>>)
					v_l__is_feature := {JR}.send (v_l__feature_interface, {JSEL}.z_jm__is_feature_0, {ARRAY [detachable ANY]} <<>>)
					jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({E_JC_STRING_MAKER}.s_jnew_0, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f___g_a_m_e___f_e_a_t_u_r_e___c_o_n_t_r_o_l_l_e_d)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__feature_interface, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f___i_s___l_o_a_d_i_n_g___l_e_v_e_l___l_a_b_e_l)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send ({E_JC_RESOURCE_LOADING_LEVEL_FACTORY}.s_jm__get_instance_0, {JSEL}.z_jm__get_level_string_1, {ARRAY [detachable ANY]} <<v_l__level>>)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_COMMON_SEPS}.s_jm__get_instance_0, {JFLD}.q_f___c_o_l_o_n___s_e_p)>>), {JSEL}.z_jm__appendboolean_1, {ARRAY [detachable ANY]} <<v_l__is_loading_level>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f___i_s___f_e_a_t_u_r_e)>>), {JSEL}.z_jm__appendboolean_1, {ARRAY [detachable ANY]} <<v_l__is_feature>>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), this, {JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_strings), {JFLD}.q_f___i_n_i_t)>>)
					if ({JR}.tb (v_l__is_loading_level) and then {JR}.tb (v_l__is_feature)) then
						jv := {JR}.send (v_l__feature_interface, {JSEL}.z_jm__init_1, {ARRAY [detachable ANY]} <<v_l__level>>)
					end
					if jw1 then
						v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} 1)
					end
				end
			end
			v_l__features := {E_JC_FEATURES}.s_jm__get_instance_0
			v_l__graphics_feature_factory := {E_JC_GRAPHICS_FEATURE_FACTORY}.s_jm__get_instance_0
			v_l__string_buffer := {E_JC_STRING_MAKER}.s_jnew_0
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f___a_n_i_m_a_t_i_o_n___f_e_a_t_u_r_e_s)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__appendboolean_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__features, {JSEL}.z_jm__is_feature_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__graphics_feature_factory, {JFLD}.q_f___v_e_c_t_o_r___g_r_a_p_h_i_c_s)>>)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f___i_m_a_g_e___l_a_b_e_l)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__appendboolean_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__features, {JSEL}.z_jm__is_feature_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__graphics_feature_factory, {JFLD}.q_f___i_m_a_g_e___g_r_a_p_h_i_c_s)>>)>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.send (v_l__string_buffer, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), this, {JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_strings), {JFLD}.q_f___i_n_i_t)>>)
			if {JR}.tb ({JR}.send (v_l__features, {JSEL}.z_jm__is_feature_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__graphics_feature_factory, {JFLD}.q_f___i_m_a_g_e___g_r_a_p_h_i_c_s)>>)) then
				jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__delete_2, {ARRAY [detachable ANY]} <<{INTEGER_64} 0, {JR}.send (v_l__string_buffer, {JSEL}.z_jm__length_0, {ARRAY [detachable ANY]} <<>>)>>)
				jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f___i_m_a_g_e___g_r_a_p_h_i_c_s___a_r_r_a_y)>>)
				jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__appendboolean_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__features, {JSEL}.z_jm__is_feature_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__graphics_feature_factory, {JFLD}.q_f___i_m_a_g_e___t_o___a_r_r_a_y___g_r_a_p_h_i_c_s)>>)>>)
				jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f___i_m_a_g_e___g_r_a_p_h_i_c_s___r_o_t_a_t_i_o_n)>>)
				jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__appendboolean_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__features, {JSEL}.z_jm__is_feature_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__graphics_feature_factory, {JFLD}.q_f___i_m_a_g_e___t_o___a_r_r_a_y___g_r_a_p_h_i_c_s)>>)>>)
				jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f___s_p_r_i_t_e___q_u_a_r_t_e_r)>>)
				jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__appendboolean_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__features, {JSEL}.z_jm__is_feature_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__graphics_feature_factory, {JFLD}.q_f___s_p_r_i_t_e___q_u_a_r_t_e_r___r_o_t_a_t_i_o_n___g_r_a_p_h_i_c_s)>>)>>)
				jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f___s_p_r_i_t_e___f_u_l_l)>>)
				jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__appendboolean_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__features, {JSEL}.z_jm__is_feature_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__graphics_feature_factory, {JFLD}.q_f___s_p_r_i_t_e___f_u_l_l___g_r_a_p_h_i_c_s)>>)>>)
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.send (v_l__string_buffer, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), this, {JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_strings), {JFLD}.q_f___i_n_i_t)>>)
			end
		ensure
			class
		end

	i_jm__clear_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__list), {JSEL}.z_jm__clear_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__add_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__feature_interface: detachable ANY
			jv: detachable ANY
		do
			v_l__feature_interface := a1
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send ({JR}.send ({E_JC_STRING_MAKER}.s_jnew_0, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_COMMON_LABELS}.s_jm__get_instance_0, {JFLD}.q_f___s_t_a_r_t___l_a_b_e_l)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send ({E_JC_STRING_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__to_string_1, {ARRAY [detachable ANY]} <<v_l__feature_interface>>)>>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), this, {JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_strings), {JFLD}.q_f___a_d_d)>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__list), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<v_l__feature_interface>>)
		ensure
			class
		end

	i_jm__get_list_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__list)
		ensure
			class
		end

end

