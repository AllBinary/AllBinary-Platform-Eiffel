-- Generated Code Do Not Modify

--@class E_JC_USER_CONFIGURATION JcUserConfiguration class
--@sel z_jinit___jc_user_configuration_0
--@sel z_jinit___jc_user_configuration_1
--@sel z_jm__get_user_email_configuration_interface_0
--@sel z_jm__set_user_email_configuration_interface_1
--@sel z_jm__get_time_created_0
--@sel z_jm__get_time_last_modified_0
--@sel z_jm__set_time_created_1
--@sel z_jm__set_time_last_modified_1
--@fld q_f__user_email_configuration_interface
--@fld q_f__time_created
--@fld q_f__time_last_modified
class
	E_JC_USER_CONFIGURATION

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
			create Result.make ({STRING_32} "JcUserConfiguration", {STRING_32} "org.allbinary.business.user.modules.configuration", {STRING_32} "class", create {E_JC_USER_CONFIGURATION})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_interface_name ({STRING_32} "JcUserConfigurationInterface")
			Result.add_slot ({JFLD}.q_f__user_email_configuration_interface, Void)
			Result.add_slot ({JFLD}.q_f__time_created, Void)
			Result.add_slot ({JFLD}.q_f__time_last_modified, Void)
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
			when {JSEL}.z_jinit___jc_user_configuration_0, {JSEL}.z_jinit___jc_user_configuration_1, {JSEL}.z_jm__get_user_email_configuration_interface_0, {JSEL}.z_jm__set_user_email_configuration_interface_1, 
				{JSEL}.z_jm__get_time_created_0, {JSEL}.z_jm__get_time_last_modified_0, {JSEL}.z_jm__set_time_created_1, {JSEL}.z_jm__set_time_last_modified_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_user_configuration_0 then
				Result := i_jinit___jc_user_configuration_0 (this)
			when {JSEL}.z_jinit___jc_user_configuration_1 then
				Result := i_jinit___jc_user_configuration_1 (this, a [0])
			when {JSEL}.z_jm__get_user_email_configuration_interface_0 then
				Result := i_jm__get_user_email_configuration_interface_0 (this)
			when {JSEL}.z_jm__set_user_email_configuration_interface_1 then
				Result := i_jm__set_user_email_configuration_interface_1 (this, a [0])
			when {JSEL}.z_jm__get_time_created_0 then
				Result := i_jm__get_time_created_0 (this)
			when {JSEL}.z_jm__get_time_last_modified_0 then
				Result := i_jm__get_time_last_modified_0 (this)
			when {JSEL}.z_jm__set_time_created_1 then
				Result := i_jm__set_time_created_1 (this, a [0])
			when {JSEL}.z_jm__set_time_last_modified_1 then
				Result := i_jm__set_time_last_modified_1 (this, a [0])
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
			jv := {E_JC_USER_CONFIGURATION}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_USER_CONFIGURATION}.jdesc, False)
			jv := {E_JC_USER_CONFIGURATION}.i_jinit___jc_user_configuration_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_user_configuration_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__user_email_configuration_interface, {E_JC_USER_EMAIL_CONFIGURATION}.s_jnew_0)
			jv := {JR}.setf (this, {JFLD}.q_f__time_created, {E_JC_TIME_CREATED}.s_jnew_1 ({INTEGER_64} 0))
			jv := {JR}.setf (this, {JFLD}.q_f__time_last_modified, {E_JC_TIME_LAST_MODIFIED}.s_jnew_1 ({INTEGER_64} 0))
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
			jv := {E_JC_USER_CONFIGURATION}.s_jclinit_0
			t2 := {JR}.alloc ({E_JC_USER_CONFIGURATION}.jdesc, False)
			jv := {E_JC_USER_CONFIGURATION}.i_jinit___jc_user_configuration_1 (t2, t1)
			Result := t2
		ensure
			class
		end

	i_jinit___jc_user_configuration_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__hash_map: detachable ANY
			jv: detachable ANY
		do
			v_l__hash_map := a1
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__user_email_configuration_interface, {E_JC_USER_EMAIL_CONFIGURATION}.s_jnew_1 (v_l__hash_map))
			jv := {JR}.setf (this, {JFLD}.q_f__time_created, {E_JC_TIME_CREATED}.s_jnew_1 ({JR}.send (v_l__hash_map, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_ENTRY_DATA}.s_jm__get_instance_0, {JFLD}.q_f___t_i_m_e_c_r_e_a_t_e_d)>>)))
			jv := {JR}.setf (this, {JFLD}.q_f__time_last_modified, {E_JC_TIME_LAST_MODIFIED}.s_jnew_1 ({JR}.send (v_l__hash_map, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_ENTRY_DATA}.s_jm__get_instance_0, {JFLD}.q_f___l_a_s_t_m_o_d_i_f_i_e_d)>>)))
		ensure
			class
		end

	i_jm__get_user_email_configuration_interface_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__user_email_configuration_interface)
		ensure
			class
		end

	i_jm__set_user_email_configuration_interface_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__user_email_configuration_interface: detachable ANY
			jv: detachable ANY
		do
			v_l__user_email_configuration_interface := a1
			jv := {JR}.setf (this, {JFLD}.q_f__user_email_configuration_interface, v_l__user_email_configuration_interface)
		ensure
			class
		end

	i_jm__get_time_created_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__time_created)
		ensure
			class
		end

	i_jm__get_time_last_modified_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__time_last_modified)
		ensure
			class
		end

	i_jm__set_time_created_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__time_created: detachable ANY
			jv: detachable ANY
		do
			v_l__time_created := a1
			jv := {JR}.setf (this, {JFLD}.q_f__time_created, v_l__time_created)
		ensure
			class
		end

	i_jm__set_time_last_modified_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__time_last_modified: detachable ANY
			jv: detachable ANY
		do
			v_l__time_last_modified := a1
			jv := {JR}.setf (this, {JFLD}.q_f__time_last_modified, v_l__time_last_modified)
		ensure
			class
		end

end

