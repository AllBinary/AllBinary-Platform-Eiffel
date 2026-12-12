-- Generated Code Do Not Modify

--@class E_JC_LICENSE_INIT_INFO JcLicenseInitInfo class
--@sel z_jinit___jc_license_init_info_0
--@sel z_jm__get_license_id_0
--@sel z_jm__get_server_1
--@sel z_jm__get_number_of_servers_0
--@sel z_jm__set_license_id_1
--@sel z_jm__clear_servers_0
--@sel z_jm__set_server_2
--@sel z_jm__add_server_1
--@sel z_jm__get_server_list_0
--@sel z_jm__set_server_list_1
--@fld q_f__id
--@fld q_f__server_list
class
	E_JC_LICENSE_INIT_INFO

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
			create Result.make ({STRING_32} "JcLicenseInitInfo", {STRING_32} "org.allbinary.business.init", {STRING_32} "class", create {E_JC_LICENSE_INIT_INFO})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f__id, Void)
			Result.add_slot ({JFLD}.q_f__server_list, Void)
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
			when {JSEL}.z_jinit___jc_license_init_info_0, {JSEL}.z_jm__get_license_id_0, {JSEL}.z_jm__get_server_1, {JSEL}.z_jm__get_number_of_servers_0, 
				{JSEL}.z_jm__set_license_id_1, {JSEL}.z_jm__clear_servers_0, {JSEL}.z_jm__set_server_2, {JSEL}.z_jm__add_server_1, 
				{JSEL}.z_jm__get_server_list_0, {JSEL}.z_jm__set_server_list_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_license_init_info_0 then
				Result := i_jinit___jc_license_init_info_0 (this)
			when {JSEL}.z_jm__get_license_id_0 then
				Result := i_jm__get_license_id_0 (this)
			when {JSEL}.z_jm__get_server_1 then
				Result := i_jm__get_server_1 (this, a [0])
			when {JSEL}.z_jm__get_number_of_servers_0 then
				Result := i_jm__get_number_of_servers_0 (this)
			when {JSEL}.z_jm__set_license_id_1 then
				Result := i_jm__set_license_id_1 (this, a [0])
			when {JSEL}.z_jm__clear_servers_0 then
				Result := i_jm__clear_servers_0 (this)
			when {JSEL}.z_jm__set_server_2 then
				Result := i_jm__set_server_2 (this, a [0], a [1])
			when {JSEL}.z_jm__add_server_1 then
				Result := i_jm__add_server_1 (this, a [0])
			when {JSEL}.z_jm__get_server_list_0 then
				Result := i_jm__get_server_list_0 (this)
			when {JSEL}.z_jm__set_server_list_1 then
				Result := i_jm__set_server_list_1 (this, a [0])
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
			jv := {E_JC_LICENSE_INIT_INFO}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_LICENSE_INIT_INFO}.jdesc, False)
			jv := {E_JC_LICENSE_INIT_INFO}.i_jinit___jc_license_init_info_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_license_init_info_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__id, {JR}.getf ({E_JC_STRING_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___e_m_p_t_y___s_t_r_i_n_g))
			jv := {JR}.setf (this, {JFLD}.q_f__server_list, {E_JC_BASIC_ARRAY_LIST_D}.s_jnew_0)
		ensure
			class
		end

	i_jm__get_license_id_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__id)
		ensure
			class
		end

	i_jm__get_server_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__index: detachable ANY
		do
			v_l__index := a1
			Result := {JR}.send ({JR}.getf (this, {JFLD}.q_f__server_list), {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<v_l__index>>)
		ensure
			class
		end

	i_jm__get_number_of_servers_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.send ({JR}.getf (this, {JFLD}.q_f__server_list), {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__set_license_id_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
			jv: detachable ANY
		do
			v_l__value := a1
			jv := {JR}.setf (this, {JFLD}.q_f__id, v_l__value)
		ensure
			class
		end

	i_jm__clear_servers_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__server_list), {JSEL}.z_jm__clear_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__set_server_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
			v_l__index: detachable ANY
			jv: detachable ANY
		do
			v_l__value := a1
			v_l__index := a2
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__server_list), {JSEL}.z_jm__add_at_2, {ARRAY [detachable ANY]} <<v_l__index, v_l__value>>)
		ensure
			class
		end

	i_jm__add_server_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
			jv: detachable ANY
		do
			v_l__value := a1
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__server_list), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<v_l__value>>)
		ensure
			class
		end

	i_jm__get_server_list_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__server_list)
		ensure
			class
		end

	i_jm__set_server_list_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__servers: detachable ANY
			jv: detachable ANY
		do
			v_l__servers := a1
			if {JR}.jeq ({E_JC_DEBUG_FACTORY}.s_jm__get_instance_0, {E_JC_NO_DEBUG}.s_jm__get_instance_0) then
				jv := {JR}.setf (this, {JFLD}.q_f__server_list, v_l__servers)
			end
		ensure
			class
		end

end

