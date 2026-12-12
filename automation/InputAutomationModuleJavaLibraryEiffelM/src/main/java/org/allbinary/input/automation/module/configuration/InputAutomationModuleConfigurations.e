-- Generated Code Do Not Modify

--@class E_JC_INPUT_AUTOMATION_MODULE_CONFIGURATIONS JcInputAutomationModuleConfigurations class
--@sel z_jinit___jc_input_automation_module_configurations_2
--@sel z_jinit___jc_input_automation_module_configurations____1_2
--@sel z_jinit___jc_input_automation_module_configurations____2_2
--@sel z_jinit___jc_input_automation_module_configurations_1
--@sel z_jinit___jc_input_automation_module_configurations_0
--@sel z_jm__add_1
--@sel z_jm__remove_1
--@sel z_jm__get_hash_map_0
--@sel z_jm__set_hash_map_1
--@fld q_f__log_util
--@fld q_f__hash_map
class
	E_JC_INPUT_AUTOMATION_MODULE_CONFIGURATIONS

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
			create Result.make ({STRING_32} "JcInputAutomationModuleConfigurations", {STRING_32} "org.allbinary.input.automation.module.configuration", {STRING_32} "class", create {E_JC_INPUT_AUTOMATION_MODULE_CONFIGURATIONS})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f__log_util, Void)
			Result.add_slot ({JFLD}.q_f__hash_map, Void)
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
			when {JSEL}.z_jinit___jc_input_automation_module_configurations_2, {JSEL}.z_jinit___jc_input_automation_module_configurations____1_2, {JSEL}.z_jinit___jc_input_automation_module_configurations____2_2, {JSEL}.z_jinit___jc_input_automation_module_configurations_1, 
				{JSEL}.z_jinit___jc_input_automation_module_configurations_0, {JSEL}.z_jm__add_1, {JSEL}.z_jm__remove_1, {JSEL}.z_jm__get_hash_map_0, 
				{JSEL}.z_jm__set_hash_map_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_input_automation_module_configurations_2 then
				Result := i_jinit___jc_input_automation_module_configurations_2 (this, a [0], a [1])
			when {JSEL}.z_jinit___jc_input_automation_module_configurations____1_2 then
				Result := i_jinit___jc_input_automation_module_configurations____1_2 (this, a [0], a [1])
			when {JSEL}.z_jinit___jc_input_automation_module_configurations____2_2 then
				Result := i_jinit___jc_input_automation_module_configurations____2_2 (this, a [0], a [1])
			when {JSEL}.z_jinit___jc_input_automation_module_configurations_1 then
				Result := i_jinit___jc_input_automation_module_configurations_1 (this, a [0])
			when {JSEL}.z_jinit___jc_input_automation_module_configurations_0 then
				Result := i_jinit___jc_input_automation_module_configurations_0 (this)
			when {JSEL}.z_jm__add_1 then
				Result := i_jm__add_1 (this, a [0])
			when {JSEL}.z_jm__remove_1 then
				Result := i_jm__remove_1 (this, a [0])
			when {JSEL}.z_jm__get_hash_map_0 then
				Result := i_jm__get_hash_map_0 (this)
			when {JSEL}.z_jm__set_hash_map_1 then
				Result := i_jm__set_hash_map_1 (this, a [0])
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
			v_l__abe_client_information: detachable ANY
			v_l__file: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
			t3: detachable ANY
		do
			v_l__abe_client_information := a1
			v_l__file := a2
			jv := s_jclinit_0
			t1 := v_l__abe_client_information
			t2 := v_l__file
			jv := {E_JC_INPUT_AUTOMATION_MODULE_CONFIGURATIONS}.s_jclinit_0
			t3 := {JR}.alloc ({E_JC_INPUT_AUTOMATION_MODULE_CONFIGURATIONS}.jdesc, False)
			jv := {E_JC_INPUT_AUTOMATION_MODULE_CONFIGURATIONS}.i_jinit___jc_input_automation_module_configurations_2 (t3, t1, t2)
			Result := t3
		ensure
			class
		end

	i_jinit___jc_input_automation_module_configurations_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__abe_client_information: detachable ANY
			v_l__file: detachable ANY
		do
			v_l__abe_client_information := a1
			v_l__file := a2
			Result := {JR}.overload_send (this, {ARRAY [INTEGER]} <<{JSEL}.z_jinit___jc_input_automation_module_configurations____1_2, {JSEL}.z_jinit___jc_input_automation_module_configurations____2_2>>, {ARRAY [STRING_32]} <<{STRING_32} "jinit_JcInputAutomationModuleConfigurations__1", {STRING_32} "jinit_JcInputAutomationModuleConfigurations__2">>, {ARRAY [STRING_32]} <<{STRING_32} "L:JcAbeClientInformationInterface,L:JcFile", {STRING_32} "L:JcAbeClientInformationInterface,L:JcDocument">>, {ARRAY [detachable ANY]} <<v_l__abe_client_information, v_l__file>>)
		ensure
			class
		end

	i_jinit___jc_input_automation_module_configurations____1_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__abe_client_information: detachable ANY
			v_l__file: detachable ANY
			v_l__bytes: detachable ANY
			v_l__id_file: detachable ANY
			v_l__length: detachable ANY
			v_l__data: detachable ANY
			v_l__end_index: detachable ANY
			v_l__document: detachable ANY
			v_l__node_list: detachable ANY
			v_l__name_node_list: detachable ANY
			v_l__index: detachable ANY
			v_l__node: detachable ANY
			jv: detachable ANY
			jw1: BOOLEAN
		do
			v_l__abe_client_information := a1
			v_l__file := a2
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			jv := {JR}.send (this, {JSEL}.z_jm__set_hash_map_1, {ARRAY [detachable ANY]} <<{E_JC_HASH_MAP}.s_jnew_0>>)
			v_l__bytes := {JR}.newarr ({ARRAY [detachable ANY]} <<{INTEGER_64} 100000>>, {INTEGER_64} 0)
			v_l__id_file := {E_JC_FILE_INPUT_STREAM}.s_jnew_1 (v_l__file)
			v_l__length := {JR}.send (v_l__id_file, {JSEL}.z_jm__read_1, {ARRAY [detachable ANY]} <<v_l__bytes>>)
			v_l__data := {JR}.rt_new_string_1 (v_l__bytes)
			v_l__end_index := {JR}.sendh ({STRING_32} "jm_lastIndexOf", {STRING_32} "C", v_l__data, {JSEL}.z_jm__last_index_of_1, {ARRAY [detachable ANY]} <<{INTEGER_64} 62>>)
			v_l__document := {E_JC_DOM_DOCUMENT_HELPER}.s_jm__create_1 ({JR}.send (v_l__data, {JSEL}.z_jm__substring_2, {ARRAY [detachable ANY]} <<{INTEGER_64} 0, {JR}.op_add_i (v_l__end_index, {INTEGER_64} 1)>>))
			v_l__node_list := {JR}.send (v_l__document, {JSEL}.z_jm__get_elements_by_tag_name_1, {ARRAY [detachable ANY]} <<{E_JC_NEW_INPUT_AUTOMATION_MODULES_DATA}.jss.item ({E_JC_NEW_INPUT_AUTOMATION_MODULES_DATA}.x__n_a_m_e)>>)
			if {JR}.gt ({JR}.send (v_l__node_list, {JSEL}.z_jm__get_length_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 0) then
				v_l__name_node_list := {JR}.send (v_l__document, {JSEL}.z_jm__get_elements_by_tag_name_1, {ARRAY [detachable ANY]} <<{E_JC_INPUT_AUTOMATION_MODULE_DATA}.jss.item ({E_JC_INPUT_AUTOMATION_MODULE_DATA}.x__n_a_m_e)>>)
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({STRING_32} "Number Of Module(s) Specified: "), {JR}.str ({JR}.send (v_l__name_node_list, {JSEL}.z_jm__get_length_0, {ARRAY [detachable ANY]} <<>>))), this, {STRING_32} "Contructor">>)
				v_l__index := {INTEGER_64} 0
				from
					jw1 := True
				until
					not jw1
				loop
					if not ({JR}.lt (v_l__index, {JR}.send (v_l__name_node_list, {JSEL}.z_jm__get_length_0, {ARRAY [detachable ANY]} <<>>))) then
						jw1 := False
					else
						v_l__node := {JR}.send (v_l__name_node_list, {JSEL}.z_jm__item_1, {ARRAY [detachable ANY]} <<v_l__index>>)
						jv := {JR}.send (this, {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{E_JC_INPUT_AUTOMATION_MODULE_CONFIGURATION}.s_jnew_2 (v_l__abe_client_information, v_l__node)>>)
						if jw1 then
							v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} 1)
						end
					end
				end
			end
		ensure
			class
		end

	i_jinit___jc_input_automation_module_configurations____2_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__abe_client_information: detachable ANY
			v_l__document: detachable ANY
			v_l__name_node_list: detachable ANY
			v_l__index: detachable ANY
			v_l__node: detachable ANY
			jv: detachable ANY
			jw1: BOOLEAN
		do
			v_l__abe_client_information := a1
			v_l__document := a2
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			jv := {JR}.send (this, {JSEL}.z_jm__set_hash_map_1, {ARRAY [detachable ANY]} <<{E_JC_HASH_MAP}.s_jnew_0>>)
			v_l__name_node_list := {JR}.send (v_l__document, {JSEL}.z_jm__get_elements_by_tag_name_1, {ARRAY [detachable ANY]} <<{E_JC_INPUT_AUTOMATION_MODULE_DATA}.jss.item ({E_JC_INPUT_AUTOMATION_MODULE_DATA}.x__n_a_m_e)>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({STRING_32} "Number Of Module(s) Specified: "), {JR}.str ({JR}.send (v_l__name_node_list, {JSEL}.z_jm__get_length_0, {ARRAY [detachable ANY]} <<>>))), this, {STRING_32} "Contructor">>)
			v_l__index := {INTEGER_64} 0
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.lt (v_l__index, {JR}.send (v_l__name_node_list, {JSEL}.z_jm__get_length_0, {ARRAY [detachable ANY]} <<>>))) then
					jw1 := False
				else
					v_l__node := {JR}.send (v_l__name_node_list, {JSEL}.z_jm__item_1, {ARRAY [detachable ANY]} <<v_l__index>>)
					jv := {JR}.send (this, {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{E_JC_INPUT_AUTOMATION_MODULE_CONFIGURATION}.s_jnew_2 (v_l__abe_client_information, v_l__node)>>)
					if jw1 then
						v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} 1)
					end
				end
			end
		ensure
			class
		end

	s_jnew_1 (a1: detachable ANY): detachable ANY
		local
			v_l__input_automation_module_configuration_list: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
		do
			v_l__input_automation_module_configuration_list := a1
			jv := s_jclinit_0
			t1 := v_l__input_automation_module_configuration_list
			jv := {E_JC_INPUT_AUTOMATION_MODULE_CONFIGURATIONS}.s_jclinit_0
			t2 := {JR}.alloc ({E_JC_INPUT_AUTOMATION_MODULE_CONFIGURATIONS}.jdesc, False)
			jv := {E_JC_INPUT_AUTOMATION_MODULE_CONFIGURATIONS}.i_jinit___jc_input_automation_module_configurations_1 (t2, t1)
			Result := t2
		ensure
			class
		end

	i_jinit___jc_input_automation_module_configurations_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__input_automation_module_configuration_list: detachable ANY
			v_l__size: detachable ANY
			v_l__input_automation_module_configuration: detachable ANY
			v_l__index: detachable ANY
			jv: detachable ANY
			jw1: BOOLEAN
		do
			v_l__input_automation_module_configuration_list := a1
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			jv := {JR}.send (this, {JSEL}.z_jm__set_hash_map_1, {ARRAY [detachable ANY]} <<{E_JC_HASH_MAP}.s_jnew_0>>)
			v_l__size := {JR}.send (v_l__input_automation_module_configuration_list, {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>)
			v_l__input_automation_module_configuration := Void
			v_l__index := {INTEGER_64} 0
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.lt (v_l__index, v_l__size)) then
					jw1 := False
				else
					v_l__input_automation_module_configuration := {JR}.send (v_l__input_automation_module_configuration_list, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<v_l__index>>)
					jv := {JR}.send (this, {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<v_l__input_automation_module_configuration>>)
					if jw1 then
						v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} 1)
					end
				end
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
			jv := {E_JC_INPUT_AUTOMATION_MODULE_CONFIGURATIONS}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_INPUT_AUTOMATION_MODULE_CONFIGURATIONS}.jdesc, False)
			jv := {E_JC_INPUT_AUTOMATION_MODULE_CONFIGURATIONS}.i_jinit___jc_input_automation_module_configurations_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_input_automation_module_configurations_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			jv := {JR}.send (this, {JSEL}.z_jm__set_hash_map_1, {ARRAY [detachable ANY]} <<{E_JC_HASH_MAP}.s_jnew_0>>)
		ensure
			class
		end

	i_jm__add_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__input_automation_module_configuration: detachable ANY
			jv: detachable ANY
		do
			v_l__input_automation_module_configuration := a1
			jv := {JR}.send ({JR}.send (this, {JSEL}.z_jm__get_hash_map_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{JR}.send (v_l__input_automation_module_configuration, {JSEL}.z_jm__get_class_name_0, {ARRAY [detachable ANY]} <<>>), v_l__input_automation_module_configuration>>)
		ensure
			class
		end

	i_jm__remove_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__input_automation_module_configuration: detachable ANY
			jv: detachable ANY
		do
			v_l__input_automation_module_configuration := a1
			jv := {JR}.send ({JR}.send (this, {JSEL}.z_jm__get_hash_map_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__remove_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__input_automation_module_configuration, {JSEL}.z_jm__get_class_name_0, {ARRAY [detachable ANY]} <<>>)>>)
		ensure
			class
		end

	i_jm__get_hash_map_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__hash_map)
		ensure
			class
		end

	i_jm__set_hash_map_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__hash_map: detachable ANY
			jv: detachable ANY
		do
			v_l__hash_map := a1
			jv := {JR}.setf (this, {JFLD}.q_f__hash_map, v_l__hash_map)
		ensure
			class
		end

end

