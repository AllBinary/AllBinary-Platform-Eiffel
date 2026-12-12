-- Generated Code Do Not Modify

--@class E_JC_INPUT_AUTOMATION_SERVICE_CONSUMER JcInputAutomationServiceConsumer class
--@sel z_jinit___jc_input_automation_service_consumer_3
--@sel z_jm__process_0
--@sel z_jm__get_service_references_0
--@sel z_jm__get_bundle_context_0
--@sel z_jm__set_bundle_context_1
--@sel z_jm__get_registry_name_0
--@sel z_jm__set_registry_name_1
--@sel z_jm__get_osgi_service_visitor_interface_0
--@sel z_jm__set_osgi_service_visitor_interface_1
--@fld q_f__log_util
--@fld q_f__common_strings
--@fld q_f__osgi_service_util
--@fld q_f__registry_name
--@fld q_f__bundle_context
--@fld q_f__osgi_service_visitor_interface
class
	E_JC_INPUT_AUTOMATION_SERVICE_CONSUMER

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcInputAutomationServiceConsumer", {STRING_32} "org.allbinary.osgi.service", {STRING_32} "class", create {E_JC_INPUT_AUTOMATION_SERVICE_CONSUMER})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f__log_util, Void)
			Result.add_slot ({JFLD}.q_f__common_strings, Void)
			Result.add_slot ({JFLD}.q_f__osgi_service_util, Void)
			Result.add_slot ({JFLD}.q_f__registry_name, Void)
			Result.add_slot ({JFLD}.q_f__bundle_context, Void)
			Result.add_slot ({JFLD}.q_f__osgi_service_visitor_interface, Void)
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
			when {JSEL}.z_jinit___jc_input_automation_service_consumer_3, {JSEL}.z_jm__process_0, {JSEL}.z_jm__get_service_references_0, {JSEL}.z_jm__get_bundle_context_0, 
				{JSEL}.z_jm__set_bundle_context_1, {JSEL}.z_jm__get_registry_name_0, {JSEL}.z_jm__set_registry_name_1, {JSEL}.z_jm__get_osgi_service_visitor_interface_0, 
				{JSEL}.z_jm__set_osgi_service_visitor_interface_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_input_automation_service_consumer_3 then
				Result := i_jinit___jc_input_automation_service_consumer_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jm__process_0 then
				Result := i_jm__process_0 (this)
			when {JSEL}.z_jm__get_service_references_0 then
				Result := i_jm__get_service_references_0 (this)
			when {JSEL}.z_jm__get_bundle_context_0 then
				Result := i_jm__get_bundle_context_0 (this)
			when {JSEL}.z_jm__set_bundle_context_1 then
				Result := i_jm__set_bundle_context_1 (this, a [0])
			when {JSEL}.z_jm__get_registry_name_0 then
				Result := i_jm__get_registry_name_0 (this)
			when {JSEL}.z_jm__set_registry_name_1 then
				Result := i_jm__set_registry_name_1 (this, a [0])
			when {JSEL}.z_jm__get_osgi_service_visitor_interface_0 then
				Result := i_jm__get_osgi_service_visitor_interface_0 (this)
			when {JSEL}.z_jm__set_osgi_service_visitor_interface_1 then
				Result := i_jm__set_osgi_service_visitor_interface_1 (this, a [0])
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

	s_jnew_3 (a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__registry_name: detachable ANY
			v_l__bundle_context: detachable ANY
			v_l__osgi_service_visitor_interface: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
			t3: detachable ANY
			t4: detachable ANY
		do
			v_l__registry_name := a1
			v_l__bundle_context := a2
			v_l__osgi_service_visitor_interface := a3
			jv := s_jclinit_0
			t1 := v_l__registry_name
			t2 := v_l__bundle_context
			t3 := v_l__osgi_service_visitor_interface
			jv := {E_JC_INPUT_AUTOMATION_SERVICE_CONSUMER}.s_jclinit_0
			t4 := {JR}.alloc ({E_JC_INPUT_AUTOMATION_SERVICE_CONSUMER}.jdesc, False)
			jv := {E_JC_INPUT_AUTOMATION_SERVICE_CONSUMER}.i_jinit___jc_input_automation_service_consumer_3 (t4, t1, t2, t3)
			Result := t4
		ensure
			class
		end

	i_jinit___jc_input_automation_service_consumer_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__registry_name: detachable ANY
			v_l__bundle_context: detachable ANY
			v_l__osgi_service_visitor_interface: detachable ANY
			jv: detachable ANY
		do
			v_l__registry_name := a1
			v_l__bundle_context := a2
			v_l__osgi_service_visitor_interface := a3
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__common_strings, {E_JC_COMMON_STRINGS}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__osgi_service_util, {E_JC_O_S_G_I_SERVICE_UTIL}.s_jm__get_instance_0)
			jv := {JR}.send (this, {JSEL}.z_jm__set_registry_name_1, {ARRAY [detachable ANY]} <<v_l__registry_name>>)
			jv := {JR}.send (this, {JSEL}.z_jm__set_bundle_context_1, {ARRAY [detachable ANY]} <<v_l__bundle_context>>)
			jv := {JR}.send (this, {JSEL}.z_jm__set_osgi_service_visitor_interface_1, {ARRAY [detachable ANY]} <<v_l__osgi_service_visitor_interface>>)
		ensure
			class
		end

	i_jm__process_0 (this: detachable ANY): detachable ANY
		local
			v_l__vector: detachable ANY
			v_l__size: detachable ANY
			v_l__osgi_service_interface: detachable ANY
			v_l__index: detachable ANY
			jv: detachable ANY
			jw1: BOOLEAN
		do
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_strings), {JFLD}.q_f___s_t_a_r_t), this, {JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_strings), {JFLD}.q_f___p_r_o_c_e_s_s)>>)
			v_l__vector := {JR}.send ({JR}.getf (this, {JFLD}.q_f__osgi_service_util), {JSEL}.z_jm__get_services_object_vector_2, {ARRAY [detachable ANY]} <<{JR}.send (this, {JSEL}.z_jm__get_bundle_context_0, {ARRAY [detachable ANY]} <<>>), {JR}.send (this, {JSEL}.z_jm__get_service_references_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({JR}.cat ({JR}.str ({STRING_32} "Processing "), {JR}.str ({JR}.send (v_l__vector, {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>)))), {JR}.str ({STRING_32} " Services")), this, {JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_strings), {JFLD}.q_f___p_r_o_c_e_s_s)>>)
			v_l__size := {JR}.send (v_l__vector, {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>)
			v_l__osgi_service_interface := Void
			v_l__index := {INTEGER_64} 0
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.lt (v_l__index, v_l__size)) then
					jw1 := False
				else
					v_l__osgi_service_interface := {JR}.send (v_l__vector, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<v_l__index>>)
					if not ({JR}.tb ({JR}.send ({JR}.send (this, {JSEL}.z_jm__get_osgi_service_visitor_interface_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__visit_1, {ARRAY [detachable ANY]} <<v_l__osgi_service_interface>>))) then
						{JR}.throw ({E_JC_EXCEPTION}.s_jnew_1 ({JR}.cat ({JR}.str ({STRING_32} "Unable to process service: "), {JR}.str (v_l__osgi_service_interface))))
					end
					if jw1 then
						v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} 1)
					end
				end
			end
		ensure
			class
		end

	i_jm__get_service_references_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.send ({JR}.send (this, {JSEL}.z_jm__get_bundle_context_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_service_references_2, {ARRAY [detachable ANY]} <<{JR}.send (this, {JSEL}.z_jm__get_registry_name_0, {ARRAY [detachable ANY]} <<>>), Void>>)
		ensure
			class
		end

	i_jm__get_bundle_context_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__bundle_context)
		ensure
			class
		end

	i_jm__set_bundle_context_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__a_bundle_context: detachable ANY
			jv: detachable ANY
		do
			v_l__a_bundle_context := a1
			jv := {JR}.setf (this, {JFLD}.q_f__bundle_context, v_l__a_bundle_context)
		ensure
			class
		end

	i_jm__get_registry_name_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__registry_name)
		ensure
			class
		end

	i_jm__set_registry_name_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__registry_name: detachable ANY
			jv: detachable ANY
		do
			v_l__registry_name := a1
			jv := {JR}.setf (this, {JFLD}.q_f__registry_name, v_l__registry_name)
		ensure
			class
		end

	i_jm__get_osgi_service_visitor_interface_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__osgi_service_visitor_interface)
		ensure
			class
		end

	i_jm__set_osgi_service_visitor_interface_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__osgi_service_visitor_interface: detachable ANY
			jv: detachable ANY
		do
			v_l__osgi_service_visitor_interface := a1
			jv := {JR}.setf (this, {JFLD}.q_f__osgi_service_visitor_interface, v_l__osgi_service_visitor_interface)
		ensure
			class
		end

end

