-- Generated Code Do Not Modify

--@class E_JC_NAME_SPACE_REQUEST_PARAM JcNameSpaceRequestParam class
--@sel z_jinit___jc_name_space_request_param_2
--@sel z_jm__get_packages_0
--@sel z_jm__get_package_properties_1
--@sel z_jm__get_value_0
--@sel z_jm__generate_package_properties_hash_map_1
--@fld q_f__log_util
--@fld q_f__name_space_vector
--@fld q_f__name_space_properties_hash_map
--@fld q_f__value
class
	E_JC_NAME_SPACE_REQUEST_PARAM

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcNameSpaceRequestParam", {STRING_32} "org.allbinary.logic.communication.http.request", {STRING_32} "class", create {E_JC_NAME_SPACE_REQUEST_PARAM})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f__log_util, Void)
			Result.add_slot ({JFLD}.q_f__name_space_vector, Void)
			Result.add_slot ({JFLD}.q_f__name_space_properties_hash_map, Void)
			Result.add_slot ({JFLD}.q_f__value, Void)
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
			when {JSEL}.z_jinit___jc_name_space_request_param_2, {JSEL}.z_jm__get_packages_0, {JSEL}.z_jm__get_package_properties_1, {JSEL}.z_jm__get_value_0, 
				{JSEL}.z_jm__generate_package_properties_hash_map_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_name_space_request_param_2 then
				Result := i_jinit___jc_name_space_request_param_2 (this, a [0], a [1])
			when {JSEL}.z_jm__get_packages_0 then
				Result := i_jm__get_packages_0 (this)
			when {JSEL}.z_jm__get_package_properties_1 then
				Result := i_jm__get_package_properties_1 (this, a [0])
			when {JSEL}.z_jm__get_value_0 then
				Result := i_jm__get_value_0 (this)
			when {JSEL}.z_jm__generate_package_properties_hash_map_1 then
				Result := i_jm__generate_package_properties_hash_map_1 (this, a [0])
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

	s_jnew_2 (a1, a2: detachable ANY): detachable ANY
		local
			v_l__name_space: detachable ANY
			v_l__value: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
			t3: detachable ANY
		do
			v_l__name_space := a1
			v_l__value := a2
			jv := s_jclinit_0
			t1 := v_l__name_space
			t2 := v_l__value
			jv := {E_JC_NAME_SPACE_REQUEST_PARAM}.s_jclinit_0
			t3 := {JR}.alloc ({E_JC_NAME_SPACE_REQUEST_PARAM}.jdesc, False)
			jv := {E_JC_NAME_SPACE_REQUEST_PARAM}.i_jinit___jc_name_space_request_param_2 (t3, t1, t2)
			Result := t3
		ensure
			class
		end

	i_jinit___jc_name_space_request_param_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__name_space: detachable ANY
			v_l__value: detachable ANY
			v_l__begin_index: detachable ANY
			v_l__packages: detachable ANY
			v_l__sep_tokenizer: detachable ANY
			v_l__name_space_with_properties_vector: detachable ANY
			v_l__name_space_and_properties_tokenizer: detachable ANY
			v_l__package_index: detachable ANY
			v_l__list: detachable ANY
			v_l__index: detachable ANY
			v_l__size: detachable ANY
			v_l__name_space_with_properties: detachable ANY
			v_l__name_space_and_properties_vector: detachable ANY
			v_l__package_name: detachable ANY
			v_l__properties: detachable ANY
			v_l__package_properties_hash_map: detachable ANY
			jv: detachable ANY
			jw1: BOOLEAN
			t1: detachable ANY
			t2: detachable ANY
		do
			v_l__name_space := a1
			v_l__value := a2
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__name_space_vector, {E_JC_BASIC_ARRAY_LIST_D}.s_jnew_0)
			jv := {JR}.setf (this, {JFLD}.q_f__name_space_properties_hash_map, {JR}.send ({E_JC_STD_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__create_hash_map_0, {ARRAY [detachable ANY]} <<>>))
			jv := {JR}.setf (this, {JFLD}.q_f__value, v_l__value)
			v_l__begin_index := {JR}.send (v_l__name_space, {JSEL}.z_jm__index_of_1, {ARRAY [detachable ANY]} <<{E_JC_NAME_SPACE_REQUEST_PARAM_DATA}.jss.item ({E_JC_NAME_SPACE_REQUEST_PARAM_DATA}.x__n_a_m_e)>>)
			if {JR}.lt (v_l__begin_index, {INTEGER_64} 0) then
				{JR}.throw ({E_JC_EXCEPTION}.s_jnew_1 ({STRING_32} "Not a NameSpaceRequest"))
			end
			v_l__packages := {JR}.send (v_l__name_space, {JSEL}.z_jm__substring_1, {ARRAY [detachable ANY]} <<{JR}.op_add_i ({JR}.op_add_i (v_l__begin_index, {JR}.send ({E_JC_NAME_SPACE_REQUEST_PARAM_DATA}.jss.item ({E_JC_NAME_SPACE_REQUEST_PARAM_DATA}.x__n_a_m_e), {JSEL}.z_jm__length_0, {ARRAY [detachable ANY]} <<>>)), {JR}.send ({E_JC_NAME_SPACE_REQUEST_PARAM_DATA}.jss.item ({E_JC_NAME_SPACE_REQUEST_PARAM_DATA}.x__s_e_p), {JSEL}.z_jm__length_0, {ARRAY [detachable ANY]} <<>>))>>)
			v_l__sep_tokenizer := {E_JC_TOKENIZER}.s_jnew_1 ({E_JC_NAME_SPACE_REQUEST_PARAM_DATA}.jss.item ({E_JC_NAME_SPACE_REQUEST_PARAM_DATA}.x__s_e_p))
			v_l__name_space_with_properties_vector := {JR}.send (v_l__sep_tokenizer, {JSEL}.z_jm__get_tokens_from_string_2, {ARRAY [detachable ANY]} <<v_l__packages, {E_JC_BASIC_ARRAY_LIST_D}.s_jnew_0>>)
			if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___h_t_t_p_r_e_q_u_e_s_t)>>)) then
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({STRING_32} "%/10/Sep Tokens: "), {JR}.str ({JR}.send (v_l__name_space_with_properties_vector, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>))), this, {STRING_32} "NameSpaceRequestParam()">>)
			end
			v_l__name_space_and_properties_tokenizer := {E_JC_TOKENIZER}.s_jnew_1 ({E_JC_NAME_SPACE_REQUEST_PARAM_DATA}.jss.item ({E_JC_NAME_SPACE_REQUEST_PARAM_DATA}.x__p_r_o_p_e_r_t_i_e_s))
			v_l__package_index := {INTEGER_64} 0
			v_l__list := {E_JC_BASIC_ARRAY_LIST_D}.s_jnew_0
			v_l__index := {INTEGER_64} 0
			v_l__size := {JR}.send (v_l__name_space_with_properties_vector, {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>)
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.lt (v_l__index, v_l__size)) then
					jw1 := False
				else
					t2 := v_l__name_space_with_properties_vector
					t1 := v_l__index
					v_l__index := {JR}.inc (t1, 'i', {INTEGER_64} 1)
					v_l__name_space_with_properties := {JR}.send (t2, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<t1>>)
					jv := {JR}.send (v_l__list, {JSEL}.z_jm__clear_0, {ARRAY [detachable ANY]} <<>>)
					v_l__name_space_and_properties_vector := {JR}.send (v_l__name_space_and_properties_tokenizer, {JSEL}.z_jm__get_tokens_from_string_2, {ARRAY [detachable ANY]} <<v_l__name_space_with_properties, v_l__list>>)
					if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___h_t_t_p_r_e_q_u_e_s_t)>>)) then
						jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({STRING_32} "%/10/PackageName and PackageName Properties Tokens: "), {JR}.str ({JR}.send (v_l__name_space_and_properties_vector, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>))), this, {STRING_32} "NameSpaceRequestParam()">>)
					end
					if {JR}.gt ({JR}.send (v_l__name_space_and_properties_vector, {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 0) then
						v_l__package_name := {JR}.send (v_l__name_space_and_properties_vector, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{INTEGER_64} 0>>)
						if {JR}.jeq (v_l__package_name, Void) then
							{JR}.throw ({E_JC_EXCEPTION}.s_jnew_1 ({STRING_32} "Package Name Is Null"))
						end
						jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__name_space_vector), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<v_l__package_name>>)
						if {JR}.gt ({JR}.send (v_l__name_space_and_properties_vector, {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 1) then
							v_l__properties := {JR}.send (v_l__name_space_and_properties_vector, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{INTEGER_64} 1>>)
							v_l__package_properties_hash_map := {JR}.send (this, {JSEL}.z_jm__generate_package_properties_hash_map_1, {ARRAY [detachable ANY]} <<v_l__properties>>)
							jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__name_space_properties_hash_map), {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{JR}.str (v_l__package_index), v_l__package_properties_hash_map>>)
						end
						v_l__package_index := {JR}.inc (v_l__package_index, 'i', {INTEGER_64} 1)
					end
				end
			end
			if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___h_t_t_p_r_e_q_u_e_s_t)>>)) then
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({STRING_32} "NameSpace: "), {JR}.str ({JR}.send ({JR}.getf (this, {JFLD}.q_f__name_space_vector), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>))), this, {STRING_32} "NameSpaceRequestParam()">>)
			end
		ensure
			class
		end

	i_jm__get_packages_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___h_t_t_p_r_e_q_u_e_s_t)>>)) then
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({STRING_32} "NameSpace: "), {JR}.str ({JR}.send ({JR}.getf (this, {JFLD}.q_f__name_space_vector), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>))), this, {STRING_32} "getPackages()">>)
			end
			Result := {JR}.getf (this, {JFLD}.q_f__name_space_vector)
		ensure
			class
		end

	i_jm__get_package_properties_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__package_index: detachable ANY
			v_l__package_properties_hash_map: detachable ANY
			jv: detachable ANY
		do
			v_l__package_index := a1
			v_l__package_properties_hash_map := {JR}.send ({JR}.getf (this, {JFLD}.q_f__name_space_properties_hash_map), {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{JR}.str (v_l__package_index)>>)
			if {JR}.jeq (v_l__package_properties_hash_map, Void) then
				v_l__package_properties_hash_map := {JR}.send ({E_JC_STD_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__create_hash_map_0, {ARRAY [detachable ANY]} <<>>)
			end
			if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___h_t_t_p_r_e_q_u_e_s_t)>>)) then
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({STRING_32} "Package Properties: "), {JR}.str ({JR}.send (v_l__package_properties_hash_map, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>))), this, {STRING_32} "getPackagesProperties()">>)
			end
			Result := v_l__package_properties_hash_map
		ensure
			class
		end

	i_jm__get_value_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___h_t_t_p_r_e_q_u_e_s_t)>>)) then
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({STRING_32} "%/10/Value: "), {JR}.str ({JR}.getf (this, {JFLD}.q_f__value))), this, {STRING_32} "getValue()">>)
			end
			Result := {JR}.getf (this, {JFLD}.q_f__value)
		ensure
			class
		end

	i_jm__generate_package_properties_hash_map_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__properties: detachable ANY
			v_l__properties_tokenizer: detachable ANY
			v_l__package_properties_hash_map: detachable ANY
			v_l__property_vector: detachable ANY
			v_l__list: detachable ANY
			v_l__property_tokenizer: detachable ANY
			v_l__index: detachable ANY
			v_l__size: detachable ANY
			v_l__property: detachable ANY
			v_l__property_name_value_vector: detachable ANY
			v_l__index2: detachable ANY
			v_l__property_name: detachable ANY
			v_l__property_value: detachable ANY
			jw1: BOOLEAN
			jv: detachable ANY
			jw2: BOOLEAN
			t1: detachable ANY
			t2: detachable ANY
			t3: detachable ANY
			t4: detachable ANY
		do
			v_l__properties := a1
			v_l__properties_tokenizer := {E_JC_TOKENIZER}.s_jnew_1 ({E_JC_NAME_SPACE_REQUEST_PARAM_DATA}.jss.item ({E_JC_NAME_SPACE_REQUEST_PARAM_DATA}.x__p_r_o_p_e_r_t_i_e_s_s_e_p_a_r_a_t_o_r))
			v_l__package_properties_hash_map := {JR}.send ({E_JC_STD_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__create_hash_map_0, {ARRAY [detachable ANY]} <<>>)
			v_l__property_vector := {JR}.send (v_l__properties_tokenizer, {JSEL}.z_jm__get_tokens_from_string_2, {ARRAY [detachable ANY]} <<v_l__properties, {E_JC_BASIC_ARRAY_LIST_D}.s_jnew_0>>)
			v_l__list := {E_JC_BASIC_ARRAY_LIST_D}.s_jnew_0
			v_l__property_tokenizer := {E_JC_TOKENIZER}.s_jnew_1 ({JR}.getf ({E_JC_HTML_NAME_MATH_DATA}.s_jm__get_instance_0, {JFLD}.q_f___e_q_u_a_l_s))
			v_l__index := {INTEGER_64} 0
			v_l__size := {JR}.send (v_l__property_vector, {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>)
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.lt (v_l__index, v_l__size)) then
					jw1 := False
				else
					v_l__property := {JR}.send (v_l__property_vector, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<v_l__index>>)
					jv := {JR}.send (v_l__list, {JSEL}.z_jm__clear_0, {ARRAY [detachable ANY]} <<>>)
					v_l__property_name_value_vector := {JR}.send (v_l__property_tokenizer, {JSEL}.z_jm__get_tokens_from_string_2, {ARRAY [detachable ANY]} <<v_l__property, v_l__list>>)
					v_l__index2 := {INTEGER_64} 0
					from
						jw2 := True
					until
						not jw2
					loop
						if not ({JR}.lt (v_l__index2, {JR}.send (v_l__property_name_value_vector, {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>))) then
							jw2 := False
						else
							t2 := v_l__property_name_value_vector
							t1 := v_l__index2
							v_l__index2 := {JR}.inc (t1, 'i', {INTEGER_64} 1)
							v_l__property_name := {JR}.send (t2, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<t1>>)
							if {JR}.gt ({JR}.send (v_l__property_name_value_vector, {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 1) then
								t4 := v_l__property_name_value_vector
								t3 := v_l__index2
								v_l__index2 := {JR}.inc (t3, 'i', {INTEGER_64} 1)
								v_l__property_value := {JR}.send (t4, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<t3>>)
								if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___h_t_t_p_r_e_q_u_e_s_t)>>)) then
									jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({JR}.cat ({JR}.str ({JR}.cat ({JR}.str ({STRING_32} "%/10/Property Name: "), {JR}.str (v_l__property_name))), {JR}.str ({STRING_32} "%/10/Property Value: "))), {JR}.str (v_l__property_value)), this, {STRING_32} "generatePackagePropertiesHashMap()">>)
								end
								jv := {JR}.send (v_l__package_properties_hash_map, {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<v_l__property_name, v_l__property_value>>)
							else
								jv := {JR}.send (v_l__package_properties_hash_map, {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<v_l__property_name, {JR}.getf ({E_JC_STRING_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___e_m_p_t_y___s_t_r_i_n_g)>>)
							end
						end
					end
				end
			end
			Result := v_l__package_properties_hash_map
		ensure
			class
		end

end

