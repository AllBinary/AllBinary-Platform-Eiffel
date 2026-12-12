-- Generated Code Do Not Modify

--@class E_JC_SYSTEM_PROPERTIES JcSystemProperties class
--@sel z_jinit___jc_system_properties_0
--@sel z_jm__get_name_0
--@sel z_jm__get_arch_0
--@sel z_jm__get_version_0
--@sel z_jm__get_user_home_path_0
--@fld q_f___o_s___n_a_m_e
--@fld q_f___o_s___a_r_c_h
--@fld q_f___o_s___v_e_r_s_i_o_n
--@fld q_f___u_s_e_r___h_o_m_e
class
	E_JC_SYSTEM_PROPERTIES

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
			create Result.make ({STRING_32} "JcSystemProperties", {STRING_32} "org.allbinary.logic.system.os", {STRING_32} "class", create {E_JC_SYSTEM_PROPERTIES})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f___o_s___n_a_m_e, Void)
			Result.add_slot ({JFLD}.q_f___o_s___a_r_c_h, Void)
			Result.add_slot ({JFLD}.q_f___o_s___v_e_r_s_i_o_n, Void)
			Result.add_slot ({JFLD}.q_f___u_s_e_r___h_o_m_e, Void)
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
			when {JSEL}.z_jinit___jc_system_properties_0, {JSEL}.z_jm__get_name_0, {JSEL}.z_jm__get_arch_0, {JSEL}.z_jm__get_version_0, 
				{JSEL}.z_jm__get_user_home_path_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_system_properties_0 then
				Result := i_jinit___jc_system_properties_0 (this)
			when {JSEL}.z_jm__get_name_0 then
				Result := i_jm__get_name_0 (this)
			when {JSEL}.z_jm__get_arch_0 then
				Result := i_jm__get_arch_0 (this)
			when {JSEL}.z_jm__get_version_0 then
				Result := i_jm__get_version_0 (this)
			when {JSEL}.z_jm__get_user_home_path_0 then
				Result := i_jm__get_user_home_path_0 (this)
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
				jv := {JR}.sput (jsv, x_instance, {E_JC_SYSTEM_PROPERTIES}.s_jnew_0)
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
			jv := {E_JC_SYSTEM_PROPERTIES}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_SYSTEM_PROPERTIES}.jdesc, False)
			jv := {E_JC_SYSTEM_PROPERTIES}.i_jinit___jc_system_properties_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_system_properties_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f___o_s___n_a_m_e, {STRING_32} "os.name")
			jv := {JR}.setf (this, {JFLD}.q_f___o_s___a_r_c_h, {STRING_32} "os.arch")
			jv := {JR}.setf (this, {JFLD}.q_f___o_s___v_e_r_s_i_o_n, {STRING_32} "os.version")
			jv := {JR}.setf (this, {JFLD}.q_f___u_s_e_r___h_o_m_e, {STRING_32} "user.home")
		ensure
			class
		end

	i_jm__get_name_0 (this: detachable ANY): detachable ANY
		do
			Result := {E_JC_SYSTEM}.s_jm__get_property_1 ({JR}.getf (this, {JFLD}.q_f___o_s___n_a_m_e))
		ensure
			class
		end

	i_jm__get_arch_0 (this: detachable ANY): detachable ANY
		do
			Result := {E_JC_SYSTEM}.s_jm__get_property_1 ({JR}.getf (this, {JFLD}.q_f___o_s___a_r_c_h))
		ensure
			class
		end

	i_jm__get_version_0 (this: detachable ANY): detachable ANY
		do
			Result := {E_JC_SYSTEM}.s_jm__get_property_1 ({JR}.getf (this, {JFLD}.q_f___o_s___v_e_r_s_i_o_n))
		ensure
			class
		end

	i_jm__get_user_home_path_0 (this: detachable ANY): detachable ANY
		do
			Result := {E_JC_SYSTEM}.s_jm__get_property_1 ({JR}.getf (this, {JFLD}.q_f___u_s_e_r___h_o_m_e))
		ensure
			class
		end

end

