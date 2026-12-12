-- Generated Code Do Not Modify

--@class E_JC_REQUEST_WORK_FLOW_FACTORY JcRequestWorkFlowFactory class
--@sel z_jinit___jc_request_work_flow_factory_0
class
	E_JC_REQUEST_WORK_FLOW_FACTORY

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
			create Result.make ({STRING_32} "JcRequestWorkFlowFactory", {STRING_32} "org.allbinary.logic.control.workflow", {STRING_32} "class", create {E_JC_REQUEST_WORK_FLOW_FACTORY})
			Result.set_super ({E_J_OBJECT}.jdesc)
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
			when {JSEL}.z_jinit___jc_request_work_flow_factory_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_request_work_flow_factory_0 then
				Result := i_jinit___jc_request_work_flow_factory_0 (this)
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
			jv := {E_JC_REQUEST_WORK_FLOW_FACTORY}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_REQUEST_WORK_FLOW_FACTORY}.jdesc, False)
			jv := {E_JC_REQUEST_WORK_FLOW_FACTORY}.i_jinit___jc_request_work_flow_factory_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_request_work_flow_factory_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
		ensure
			class
		end

	s_jm__get_instance_4 (a1, a2, a3, a4: detachable ANY): detachable ANY
		local
			v_l__request: detachable ANY
			v_l__response: detachable ANY
			v_l__servlet_config: detachable ANY
			v_l__servlet_context: detachable ANY
			v_l__http_request: detachable ANY
			v_l__request_command: detachable ANY
			v_l__index: detachable ANY
			v_l__store_name: detachable ANY
			v_l__request_name: detachable ANY
			jv: detachable ANY
		do
			v_l__request := a1
			v_l__response := a2
			v_l__servlet_config := a3
			v_l__servlet_context := a4
			jv := s_jclinit_0
			v_l__http_request := v_l__request
			v_l__request_command := {JR}.send (v_l__http_request, {JSEL}.z_jm__get_path_info_0, {ARRAY [detachable ANY]} <<>>)
			v_l__index := {JR}.send (v_l__request_command, {JSEL}.z_jm__index_of_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_AB_PATH_DATA}.s_jm__get_instance_0, {JFLD}.q_f___s_e_p_a_r_a_t_o_r)>>)
			v_l__store_name := {JR}.send (v_l__request_command, {JSEL}.z_jm__substring_2, {ARRAY [detachable ANY]} <<{INTEGER_64} 0, v_l__index>>)
			v_l__request_name := {JR}.send (v_l__request_command, {JSEL}.z_jm__substring_2, {ARRAY [detachable ANY]} <<v_l__index, {JR}.send (v_l__request_command, {JSEL}.z_jm__length_0, {ARRAY [detachable ANY]} <<>>)>>)
			Result := {JR}.send ({JR}.send ({E_JC_WORK_FLOW_ENTITY_FACTORY}.s_jm__get_instance_0, {JSEL}.z_jm__create2_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_2, {ARRAY [detachable ANY]} <<v_l__request_name, v_l__store_name>>)
		ensure
			class
		end

	s_jm__get_instance_2 (a1, a2: detachable ANY): detachable ANY
		local
			v_l__hash_map: detachable ANY
			v_l__page_context: detachable ANY
			v_l__work_flow_name: detachable ANY
			v_l__weblisket_session: detachable ANY
			v_l__store_name: detachable ANY
			jv: detachable ANY
		do
			v_l__hash_map := a1
			v_l__page_context := a2
			jv := s_jclinit_0
			v_l__work_flow_name := {JR}.send ({JR}.send (v_l__page_context, {JSEL}.z_jm__get_request_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_parameter_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_WORK_FLOW_DATA}.s_jm__get_instance_0, {JFLD}.q_f___n_a_m_e)>>)
			v_l__weblisket_session := {E_JC_WEBLISKET_SESSION}.s_jnew_2 (v_l__hash_map, v_l__page_context)
			v_l__store_name := {JR}.send (v_l__weblisket_session, {JSEL}.z_jm__get_store_name_0, {ARRAY [detachable ANY]} <<>>)
			Result := {JR}.send ({JR}.send ({E_JC_WORK_FLOW_ENTITY_FACTORY}.s_jm__get_instance_0, {JSEL}.z_jm__create2_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_2, {ARRAY [detachable ANY]} <<v_l__work_flow_name, v_l__store_name>>)
		ensure
			class
		end

end

