-- Generated Code Do Not Modify

--@class E_JC_GENERIC_OPERATING_SYSTEM JcGenericOperatingSystem class
--@sel z_jinit___jc_generic_operating_system_0
--@sel z_jm__get_name_0
--@sel z_jm__get_version_0
--@sel z_jm__get_arch_0
--@sel z_jm__get_character_set_0
--@sel z_jm__is_over_scan_0
--@sel z_jm__get_over_scan_x_percent_0
--@sel z_jm__get_over_scan_y_percent_0
--@sel z_jm__is_scalable_0
--@sel z_jm__is_auto_hide_0
--@sel z_jm__to_string_0
--@fld q_f__os_name
--@fld q_f__os_arch
--@fld q_f__os_version
--@fld q_f__character_set
--@fld q_f__scalable
class
	E_JC_GENERIC_OPERATING_SYSTEM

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
			create Result.make ({STRING_32} "JcGenericOperatingSystem", {STRING_32} "org.allbinary.logic.system.os", {STRING_32} "class", create {E_JC_GENERIC_OPERATING_SYSTEM})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_interface_name ({STRING_32} "JcOperatingSystemInterface")
			Result.add_slot ({JFLD}.q_f__os_name, Void)
			Result.add_slot ({JFLD}.q_f__os_arch, Void)
			Result.add_slot ({JFLD}.q_f__os_version, Void)
			Result.add_slot ({JFLD}.q_f__character_set, Void)
			Result.add_slot ({JFLD}.q_f__scalable, False)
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
			when {JSEL}.z_jinit___jc_generic_operating_system_0, {JSEL}.z_jm__get_name_0, {JSEL}.z_jm__get_version_0, {JSEL}.z_jm__get_arch_0, 
				{JSEL}.z_jm__get_character_set_0, {JSEL}.z_jm__is_over_scan_0, {JSEL}.z_jm__get_over_scan_x_percent_0, {JSEL}.z_jm__get_over_scan_y_percent_0, 
				{JSEL}.z_jm__is_scalable_0, {JSEL}.z_jm__is_auto_hide_0, {JSEL}.z_jm__to_string_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_generic_operating_system_0 then
				Result := i_jinit___jc_generic_operating_system_0 (this)
			when {JSEL}.z_jm__get_name_0 then
				Result := i_jm__get_name_0 (this)
			when {JSEL}.z_jm__get_version_0 then
				Result := i_jm__get_version_0 (this)
			when {JSEL}.z_jm__get_arch_0 then
				Result := i_jm__get_arch_0 (this)
			when {JSEL}.z_jm__get_character_set_0 then
				Result := i_jm__get_character_set_0 (this)
			when {JSEL}.z_jm__is_over_scan_0 then
				Result := i_jm__is_over_scan_0 (this)
			when {JSEL}.z_jm__get_over_scan_x_percent_0 then
				Result := i_jm__get_over_scan_x_percent_0 (this)
			when {JSEL}.z_jm__get_over_scan_y_percent_0 then
				Result := i_jm__get_over_scan_y_percent_0 (this)
			when {JSEL}.z_jm__is_scalable_0 then
				Result := i_jm__is_scalable_0 (this)
			when {JSEL}.z_jm__is_auto_hide_0 then
				Result := i_jm__is_auto_hide_0 (this)
			when {JSEL}.z_jm__to_string_0 then
				Result := i_jm__to_string_0 (this)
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
			jv := {E_JC_GENERIC_OPERATING_SYSTEM}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_GENERIC_OPERATING_SYSTEM}.jdesc, False)
			jv := {E_JC_GENERIC_OPERATING_SYSTEM}.i_jinit___jc_generic_operating_system_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_generic_operating_system_0 (this: detachable ANY): detachable ANY
		local
			v_l__system_properties: detachable ANY
			v_l__string_validation_util: detachable ANY
			v_l___e_m_p_t_y___s_t_r_i_n_g: detachable ANY
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__character_set, {E_JC_CHARACTER_SET}.s_jnew_0)
			jv := {JR}.setf (this, {JFLD}.q_f__scalable, False)
			v_l__system_properties := {E_JC_SYSTEM_PROPERTIES}.s_jm__get_instance_0
			v_l__string_validation_util := {E_JC_STRING_VALIDATION_UTIL}.s_jm__get_instance_0
			v_l___e_m_p_t_y___s_t_r_i_n_g := {JR}.getf ({E_JC_STRING_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___e_m_p_t_y___s_t_r_i_n_g)
			if {JR}.tb ({JR}.send (v_l__string_validation_util, {JSEL}.z_jm__is_empty_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__system_properties, {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>)>>)) then
				jv := {JR}.setf (this, {JFLD}.q_f__os_name, v_l___e_m_p_t_y___s_t_r_i_n_g)
			else
				jv := {JR}.setf (this, {JFLD}.q_f__os_name, {JR}.send (v_l__system_properties, {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>))
			end
			if {JR}.tb ({JR}.send (v_l__string_validation_util, {JSEL}.z_jm__is_empty_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__system_properties, {JSEL}.z_jm__get_arch_0, {ARRAY [detachable ANY]} <<>>)>>)) then
				jv := {JR}.setf (this, {JFLD}.q_f__os_arch, v_l___e_m_p_t_y___s_t_r_i_n_g)
			else
				jv := {JR}.setf (this, {JFLD}.q_f__os_arch, {JR}.send (v_l__system_properties, {JSEL}.z_jm__get_arch_0, {ARRAY [detachable ANY]} <<>>))
			end
			if {JR}.tb ({JR}.send (v_l__string_validation_util, {JSEL}.z_jm__is_empty_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__system_properties, {JSEL}.z_jm__get_version_0, {ARRAY [detachable ANY]} <<>>)>>)) then
				jv := {JR}.setf (this, {JFLD}.q_f__os_version, v_l___e_m_p_t_y___s_t_r_i_n_g)
			else
				jv := {JR}.setf (this, {JFLD}.q_f__os_version, {JR}.send (v_l__system_properties, {JSEL}.z_jm__get_version_0, {ARRAY [detachable ANY]} <<>>))
			end
		ensure
			class
		end

	i_jm__get_name_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__os_name)
		ensure
			class
		end

	i_jm__get_version_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__os_version)
		ensure
			class
		end

	i_jm__get_arch_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__os_arch)
		ensure
			class
		end

	i_jm__get_character_set_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__character_set)
		ensure
			class
		end

	i_jm__is_over_scan_0 (this: detachable ANY): detachable ANY
		do
			Result := False
		ensure
			class
		end

	i_jm__get_over_scan_x_percent_0 (this: detachable ANY): detachable ANY
		do
			Result := {INTEGER_64} 100
		ensure
			class
		end

	i_jm__get_over_scan_y_percent_0 (this: detachable ANY): detachable ANY
		do
			Result := {INTEGER_64} 100
		ensure
			class
		end

	i_jm__is_scalable_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__scalable)
		ensure
			class
		end

	i_jm__is_auto_hide_0 (this: detachable ANY): detachable ANY
		do
			Result := False
		ensure
			class
		end

	i_jm__to_string_0 (this: detachable ANY): detachable ANY
		local
			v_l___n_e_w___l_i_n_e: detachable ANY
			v_l__os_buffer: detachable ANY
			jv: detachable ANY
		do
			v_l___n_e_w___l_i_n_e := {JR}.getf ({E_JC_COMMON_SEPS}.s_jm__get_instance_0, {JFLD}.q_f___n_e_w___l_i_n_e)
			v_l__os_buffer := {E_JC_STRING_MAKER}.s_jnew_0
			jv := {JR}.send (v_l__os_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "Operating System Info: %/10/">>)
			jv := {JR}.send (v_l__os_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send (this, {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.send (v_l__os_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<v_l___n_e_w___l_i_n_e>>)
			jv := {JR}.send (v_l__os_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send (this, {JSEL}.z_jm__get_arch_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.send (v_l__os_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<v_l___n_e_w___l_i_n_e>>)
			jv := {JR}.send (v_l__os_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send (this, {JSEL}.z_jm__get_version_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.send (v_l__os_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<v_l___n_e_w___l_i_n_e>>)
			jv := {JR}.send (v_l__os_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send ({E_JC_STRING_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__to_string_1, {ARRAY [detachable ANY]} <<{JR}.send (this, {JSEL}.z_jm__get_character_set_0, {ARRAY [detachable ANY]} <<>>)>>)>>)
			jv := {JR}.send (v_l__os_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<v_l___n_e_w___l_i_n_e>>)
			Result := {JR}.send (v_l__os_buffer, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

end

