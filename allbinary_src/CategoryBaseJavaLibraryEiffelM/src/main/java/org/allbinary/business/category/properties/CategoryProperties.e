-- Generated Code Do Not Modify

--@class E_JC_CATEGORY_PROPERTIES JcCategoryProperties class
--@sel z_jinit___jc_category_properties_1
--@sel z_jinit___jc_category_properties____1_1
--@sel z_jinit___jc_category_properties____2_1
--@sel z_jinit___jc_category_properties____3_1
--@sel z_jm__is_real_root_0
--@sel z_jm__is_root_0
--@sel z_jm__get_key_0
--@sel z_jm__get_value_0
--@sel z_jm__get_path_1
--@sel z_jm__get_file_name_0
--@sel z_jm__get_web_app_path_0
--@sel z_jm__set_value_1
--@sel z_jm__is_valid_0
--@sel z_jm__to_hash_map_0
--@sel z_jm__to_vector_0
--@sel z_jm__to_validation_info_doc_0
--@sel z_jm__to_validation_info_node_1
--@sel z_jm__validation_info_0
--@fld q_f__log_util
--@fld q_f__category
class
	E_JC_CATEGORY_PROPERTIES

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcCategoryProperties", {STRING_32} "org.allbinary.business.category.properties", {STRING_32} "class", create {E_JC_CATEGORY_PROPERTIES})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_interface_name ({STRING_32} "JcCategoryPropertiesInterface")
			Result.add_slot ({JFLD}.q_f__log_util, Void)
			Result.add_slot ({JFLD}.q_f__category, Void)
			Result.link
		ensure
			class
		end

	jsv: SPECIAL [detachable ANY]
		once
			create Result.make_filled (Void, 1)
			Result.put ({INTEGER_64} 0, x__m_a_x_d_e_p_t_h)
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

	x__m_a_x_d_e_p_t_h: INTEGER = 0

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_category_properties_1, {JSEL}.z_jinit___jc_category_properties____1_1, {JSEL}.z_jinit___jc_category_properties____2_1, {JSEL}.z_jinit___jc_category_properties____3_1, 
				{JSEL}.z_jm__is_real_root_0, {JSEL}.z_jm__is_root_0, {JSEL}.z_jm__get_key_0, {JSEL}.z_jm__get_value_0, 
				{JSEL}.z_jm__get_path_1, {JSEL}.z_jm__get_file_name_0, {JSEL}.z_jm__get_web_app_path_0, {JSEL}.z_jm__set_value_1, 
				{JSEL}.z_jm__is_valid_0, {JSEL}.z_jm__to_hash_map_0, {JSEL}.z_jm__to_vector_0, {JSEL}.z_jm__to_validation_info_doc_0, 
				{JSEL}.z_jm__to_validation_info_node_1, {JSEL}.z_jm__validation_info_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_category_properties_1 then
				Result := i_jinit___jc_category_properties_1 (this, a [0])
			when {JSEL}.z_jinit___jc_category_properties____1_1 then
				Result := i_jinit___jc_category_properties____1_1 (this, a [0])
			when {JSEL}.z_jinit___jc_category_properties____2_1 then
				Result := i_jinit___jc_category_properties____2_1 (this, a [0])
			when {JSEL}.z_jinit___jc_category_properties____3_1 then
				Result := i_jinit___jc_category_properties____3_1 (this, a [0])
			when {JSEL}.z_jm__is_real_root_0 then
				Result := i_jm__is_real_root_0 (this)
			when {JSEL}.z_jm__is_root_0 then
				Result := i_jm__is_root_0 (this)
			when {JSEL}.z_jm__get_key_0 then
				Result := i_jm__get_key_0 (this)
			when {JSEL}.z_jm__get_value_0 then
				Result := i_jm__get_value_0 (this)
			when {JSEL}.z_jm__get_path_1 then
				Result := i_jm__get_path_1 (this, a [0])
			when {JSEL}.z_jm__get_file_name_0 then
				Result := i_jm__get_file_name_0 (this)
			when {JSEL}.z_jm__get_web_app_path_0 then
				Result := i_jm__get_web_app_path_0 (this)
			when {JSEL}.z_jm__set_value_1 then
				Result := i_jm__set_value_1 (this, a [0])
			when {JSEL}.z_jm__is_valid_0 then
				Result := i_jm__is_valid_0 (this)
			when {JSEL}.z_jm__to_hash_map_0 then
				Result := i_jm__to_hash_map_0 (this)
			when {JSEL}.z_jm__to_vector_0 then
				Result := i_jm__to_vector_0 (this)
			when {JSEL}.z_jm__to_validation_info_doc_0 then
				Result := i_jm__to_validation_info_doc_0 (this)
			when {JSEL}.z_jm__to_validation_info_node_1 then
				Result := i_jm__to_validation_info_node_1 (this, a [0])
			when {JSEL}.z_jm__validation_info_0 then
				Result := i_jm__validation_info_0 (this)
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
				jv := {JR}.sput (jsv, x__m_a_x_d_e_p_t_h, {INTEGER_64} 100)
			end
		ensure
			class
		end

	s_jnew_1 (a1: detachable ANY): detachable ANY
		local
			v_l__name: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
		do
			v_l__name := a1
			jv := s_jclinit_0
			t1 := v_l__name
			jv := {E_JC_CATEGORY_PROPERTIES}.s_jclinit_0
			t2 := {JR}.alloc ({E_JC_CATEGORY_PROPERTIES}.jdesc, False)
			jv := {E_JC_CATEGORY_PROPERTIES}.i_jinit___jc_category_properties_1 (t2, t1)
			Result := t2
		ensure
			class
		end

	i_jinit___jc_category_properties_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__name: detachable ANY
		do
			v_l__name := a1
			Result := {JR}.overload_send (this, {ARRAY [INTEGER]} <<{JSEL}.z_jinit___jc_category_properties____1_1, {JSEL}.z_jinit___jc_category_properties____2_1, {JSEL}.z_jinit___jc_category_properties____3_1>>, {ARRAY [STRING_32]} <<{STRING_32} "jinit_JcCategoryProperties__1", {STRING_32} "jinit_JcCategoryProperties__2", {STRING_32} "jinit_JcCategoryProperties__3">>, {ARRAY [STRING_32]} <<{STRING_32} "T", {STRING_32} "L:JcNode", {STRING_32} "L:JcHashMap">>, {ARRAY [detachable ANY]} <<v_l__name>>)
		ensure
			class
		end

	i_jinit___jc_category_properties____1_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__name: detachable ANY
			jv: detachable ANY
		do
			v_l__name := a1
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__category, v_l__name)
		ensure
			class
		end

	i_jinit___jc_category_properties____2_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__node: detachable ANY
			jv: detachable ANY
		do
			v_l__node := a1
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__category, {E_JC_CATEGORY_UTIL}.s_jm__get_name_from_node_1 (v_l__node))
		ensure
			class
		end

	i_jinit___jc_category_properties____3_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__category_properties_hash_map: detachable ANY
			jv: detachable ANY
		do
			v_l__category_properties_hash_map := a1
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__category, {JR}.rt_new_string_1 ({JR}.send (v_l__category_properties_hash_map, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_CATEGORY_DATA}.s_jm__get_instance_0, {JFLD}.q_f___n_a_m_e)>>)))
		ensure
			class
		end

	i_jm__is_real_root_0 (this: detachable ANY): detachable ANY
		do
			Result := False
		ensure
			class
		end

	i_jm__is_root_0 (this: detachable ANY): detachable ANY
		do
			Result := False
		ensure
			class
		end

	i_jm__get_key_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.send (this, {JSEL}.z_jm__get_value_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__get_value_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__category)
		ensure
			class
		end

	i_jm__get_path_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__category_hierarchy_interface: detachable ANY
			v_l__ab_path_data: detachable ANY
			v_l__path_string_buffer: detachable ANY
			v_l__list: detachable ANY
			v_l__next_parent_category_interface: detachable ANY
			v_l__depth_index: detachable ANY
			v_l__size: detachable ANY
			v_l__index: detachable ANY
			jw1: BOOLEAN
			jst: INTEGER
			jlab: INTEGER
			jv: detachable ANY
			jw2: BOOLEAN
		do
			v_l__category_hierarchy_interface := a1
			v_l__ab_path_data := {E_JC_AB_PATH_DATA}.s_jm__get_instance_0
			v_l__path_string_buffer := {E_JC_STRING_MAKER}.s_jnew_0
			v_l__list := {E_JC_BASIC_ARRAY_LIST_D}.s_jnew_0
			v_l__next_parent_category_interface := {JR}.send (v_l__category_hierarchy_interface, {JSEL}.z_jm__get_parent_0, {ARRAY [detachable ANY]} <<>>)
			if not {JR}.jeq (this, {JR}.send (v_l__next_parent_category_interface, {JSEL}.z_jm__get_properties_0, {ARRAY [detachable ANY]} <<>>)) then
				v_l__depth_index := {INTEGER_64} 0
				from
					jw1 := True
				until
					not jw1
				loop
					if not (not {JR}.jeq (v_l__next_parent_category_interface, Void)) then
						jw1 := False
					else
						if {JR}.tb ({JR}.send ({JR}.send (v_l__next_parent_category_interface, {JSEL}.z_jm__get_properties_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__is_real_root_0, {ARRAY [detachable ANY]} <<>>)) then
							jst := 2
							jlab := 1
						end
						if jst = 0 then
							if {JR}.tb ({JR}.send ({JR}.send (v_l__next_parent_category_interface, {JSEL}.z_jm__get_properties_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__is_root_0, {ARRAY [detachable ANY]} <<>>)) then
								jv := {JR}.send (v_l__list, {JSEL}.z_jm__add_at_2, {ARRAY [detachable ANY]} <<{INTEGER_64} 0, {JR}.send ({JR}.send (v_l__next_parent_category_interface, {JSEL}.z_jm__get_path_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)>>)
							else
								jv := {JR}.send (v_l__path_string_buffer, {JSEL}.z_jm__delete_2, {ARRAY [detachable ANY]} <<{INTEGER_64} 0, {JR}.send (v_l__path_string_buffer, {JSEL}.z_jm__length_0, {ARRAY [detachable ANY]} <<>>)>>)
								jv := {JR}.send (v_l__list, {JSEL}.z_jm__add_at_2, {ARRAY [detachable ANY]} <<{INTEGER_64} 0, {JR}.send ({JR}.send ({JR}.send (v_l__path_string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__ab_path_data, {JFLD}.q_f___s_e_p_a_r_a_t_o_r)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send (v_l__next_parent_category_interface, {JSEL}.z_jm__get_properties_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_value_0, {ARRAY [detachable ANY]} <<>>)>>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)>>)
							end
							if {JR}.jeq (v_l__next_parent_category_interface, {JR}.send ({JR}.send (v_l__next_parent_category_interface, {JSEL}.z_jm__get_hierarchy_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_parent_0, {ARRAY [detachable ANY]} <<>>)) then
								jst := 2
								jlab := 1
							end
							if jst = 0 then
								v_l__next_parent_category_interface := {JR}.send ({JR}.send (v_l__next_parent_category_interface, {JSEL}.z_jm__get_hierarchy_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_parent_0, {ARRAY [detachable ANY]} <<>>)
								v_l__depth_index := {JR}.inc (v_l__depth_index, 'i', {INTEGER_64} 1)
								if {JR}.gt (v_l__depth_index, jsv.item (x__m_a_x_d_e_p_t_h)) then
									{JR}.throw ({E_JC_EXCEPTION}.s_jnew_1 ({STRING_32} "Probably Major Error"))
								end
							end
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
					end
				end
			end
			if jst = 0 then
				jv := {JR}.send (v_l__path_string_buffer, {JSEL}.z_jm__delete_2, {ARRAY [detachable ANY]} <<{INTEGER_64} 0, {JR}.send (v_l__path_string_buffer, {JSEL}.z_jm__length_0, {ARRAY [detachable ANY]} <<>>)>>)
				jv := {JR}.send ({JR}.send (v_l__path_string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__ab_path_data, {JFLD}.q_f___s_e_p_a_r_a_t_o_r)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send (this, {JSEL}.z_jm__get_value_0, {ARRAY [detachable ANY]} <<>>)>>)
				v_l__size := {JR}.send (v_l__list, {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>)
				v_l__index := {INTEGER_64} 0
				from
					jw2 := True
				until
					not jw2
				loop
					if not ({JR}.lt (v_l__index, v_l__size)) then
						jw2 := False
					else
						jv := {JR}.send (v_l__path_string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__list, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<v_l__index>>)>>)
						if jw2 then
							v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} 1)
						end
					end
				end
				jv := {JR}.send (v_l__path_string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__ab_path_data, {JFLD}.q_f___s_e_p_a_r_a_t_o_r)>>)
				if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___c_a_t_e_g_o_r_y)>>)) then
					jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({STRING_32} "path = "), {JR}.str ({JR}.send (v_l__path_string_buffer, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>))), this, {STRING_32} "getPath">>)
				end
				Result := {E_JC_AB_PATH}.s_jnew_2 ({JR}.send (v_l__path_string_buffer, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), {JR}.getf ({E_JC_STRING_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___e_m_p_t_y___s_t_r_i_n_g))
			end
		ensure
			class
		end

	i_jm__get_file_name_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.cat ({JR}.str ({JR}.cat ({JR}.str ({JR}.send (this, {JSEL}.z_jm__get_value_0, {ARRAY [detachable ANY]} <<>>)), {JR}.str ({JR}.getf ({E_JC_AB_PATH_DATA}.s_jm__get_instance_0, {JFLD}.q_f___e_x_t_e_n_s_i_o_n___s_e_p)))), {JR}.str ({JR}.getf ({E_JC_CATEGORY_DATA}.s_jm__get_instance_0, {JFLD}.q_f___u_n_c_r_y_p_t_e_d___e_x_t_e_n_s_i_o_n)))
		ensure
			class
		end

	i_jm__get_web_app_path_0 (this: detachable ANY): detachable ANY
		do
			{JR}.throw ({E_JC_EXCEPTION}.s_jnew_1 ({STRING_32} "Not Root"))
		ensure
			class
		end

	i_jm__set_value_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
			jv: detachable ANY
		do
			v_l__value := a1
			jv := {JR}.setf (this, {JFLD}.q_f__category, v_l__value)
		ensure
			class
		end

	i_jm__is_valid_0 (this: detachable ANY): detachable ANY
		local
			v_l__return_boolean: detachable ANY
		do
			v_l__return_boolean := False
			if {JR}.tb ({JR}.send ({E_JC_STRING_VALIDATION_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__is_valid_required_3, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__category), {INTEGER_64} 1, {E_JC_AB_SQL_DATA}.jss.item ({E_JC_AB_SQL_DATA}.x__m_a_x_s_t_r_i_n_g)>>)) then
				v_l__return_boolean := True
			end
			Result := v_l__return_boolean
		ensure
			class
		end

	i_jm__to_hash_map_0 (this: detachable ANY): detachable ANY
		local
			v_l__category_hash_map: detachable ANY
			jv: detachable ANY
		do
			v_l__category_hash_map := {JR}.send ({E_JC_STD_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__create_hash_map_0, {ARRAY [detachable ANY]} <<>>)
			jv := {JR}.send (v_l__category_hash_map, {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_CATEGORY_DATA}.s_jm__get_instance_0, {JFLD}.q_f___n_a_m_e), {JR}.getf (this, {JFLD}.q_f__category)>>)
			Result := v_l__category_hash_map
		ensure
			class
		end

	i_jm__to_vector_0 (this: detachable ANY): detachable ANY
		local
			v_l__category_vector: detachable ANY
			jv: detachable ANY
		do
			v_l__category_vector := {E_JC_BASIC_ARRAY_LIST_D}.s_jnew_0
			jv := {JR}.send (v_l__category_vector, {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__category)>>)
			Result := v_l__category_vector
		ensure
			class
		end

	i_jm__to_validation_info_doc_0 (this: detachable ANY): detachable ANY
		do
			Result := Void
		ensure
			class
		end

	i_jm__to_validation_info_node_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__document: detachable ANY
		do
			v_l__document := a1
			Result := Void
		ensure
			class
		end

	i_jm__validation_info_0 (this: detachable ANY): detachable ANY
		do
			Result := Void
		ensure
			class
		end

end

