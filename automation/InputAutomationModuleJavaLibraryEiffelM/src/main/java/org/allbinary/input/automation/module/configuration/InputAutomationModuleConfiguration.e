-- Generated Code Do Not Modify

--@class E_JC_INPUT_AUTOMATION_MODULE_CONFIGURATION JcInputAutomationModuleConfiguration class
--@sel z_jinit___jc_input_automation_module_configuration_0
--@sel z_jinit___jc_input_automation_module_configuration_2
--@sel z_jinit___jc_input_automation_module_configuration_3
--@sel z_jinit___jc_input_automation_module_configuration_1
--@sel z_jm__init_2
--@sel z_jm__init_1
--@sel z_jm__to_dom_node_1
--@sel z_jm__get_name_0
--@sel z_jm__set_name_1
--@sel z_jm__get_class_name_0
--@sel z_jm__set_class_name_1
--@sel z_jm__get_input_automation_module_interface_0
--@sel z_jm__set_input_automation_module_interface_1
--@fld q_f__log_util
--@fld q_f__common_strings
--@fld q_f__class_name
--@fld q_f__name
--@fld q_f__input_automation_module_interface
class
	E_JC_INPUT_AUTOMATION_MODULE_CONFIGURATION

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
			create Result.make ({STRING_32} "JcInputAutomationModuleConfiguration", {STRING_32} "org.allbinary.input.automation.module.configuration", {STRING_32} "class", create {E_JC_INPUT_AUTOMATION_MODULE_CONFIGURATION})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f__log_util, Void)
			Result.add_slot ({JFLD}.q_f__common_strings, Void)
			Result.add_slot ({JFLD}.q_f__class_name, Void)
			Result.add_slot ({JFLD}.q_f__name, Void)
			Result.add_slot ({JFLD}.q_f__input_automation_module_interface, Void)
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
			when {JSEL}.z_jinit___jc_input_automation_module_configuration_0, {JSEL}.z_jinit___jc_input_automation_module_configuration_2, {JSEL}.z_jinit___jc_input_automation_module_configuration_3, {JSEL}.z_jinit___jc_input_automation_module_configuration_1, 
				{JSEL}.z_jm__init_2, {JSEL}.z_jm__init_1, {JSEL}.z_jm__to_dom_node_1, {JSEL}.z_jm__get_name_0, 
				{JSEL}.z_jm__set_name_1, {JSEL}.z_jm__get_class_name_0, {JSEL}.z_jm__set_class_name_1, {JSEL}.z_jm__get_input_automation_module_interface_0, 
				{JSEL}.z_jm__set_input_automation_module_interface_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_input_automation_module_configuration_0 then
				Result := i_jinit___jc_input_automation_module_configuration_0 (this)
			when {JSEL}.z_jinit___jc_input_automation_module_configuration_2 then
				Result := i_jinit___jc_input_automation_module_configuration_2 (this, a [0], a [1])
			when {JSEL}.z_jinit___jc_input_automation_module_configuration_3 then
				Result := i_jinit___jc_input_automation_module_configuration_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jinit___jc_input_automation_module_configuration_1 then
				Result := i_jinit___jc_input_automation_module_configuration_1 (this, a [0])
			when {JSEL}.z_jm__init_2 then
				Result := i_jm__init_2 (this, a [0], a [1])
			when {JSEL}.z_jm__init_1 then
				Result := i_jm__init_1 (this, a [0])
			when {JSEL}.z_jm__to_dom_node_1 then
				Result := i_jm__to_dom_node_1 (this, a [0])
			when {JSEL}.z_jm__get_name_0 then
				Result := i_jm__get_name_0 (this)
			when {JSEL}.z_jm__set_name_1 then
				Result := i_jm__set_name_1 (this, a [0])
			when {JSEL}.z_jm__get_class_name_0 then
				Result := i_jm__get_class_name_0 (this)
			when {JSEL}.z_jm__set_class_name_1 then
				Result := i_jm__set_class_name_1 (this, a [0])
			when {JSEL}.z_jm__get_input_automation_module_interface_0 then
				Result := i_jm__get_input_automation_module_interface_0 (this)
			when {JSEL}.z_jm__set_input_automation_module_interface_1 then
				Result := i_jm__set_input_automation_module_interface_1 (this, a [0])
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
			jv := {E_JC_INPUT_AUTOMATION_MODULE_CONFIGURATION}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_INPUT_AUTOMATION_MODULE_CONFIGURATION}.jdesc, False)
			jv := {E_JC_INPUT_AUTOMATION_MODULE_CONFIGURATION}.i_jinit___jc_input_automation_module_configuration_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_input_automation_module_configuration_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__common_strings, {E_JC_COMMON_STRINGS}.s_jm__get_instance_0)
		ensure
			class
		end

	s_jnew_2 (a1, a2: detachable ANY): detachable ANY
		local
			v_l__abe_client_information: detachable ANY
			v_l__node: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
			t3: detachable ANY
		do
			v_l__abe_client_information := a1
			v_l__node := a2
			jv := s_jclinit_0
			t1 := v_l__abe_client_information
			t2 := v_l__node
			jv := {E_JC_INPUT_AUTOMATION_MODULE_CONFIGURATION}.s_jclinit_0
			t3 := {JR}.alloc ({E_JC_INPUT_AUTOMATION_MODULE_CONFIGURATION}.jdesc, False)
			jv := {E_JC_INPUT_AUTOMATION_MODULE_CONFIGURATION}.i_jinit___jc_input_automation_module_configuration_2 (t3, t1, t2)
			Result := t3
		ensure
			class
		end

	i_jinit___jc_input_automation_module_configuration_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__abe_client_information: detachable ANY
			v_l__node: detachable ANY
			jv: detachable ANY
		do
			v_l__abe_client_information := a1
			v_l__node := a2
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__common_strings, {E_JC_COMMON_STRINGS}.s_jm__get_instance_0)
			jv := {JR}.send (this, {JSEL}.z_jm__init_2, {ARRAY [detachable ANY]} <<v_l__abe_client_information, v_l__node>>)
		ensure
			class
		end

	s_jnew_3 (a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__abe_client_information: detachable ANY
			v_l__name: detachable ANY
			v_l__class_name: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
			t3: detachable ANY
			t4: detachable ANY
		do
			v_l__abe_client_information := a1
			v_l__name := a2
			v_l__class_name := a3
			jv := s_jclinit_0
			t1 := v_l__abe_client_information
			t2 := v_l__name
			t3 := v_l__class_name
			jv := {E_JC_INPUT_AUTOMATION_MODULE_CONFIGURATION}.s_jclinit_0
			t4 := {JR}.alloc ({E_JC_INPUT_AUTOMATION_MODULE_CONFIGURATION}.jdesc, False)
			jv := {E_JC_INPUT_AUTOMATION_MODULE_CONFIGURATION}.i_jinit___jc_input_automation_module_configuration_3 (t4, t1, t2, t3)
			Result := t4
		ensure
			class
		end

	i_jinit___jc_input_automation_module_configuration_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__abe_client_information: detachable ANY
			v_l__name: detachable ANY
			v_l__class_name: detachable ANY
			jv: detachable ANY
		do
			v_l__abe_client_information := a1
			v_l__name := a2
			v_l__class_name := a3
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__common_strings, {E_JC_COMMON_STRINGS}.s_jm__get_instance_0)
			jv := {JR}.send (this, {JSEL}.z_jm__set_name_1, {ARRAY [detachable ANY]} <<v_l__name>>)
			jv := {JR}.send (this, {JSEL}.z_jm__set_class_name_1, {ARRAY [detachable ANY]} <<v_l__class_name>>)
			jv := {JR}.send (this, {JSEL}.z_jm__init_1, {ARRAY [detachable ANY]} <<v_l__abe_client_information>>)
		ensure
			class
		end

	s_jnew_1 (a1: detachable ANY): detachable ANY
		local
			v_l__input_automation_module_interface: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
		do
			v_l__input_automation_module_interface := a1
			jv := s_jclinit_0
			t1 := v_l__input_automation_module_interface
			jv := {E_JC_INPUT_AUTOMATION_MODULE_CONFIGURATION}.s_jclinit_0
			t2 := {JR}.alloc ({E_JC_INPUT_AUTOMATION_MODULE_CONFIGURATION}.jdesc, False)
			jv := {E_JC_INPUT_AUTOMATION_MODULE_CONFIGURATION}.i_jinit___jc_input_automation_module_configuration_1 (t2, t1)
			Result := t2
		ensure
			class
		end

	i_jinit___jc_input_automation_module_configuration_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__input_automation_module_interface: detachable ANY
			jv: detachable ANY
		do
			v_l__input_automation_module_interface := a1
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__common_strings, {E_JC_COMMON_STRINGS}.s_jm__get_instance_0)
			jv := {JR}.send (this, {JSEL}.z_jm__set_input_automation_module_interface_1, {ARRAY [detachable ANY]} <<v_l__input_automation_module_interface>>)
			jv := {JR}.send (this, {JSEL}.z_jm__set_class_name_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send ({JR}.getf (this, {JFLD}.q_f__input_automation_module_interface), {JSEL}.z_jm__get_class_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>)>>)
		ensure
			class
		end

	i_jm__init_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__abe_client_information: detachable ANY
			v_l__node: detachable ANY
			v_l__node_list: detachable ANY
			v_l__class_name_node: detachable ANY
			jv: detachable ANY
		do
			v_l__abe_client_information := a1
			v_l__node := a2
			v_l__node_list := {JR}.send (v_l__node, {JSEL}.z_jm__get_child_nodes_0, {ARRAY [detachable ANY]} <<>>)
			if not {JR}.jeq (v_l__node_list, Void) then
				v_l__class_name_node := {E_JC_DOM_SEARCH_HELPER}.s_jm__get_node_2 ({E_JC_DYNAMIC_OBJECT_DATA}.jss.item ({E_JC_DYNAMIC_OBJECT_DATA}.x__n_a_m_e), v_l__node_list)
				if not {JR}.jeq (v_l__class_name_node, Void) then
					jv := {JR}.send (this, {JSEL}.z_jm__set_class_name_1, {ARRAY [detachable ANY]} <<{E_JC_DOM_NODE_HELPER}.s_jm__get_text_node_value_1 (v_l__class_name_node)>>)
					jv := {JR}.send (this, {JSEL}.z_jm__init_1, {ARRAY [detachable ANY]} <<v_l__abe_client_information>>)
				else
					jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{STRING_32} "Class Node Null", this, {JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_strings), {JFLD}.q_f___i_n_i_t)>>)
				end
			else
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({E_JC_INPUT_AUTOMATION_DATA}.jss.item ({E_JC_INPUT_AUTOMATION_DATA}.x__n_a_m_e)), {JR}.str ({STRING_32} " Node Has No Children")), this, {STRING_32} "Contructor">>)
			end
		ensure
			class
		end

	i_jm__init_1_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({STRING_32} "Name: "), {JR}.str ({JR}.send (jf.l.item (0), {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>))), jf.l.item (0), {JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___i_n_i_t)>>)
				jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({STRING_32} "ClassName: "), {JR}.str ({JR}.getf (jf.l.item (0), {JFLD}.q_f__class_name))), jf.l.item (0), {JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___i_n_i_t)>>)
				jv := {JR}.send (jf.l.item (0), {JSEL}.z_jm__set_input_automation_module_interface_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send ({E_JC_ABE_FACTORY}.s_jm__get_instance_0, {JSEL}.z_jm__get_instance_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_instance_2, {ARRAY [detachable ANY]} <<jf.l.item (1), {JR}.send (jf.l.item (0), {JSEL}.z_jm__get_class_name_0, {ARRAY [detachable ANY]} <<>>)>>)>>)
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 2)
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), jf.l.item (0), {JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___i_n_i_t), jf.l.item (2)>>)
					{JR}.throw ({E_JC_RUNTIME_EXCEPTION}.s_jnew_0)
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

	i_jm__init_1 (this, a1: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (3)
			jf.l.put (this, 0)
			jf.l.put (a1, 1)
			i_jm__init_1_t1 (jf)
			Result := jf.res
		ensure
			class
		end

	i_jm__to_dom_node_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__document: detachable ANY
			v_l__node: detachable ANY
			v_l__class_name_node: detachable ANY
			jv: detachable ANY
		do
			v_l__document := a1
			v_l__node := {JR}.send (v_l__document, {JSEL}.z_jm__create_element_1, {ARRAY [detachable ANY]} <<{E_JC_INPUT_AUTOMATION_MODULE_DATA}.jss.item ({E_JC_INPUT_AUTOMATION_MODULE_DATA}.x__n_a_m_e)>>)
			v_l__class_name_node := {E_JC_MOD_DOM_HELPER}.s_jm__create_text_node_3 (v_l__document, {E_JC_DYNAMIC_OBJECT_DATA}.jss.item ({E_JC_DYNAMIC_OBJECT_DATA}.x__n_a_m_e), {JR}.send (this, {JSEL}.z_jm__get_class_name_0, {ARRAY [detachable ANY]} <<>>))
			jv := {JR}.send (v_l__node, {JSEL}.z_jm__append_child_1, {ARRAY [detachable ANY]} <<v_l__class_name_node>>)
			Result := v_l__node
		ensure
			class
		end

	i_jm__get_name_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__name)
		ensure
			class
		end

	i_jm__set_name_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__name: detachable ANY
			jv: detachable ANY
		do
			v_l__name := a1
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({STRING_32} "Name: "), {JR}.str (v_l__name)), this, {STRING_32} "setName">>)
			jv := {JR}.setf (this, {JFLD}.q_f__name, v_l__name)
		ensure
			class
		end

	i_jm__get_class_name_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__class_name)
		ensure
			class
		end

	i_jm__set_class_name_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__class_name: detachable ANY
			jv: detachable ANY
		do
			v_l__class_name := a1
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({STRING_32} "ClassName : "), {JR}.str (v_l__class_name)), this, {STRING_32} "setClassName">>)
			jv := {JR}.setf (this, {JFLD}.q_f__class_name, v_l__class_name)
		ensure
			class
		end

	i_jm__get_input_automation_module_interface_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__input_automation_module_interface)
		ensure
			class
		end

	i_jm__set_input_automation_module_interface_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__input_automation_module_interface: detachable ANY
			jv: detachable ANY
		do
			v_l__input_automation_module_interface := a1
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({STRING_32} "InputAutomationModuleFactoryInterface : "), {JR}.str (v_l__input_automation_module_interface)), this, {STRING_32} "setInputAutomationModuleInterface">>)
			jv := {JR}.setf (this, {JFLD}.q_f__input_automation_module_interface, v_l__input_automation_module_interface)
			jv := {JR}.send (this, {JSEL}.z_jm__set_name_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.getf (this, {JFLD}.q_f__input_automation_module_interface), {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>)>>)
		ensure
			class
		end

end

