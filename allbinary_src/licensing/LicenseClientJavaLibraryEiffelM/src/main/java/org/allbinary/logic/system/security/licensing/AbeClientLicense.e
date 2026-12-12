-- Generated Code Do Not Modify

--@class E_JC_ABE_CLIENT_LICENSE JcAbeClientLicense class
--@sel z_jinit___jc_abe_client_license_1
--@sel z_jm__has_key_0
--@sel z_jm__get_key_1
--@sel z_jm__get_license_id_0
--@sel z_jm__get_servers_0
--@sel z_jm__is_valid_0
--@sel z_jm__to_string_0
--@sel z_jm__set_special_1
--@sel z_jm__get_special_0
--@sel z_jm__get_license_type_0
--@fld q_f__hashtable
--@fld q_f__id
--@fld q_f__servers
--@fld q_f__special
--@fld q_f__license_type
class
	E_JC_ABE_CLIENT_LICENSE

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcAbeClientLicense", {STRING_32} "org.allbinary.logic.system.security.licensing", {STRING_32} "class", create {E_JC_ABE_CLIENT_LICENSE})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_interface_name ({STRING_32} "JcAbeLicenseInterface")
			Result.add_slot ({JFLD}.q_f__hashtable, Void)
			Result.add_slot ({JFLD}.q_f__id, Void)
			Result.add_slot ({JFLD}.q_f__servers, Void)
			Result.add_slot ({JFLD}.q_f__special, Void)
			Result.add_slot ({JFLD}.q_f__license_type, Void)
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
			when {JSEL}.z_jinit___jc_abe_client_license_1, {JSEL}.z_jm__has_key_0, {JSEL}.z_jm__get_key_1, {JSEL}.z_jm__get_license_id_0, 
				{JSEL}.z_jm__get_servers_0, {JSEL}.z_jm__is_valid_0, {JSEL}.z_jm__to_string_0, {JSEL}.z_jm__set_special_1, 
				{JSEL}.z_jm__get_special_0, {JSEL}.z_jm__get_license_type_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_abe_client_license_1 then
				Result := i_jinit___jc_abe_client_license_1 (this, a [0])
			when {JSEL}.z_jm__has_key_0 then
				Result := i_jm__has_key_0 (this)
			when {JSEL}.z_jm__get_key_1 then
				Result := i_jm__get_key_1 (this, a [0])
			when {JSEL}.z_jm__get_license_id_0 then
				Result := i_jm__get_license_id_0 (this)
			when {JSEL}.z_jm__get_servers_0 then
				Result := i_jm__get_servers_0 (this)
			when {JSEL}.z_jm__is_valid_0 then
				Result := i_jm__is_valid_0 (this)
			when {JSEL}.z_jm__to_string_0 then
				Result := i_jm__to_string_0 (this)
			when {JSEL}.z_jm__set_special_1 then
				Result := i_jm__set_special_1 (this, a [0])
			when {JSEL}.z_jm__get_special_0 then
				Result := i_jm__get_special_0 (this)
			when {JSEL}.z_jm__get_license_type_0 then
				Result := i_jm__get_license_type_0 (this)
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

	s_jnew_1 (a1: detachable ANY): detachable ANY
		local
			v_l__hashtable: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
		do
			v_l__hashtable := a1
			jv := s_jclinit_0
			t1 := v_l__hashtable
			jv := {E_JC_ABE_CLIENT_LICENSE}.s_jclinit_0
			t2 := {JR}.alloc ({E_JC_ABE_CLIENT_LICENSE}.jdesc, False)
			jv := {E_JC_ABE_CLIENT_LICENSE}.i_jinit___jc_abe_client_license_1 (t2, t1)
			Result := t2
		ensure
			class
		end

	i_jinit___jc_abe_client_license_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__hashtable: detachable ANY
			v_l__abe_client_information_data: detachable ANY
			v_l__key_value: detachable ANY
			v_l__vector: detachable ANY
			v_l__size: detachable ANY
			v_l__index: detachable ANY
			v_l__string_util: detachable ANY
			v_l__license_type_string: detachable ANY
			jv: detachable ANY
			jw1: BOOLEAN
		do
			v_l__hashtable := a1
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__hashtable, {JR}.send ({E_JC_STD_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__create_hashtable_0, {ARRAY [detachable ANY]} <<>>))
			v_l__abe_client_information_data := {E_JC_ABE_CLIENT_INFORMATION_DATA}.s_jm__get_instance_0
			v_l__key_value := {JR}.send (v_l__hashtable, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__abe_client_information_data, {JFLD}.q_f___k_e_y)>>)
			if not {JR}.jeq (v_l__key_value, Void) then
				if {JR}.isstr (v_l__key_value) then
					jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__hashtable), {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__abe_client_information_data, {JFLD}.q_f___k_e_y), v_l__key_value>>)
				end
			end
			jv := {JR}.setf (this, {JFLD}.q_f__id, {JR}.send (v_l__hashtable, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__abe_client_information_data, {JFLD}.q_f___l_i_c_e_n_s_e_i_d)>>))
			v_l__vector := {JR}.send (v_l__hashtable, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__abe_client_information_data, {JFLD}.q_f___l_i_c_e_n_s_e_s_e_r_v_e_r_s)>>)
			jv := {JR}.setf (this, {JFLD}.q_f__servers, {E_JC_BASIC_ARRAY_LIST_D}.s_jnew_0)
			v_l__size := {JR}.send (v_l__vector, {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>)
			v_l__index := {INTEGER_64} 0
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.lt (v_l__index, v_l__size)) then
					jw1 := False
				else
					jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__servers), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__vector, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<v_l__index>>)>>)
					if jw1 then
						v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} 1)
					end
				end
			end
			v_l__string_util := {E_JC_STRING_UTIL}.s_jm__get_instance_0
			jv := {JR}.send (this, {JSEL}.z_jm__set_special_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__string_util, {JSEL}.z_jm__get_non_null_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__hashtable, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__abe_client_information_data, {JFLD}.q_f___s_p_e_c_i_a_l)>>)>>)>>)
			v_l__license_type_string := {JR}.send (v_l__string_util, {JSEL}.z_jm__get_non_null_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__hashtable, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__abe_client_information_data, {JFLD}.q_f___l_i_c_e_n_s_e___t_y_p_e)>>)>>)
			jv := {JR}.setf (this, {JFLD}.q_f__license_type, {JR}.send ({E_JC_LICENSE_TYPE_FACTORY}.s_jm__get_instance_0, {JSEL}.z_jm__get_instance_1, {ARRAY [detachable ANY]} <<v_l__license_type_string>>))
		ensure
			class
		end

	s_jm__has_required_keys_1 (a1: detachable ANY): detachable ANY
		local
			v_l__result_hashtable: detachable ANY
			v_l__abe_client_information_data: detachable ANY
			jv: detachable ANY
		do
			v_l__result_hashtable := a1
			jv := s_jclinit_0
			v_l__abe_client_information_data := {E_JC_ABE_CLIENT_INFORMATION_DATA}.s_jm__get_instance_0
			if ((({JR}.tb ({JR}.send (v_l__result_hashtable, {JSEL}.z_jm__contains_key_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__abe_client_information_data, {JFLD}.q_f___l_i_c_e_n_s_e_i_d)>>)) and then {JR}.tb ({JR}.send (v_l__result_hashtable, {JSEL}.z_jm__contains_key_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__abe_client_information_data, {JFLD}.q_f___l_i_c_e_n_s_e_s_e_r_v_e_r_s)>>))) and then {JR}.tb ({JR}.send (v_l__result_hashtable, {JSEL}.z_jm__contains_key_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__abe_client_information_data, {JFLD}.q_f___k_e_y)>>))) and then {JR}.tb ({JR}.send (v_l__result_hashtable, {JSEL}.z_jm__contains_key_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__abe_client_information_data, {JFLD}.q_f___l_i_c_e_n_s_e___t_y_p_e)>>))) then
				Result := True
			else
				Result := False
			end
		ensure
			class
		end

	i_jm__has_key_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.send (this, {JSEL}.z_jm__is_valid_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__get_key_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__key_name: detachable ANY
		do
			v_l__key_name := a1
			Result := {JR}.send ({JR}.getf (this, {JFLD}.q_f__hashtable), {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<v_l__key_name>>)
		ensure
			class
		end

	i_jm__get_license_id_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__id)
		ensure
			class
		end

	i_jm__get_servers_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__servers)
		ensure
			class
		end

	i_jm__is_valid_0 (this: detachable ANY): detachable ANY
		local
			v_l__string_validation_util: detachable ANY
			jst: INTEGER
		do
			v_l__string_validation_util := {E_JC_STRING_VALIDATION_UTIL}.s_jm__get_instance_0
			if not ({JR}.tb ({JR}.send (v_l__string_validation_util, {JSEL}.z_jm__is_empty_1, {ARRAY [detachable ANY]} <<{JR}.send (this, {JSEL}.z_jm__get_key_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_ABE_CLIENT_INFORMATION_DATA}.s_jm__get_instance_0, {JFLD}.q_f___k_e_y)>>)>>))) then
				Result := True
				jst := 1
			end
			if jst = 0 then
				Result := False
			end
		ensure
			class
		end

	i_jm__to_string_0 (this: detachable ANY): detachable ANY
		local
			v_l__string_buffer: detachable ANY
			v_l___b_r_e_a_k: detachable ANY
			v_l__server_vector: detachable ANY
			v_l__size: detachable ANY
			v_l__index: detachable ANY
			v_l__next_server_string: detachable ANY
			jv: detachable ANY
			jw1: BOOLEAN
		do
			v_l__string_buffer := {E_JC_STRING_MAKER}.s_jnew_0
			v_l___b_r_e_a_k := {STRING_32} "<br/>"
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "License Id: ">>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send (this, {JSEL}.z_jm__get_license_id_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<v_l___b_r_e_a_k>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "Is Valid: ">>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__appendboolean_1, {ARRAY [detachable ANY]} <<{JR}.send (this, {JSEL}.z_jm__is_valid_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<v_l___b_r_e_a_k>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "Keys: ">>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.getf (this, {JFLD}.q_f__hashtable), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<v_l___b_r_e_a_k>>)
			v_l__server_vector := {JR}.send (this, {JSEL}.z_jm__get_servers_0, {ARRAY [detachable ANY]} <<>>)
			v_l__size := {JR}.send (v_l__server_vector, {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>)
			v_l__index := {INTEGER_64} 0
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.lt (v_l__index, v_l__size)) then
					jw1 := False
				else
					v_l__next_server_string := {JR}.send (v_l__server_vector, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<v_l__index>>)
					jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "Server: ">>)
					jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<v_l__next_server_string>>)
					jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<v_l___b_r_e_a_k>>)
					if jw1 then
						v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} 1)
					end
				end
			end
			Result := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__set_special_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__special: detachable ANY
			jv: detachable ANY
		do
			v_l__special := a1
			jv := {JR}.setf (this, {JFLD}.q_f__special, v_l__special)
		ensure
			class
		end

	i_jm__get_special_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__special)
		ensure
			class
		end

	i_jm__get_license_type_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__license_type)
		ensure
			class
		end

end

