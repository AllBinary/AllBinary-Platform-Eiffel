-- Generated Code Do Not Modify

--@class E_JC_CONTEXT_CONFIGURATION JcContextConfiguration class
--@sel z_jinit___jc_context_configuration_0
--@sel z_jinit___jc_context_configuration_1
--@sel z_jm__get_email_server_configuration_interface_0
--@sel z_jm__set_email_server_configuration_interface_1
--@fld q_f__log_util
--@fld q_f__common_strings
--@fld q_f__email_server_configuration_interface
class
	E_JC_CONTEXT_CONFIGURATION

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
			create Result.make ({STRING_32} "JcContextConfiguration", {STRING_32} "org.allbinary.business.context.configuration", {STRING_32} "class", create {E_JC_CONTEXT_CONFIGURATION})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_interface_name ({STRING_32} "JcContextConfigurationInterface")
			Result.add_slot ({JFLD}.q_f__log_util, Void)
			Result.add_slot ({JFLD}.q_f__common_strings, Void)
			Result.add_slot ({JFLD}.q_f__email_server_configuration_interface, Void)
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
			when {JSEL}.z_jinit___jc_context_configuration_0, {JSEL}.z_jinit___jc_context_configuration_1, {JSEL}.z_jm__get_email_server_configuration_interface_0, {JSEL}.z_jm__set_email_server_configuration_interface_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_context_configuration_0 then
				Result := i_jinit___jc_context_configuration_0 (this)
			when {JSEL}.z_jinit___jc_context_configuration_1 then
				Result := i_jinit___jc_context_configuration_1 (this, a [0])
			when {JSEL}.z_jm__get_email_server_configuration_interface_0 then
				Result := i_jm__get_email_server_configuration_interface_0 (this)
			when {JSEL}.z_jm__set_email_server_configuration_interface_1 then
				Result := i_jm__set_email_server_configuration_interface_1 (this, a [0])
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
			jv := {E_JC_CONTEXT_CONFIGURATION}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_CONTEXT_CONFIGURATION}.jdesc, False)
			jv := {E_JC_CONTEXT_CONFIGURATION}.i_jinit___jc_context_configuration_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_context_configuration_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__common_strings, {E_JC_COMMON_STRINGS}.s_jm__get_instance_0)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_strings), {JFLD}.q_f___s_t_a_r_t), this, {STRING_32} "ContextConfiguration">>)
			jv := {JR}.send (this, {JSEL}.z_jm__set_email_server_configuration_interface_1, {ARRAY [detachable ANY]} <<{E_JC_EMAIL_SERVER_CONFIGURATION}.s_jnew_0>>)
		ensure
			class
		end

	s_jnew_1 (a1: detachable ANY): detachable ANY
		local
			v_l__hash_map: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
		do
			v_l__hash_map := a1
			jv := s_jclinit_0
			t1 := v_l__hash_map
			jv := {E_JC_CONTEXT_CONFIGURATION}.s_jclinit_0
			t2 := {JR}.alloc ({E_JC_CONTEXT_CONFIGURATION}.jdesc, False)
			jv := {E_JC_CONTEXT_CONFIGURATION}.i_jinit___jc_context_configuration_1 (t2, t1)
			Result := t2
		ensure
			class
		end

	i_jinit___jc_context_configuration_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__hash_map: detachable ANY
			jv: detachable ANY
		do
			v_l__hash_map := a1
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__common_strings, {E_JC_COMMON_STRINGS}.s_jm__get_instance_0)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_strings), {JFLD}.q_f___s_t_a_r_t), this, {STRING_32} "ContextConfiguration(HashMap)">>)
			jv := {JR}.send (this, {JSEL}.z_jm__set_email_server_configuration_interface_1, {ARRAY [detachable ANY]} <<{E_JC_EMAIL_SERVER_CONFIGURATION}.s_jnew_1 (v_l__hash_map)>>)
		ensure
			class
		end

	i_jm__get_email_server_configuration_interface_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__email_server_configuration_interface)
		ensure
			class
		end

	i_jm__set_email_server_configuration_interface_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__email_server_configuration_interface: detachable ANY
			jv: detachable ANY
		do
			v_l__email_server_configuration_interface := a1
			jv := {JR}.setf (this, {JFLD}.q_f__email_server_configuration_interface, v_l__email_server_configuration_interface)
		ensure
			class
		end

end

