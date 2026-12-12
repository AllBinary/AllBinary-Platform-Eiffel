-- Generated Code Do Not Modify

--@class E_JC_CLIENT_INFORMATION JcClientInformation class
--@sel z_jinit___jc_client_information_4
--@sel z_jm__init_0
--@sel z_jm__get_operating_system_interface_0
--@sel z_jm__get_name_0
--@sel z_jm__get_special_name_0
--@sel z_jm__get_version_0
--@sel z_jm__get_license_id_0
--@sel z_jm__get_license_servers_0
--@sel z_jm__get_license_server_1
--@sel z_jm__get_number_of_license_servers_0
--@sel z_jm__to_hashtable_0
--@sel z_jm__is_same_id_1
--@sel z_jm__is_larger_or_different_server_list_1
--@sel z_jm__set_hard_sale_1
--@sel z_jm__is_hard_sale_0
--@sel z_jm__set_operating_system_interface_1
--@sel z_jm__set_license_id_1
--@sel z_jm__set_license_servers_1
--@sel z_jm__to_short_string_0
--@fld q_f__operating_system_interface
--@fld q_f__ts_util
--@fld q_f__name
--@fld q_f__short_name
--@fld q_f__version
--@fld q_f__special_name
--@fld q_f__hard_sale
--@fld q_f__license_id
--@fld q_f__license_servers
class
	E_JC_CLIENT_INFORMATION

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcClientInformation", {STRING_32} "org.allbinary.logic.system.security.licensing", {STRING_32} "class", create {E_JC_CLIENT_INFORMATION})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_interface_name ({STRING_32} "JcAbeClientInformationInterface")
			Result.add_slot ({JFLD}.q_f__operating_system_interface, Void)
			Result.add_slot ({JFLD}.q_f__ts_util, Void)
			Result.add_slot ({JFLD}.q_f__name, Void)
			Result.add_slot ({JFLD}.q_f__short_name, Void)
			Result.add_slot ({JFLD}.q_f__version, Void)
			Result.add_slot ({JFLD}.q_f__special_name, Void)
			Result.add_slot ({JFLD}.q_f__hard_sale, False)
			Result.add_slot ({JFLD}.q_f__license_id, Void)
			Result.add_slot ({JFLD}.q_f__license_servers, Void)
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
			when {JSEL}.z_jinit___jc_client_information_4, {JSEL}.z_jm__init_0, {JSEL}.z_jm__get_operating_system_interface_0, {JSEL}.z_jm__get_name_0, 
				{JSEL}.z_jm__get_special_name_0, {JSEL}.z_jm__get_version_0, {JSEL}.z_jm__get_license_id_0, {JSEL}.z_jm__get_license_servers_0, 
				{JSEL}.z_jm__get_license_server_1, {JSEL}.z_jm__get_number_of_license_servers_0, {JSEL}.z_jm__to_hashtable_0, {JSEL}.z_jm__is_same_id_1, 
				{JSEL}.z_jm__is_larger_or_different_server_list_1, {JSEL}.z_jm__set_hard_sale_1, {JSEL}.z_jm__is_hard_sale_0, {JSEL}.z_jm__set_operating_system_interface_1, 
				{JSEL}.z_jm__set_license_id_1, {JSEL}.z_jm__set_license_servers_1, {JSEL}.z_jm__to_short_string_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_client_information_4 then
				Result := i_jinit___jc_client_information_4 (this, a [0], a [1], a [2], a [3])
			when {JSEL}.z_jm__init_0 then
				Result := i_jm__init_0 (this)
			when {JSEL}.z_jm__get_operating_system_interface_0 then
				Result := i_jm__get_operating_system_interface_0 (this)
			when {JSEL}.z_jm__get_name_0 then
				Result := i_jm__get_name_0 (this)
			when {JSEL}.z_jm__get_special_name_0 then
				Result := i_jm__get_special_name_0 (this)
			when {JSEL}.z_jm__get_version_0 then
				Result := i_jm__get_version_0 (this)
			when {JSEL}.z_jm__get_license_id_0 then
				Result := i_jm__get_license_id_0 (this)
			when {JSEL}.z_jm__get_license_servers_0 then
				Result := i_jm__get_license_servers_0 (this)
			when {JSEL}.z_jm__get_license_server_1 then
				Result := i_jm__get_license_server_1 (this, a [0])
			when {JSEL}.z_jm__get_number_of_license_servers_0 then
				Result := i_jm__get_number_of_license_servers_0 (this)
			when {JSEL}.z_jm__to_hashtable_0 then
				Result := i_jm__to_hashtable_0 (this)
			when {JSEL}.z_jm__is_same_id_1 then
				Result := i_jm__is_same_id_1 (this, a [0])
			when {JSEL}.z_jm__is_larger_or_different_server_list_1 then
				Result := i_jm__is_larger_or_different_server_list_1 (this, a [0])
			when {JSEL}.z_jm__set_hard_sale_1 then
				Result := i_jm__set_hard_sale_1 (this, a [0])
			when {JSEL}.z_jm__is_hard_sale_0 then
				Result := i_jm__is_hard_sale_0 (this)
			when {JSEL}.z_jm__set_operating_system_interface_1 then
				Result := i_jm__set_operating_system_interface_1 (this, a [0])
			when {JSEL}.z_jm__set_license_id_1 then
				Result := i_jm__set_license_id_1 (this, a [0])
			when {JSEL}.z_jm__set_license_servers_1 then
				Result := i_jm__set_license_servers_1 (this, a [0])
			when {JSEL}.z_jm__to_short_string_0 then
				Result := i_jm__to_short_string_0 (this)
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

	s_jnew_4 (a1, a2, a3, a4: detachable ANY): detachable ANY
		local
			v_l__name: detachable ANY
			v_l__version: detachable ANY
			v_l__special_name: detachable ANY
			v_l__short_name: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
			t3: detachable ANY
			t4: detachable ANY
			t5: detachable ANY
		do
			v_l__name := a1
			v_l__version := a2
			v_l__special_name := a3
			v_l__short_name := a4
			jv := s_jclinit_0
			t1 := v_l__name
			t2 := v_l__version
			t3 := v_l__special_name
			t4 := v_l__short_name
			jv := {E_JC_CLIENT_INFORMATION}.s_jclinit_0
			t5 := {JR}.alloc ({E_JC_CLIENT_INFORMATION}.jdesc, False)
			jv := {E_JC_CLIENT_INFORMATION}.i_jinit___jc_client_information_4 (t5, t1, t2, t3, t4)
			Result := t5
		ensure
			class
		end

	i_jinit___jc_client_information_4 (this, a1, a2, a3, a4: detachable ANY): detachable ANY
		local
			v_l__name: detachable ANY
			v_l__version: detachable ANY
			v_l__special_name: detachable ANY
			v_l__short_name: detachable ANY
			jv: detachable ANY
		do
			v_l__name := a1
			v_l__version := a2
			v_l__special_name := a3
			v_l__short_name := a4
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__operating_system_interface, {E_JC_NO_OPERATING_SYSTEM}.jss.item ({E_JC_NO_OPERATING_SYSTEM}.x__n_o___o_p_e_r_a_t_i_n_g___s_y_s_t_e_m))
			jv := {JR}.setf (this, {JFLD}.q_f__ts_util, {E_JC_TS_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__hard_sale, True)
			jv := {JR}.setf (this, {JFLD}.q_f__license_id, {JR}.getf ({E_JC_STRING_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___e_m_p_t_y___s_t_r_i_n_g))
			jv := {JR}.setf (this, {JFLD}.q_f__license_servers, {JR}.send ({E_JC_BASIC_ARRAY_LIST_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__get_immutable_instance_0, {ARRAY [detachable ANY]} <<>>))
			jv := {JR}.setf (this, {JFLD}.q_f__name, v_l__name)
			jv := {JR}.setf (this, {JFLD}.q_f__version, v_l__version)
			jv := {JR}.setf (this, {JFLD}.q_f__special_name, v_l__special_name)
			jv := {JR}.setf (this, {JFLD}.q_f__short_name, {JR}.send ({JR}.send ({JR}.send ({JR}.send ({E_JC_STRING_MAKER}.s_jnew_0, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<v_l__short_name>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_COMMON_SEPS}.s_jm__get_instance_0, {JFLD}.q_f___u_n_d_e_r_s_c_o_r_e)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<v_l__version>>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>))
			jv := {JR}.send (this, {JSEL}.z_jm__init_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__init_0 (this: detachable ANY): detachable ANY
		do
		ensure
			class
		end

	i_jm__get_operating_system_interface_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__operating_system_interface)
		ensure
			class
		end

	i_jm__get_name_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__name)
		ensure
			class
		end

	i_jm__get_special_name_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__special_name)
		ensure
			class
		end

	i_jm__get_version_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__version)
		ensure
			class
		end

	i_jm__get_license_id_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__license_id)
		ensure
			class
		end

	i_jm__get_license_servers_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__license_servers)
		ensure
			class
		end

	i_jm__get_license_server_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__index: detachable ANY
		do
			v_l__index := a1
			Result := {JR}.aget ({JR}.getf ({JR}.getf (this, {JFLD}.q_f__license_servers), {JFLD}.q_f__object_array), v_l__index)
		ensure
			class
		end

	i_jm__get_number_of_license_servers_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.send ({JR}.getf (this, {JFLD}.q_f__license_servers), {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__to_hashtable_0 (this: detachable ANY): detachable ANY
		local
			v_l__abe_client_information_data: detachable ANY
			v_l__generic_operating_system: detachable ANY
			v_l__client_info_hashtable: detachable ANY
			v_l__hardware_interface: detachable ANY
			v_l__hardware_string: detachable ANY
			jv: detachable ANY
		do
			v_l__abe_client_information_data := {E_JC_ABE_CLIENT_INFORMATION_DATA}.s_jm__get_instance_0
			v_l__generic_operating_system := {JR}.send (this, {JSEL}.z_jm__get_operating_system_interface_0, {ARRAY [detachable ANY]} <<>>)
			v_l__client_info_hashtable := {JR}.send ({E_JC_STD_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__create_hashtable_0, {ARRAY [detachable ANY]} <<>>)
			jv := {JR}.send (v_l__client_info_hashtable, {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__abe_client_information_data, {JFLD}.q_f___n_a_m_e), {JR}.getf (this, {JFLD}.q_f__name)>>)
			jv := {JR}.send (v_l__client_info_hashtable, {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__abe_client_information_data, {JFLD}.q_f___v_e_r_s_i_o_n), {JR}.getf (this, {JFLD}.q_f__version)>>)
			jv := {JR}.send (v_l__client_info_hashtable, {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__abe_client_information_data, {JFLD}.q_f___s_p_e_c_i_a_l_n_a_m_e), {JR}.getf (this, {JFLD}.q_f__special_name)>>)
			jv := {JR}.send (v_l__client_info_hashtable, {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__abe_client_information_data, {JFLD}.q_f___l_i_c_e_n_s_e_i_d), {JR}.send (this, {JSEL}.z_jm__get_license_id_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.send (v_l__client_info_hashtable, {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__abe_client_information_data, {JFLD}.q_f___o_s_n_a_m_e), {JR}.send (v_l__generic_operating_system, {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.send (v_l__client_info_hashtable, {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__abe_client_information_data, {JFLD}.q_f___o_s_a_r_c_h), {JR}.send (v_l__generic_operating_system, {JSEL}.z_jm__get_arch_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.send (v_l__client_info_hashtable, {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__abe_client_information_data, {JFLD}.q_f___o_s_v_e_r_s_i_o_n), {JR}.send (v_l__generic_operating_system, {JSEL}.z_jm__get_version_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.send (v_l__client_info_hashtable, {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__abe_client_information_data, {JFLD}.q_f___o_s), {JR}.send (v_l__generic_operating_system, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)>>)
			v_l__hardware_interface := {JR}.send ({E_JC_SYSTEM_HARDWARE_FACTORY}.s_jm__get_instance_0, {JSEL}.z_jm__get_instance_1, {ARRAY [detachable ANY]} <<v_l__generic_operating_system>>)
			v_l__hardware_string := {JR}.send (v_l__hardware_interface, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)
			jv := {JR}.send (v_l__client_info_hashtable, {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__abe_client_information_data, {JFLD}.q_f___h_a_r_d_w_a_r_e), v_l__hardware_string>>)
			Result := v_l__client_info_hashtable
		ensure
			class
		end

	i_jm__is_same_id_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__alicense_id: detachable ANY
		do
			v_l__alicense_id := a1
			if {JR}.jeq ({JR}.send ({JR}.getf (this, {JFLD}.q_f__ts_util), {JSEL}.z_jm__compare_to_2, {ARRAY [detachable ANY]} <<{JR}.send (this, {JSEL}.z_jm__get_license_id_0, {ARRAY [detachable ANY]} <<>>), v_l__alicense_id>>), {INTEGER_64} 0) then
				Result := True
			else
				Result := False
			end
		ensure
			class
		end

	i_jm__is_larger_or_different_server_list_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__list: detachable ANY
			v_l__size: detachable ANY
			v_l__current_size: detachable ANY
			v_l__index: detachable ANY
			v_l__new_server_name: detachable ANY
			v_l__index2: detachable ANY
			v_l__next_old_server_name: detachable ANY
			jst: INTEGER
			jw1: BOOLEAN
			jw2: BOOLEAN
			jlab: INTEGER
		do
			v_l__list := a1
			v_l__size := {JR}.op_sub_i ({JR}.send (v_l__list, {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 1)
			v_l__current_size := {JR}.op_sub_i ({JR}.send ({JR}.getf (this, {JFLD}.q_f__license_servers), {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 1)
			if {JR}.gt (v_l__size, v_l__current_size) then
				Result := True
				jst := 1
			end
			if jst = 0 then
				v_l__index := v_l__size
				from
					jw1 := True
				until
					not jw1
				loop
					if not ({JR}.ge (v_l__index, {INTEGER_64} 0)) then
						jw1 := False
					else
						v_l__new_server_name := {JR}.aget ({JR}.getf (v_l__list, {JFLD}.q_f__object_array), v_l__index)
						v_l__index2 := v_l__current_size
						from
							jw2 := True
						until
							not jw2
						loop
							if not ({JR}.ge (v_l__index2, {INTEGER_64} 0)) then
								jw2 := False
							else
								v_l__next_old_server_name := {JR}.aget ({JR}.getf ({JR}.getf (this, {JFLD}.q_f__license_servers), {JFLD}.q_f__object_array), v_l__index)
								if not {JR}.jeq ({JR}.send ({JR}.getf (this, {JFLD}.q_f__ts_util), {JSEL}.z_jm__compare_to_2, {ARRAY [detachable ANY]} <<v_l__new_server_name, v_l__next_old_server_name>>), {INTEGER_64} 0) then
									Result := True
									jst := 1
								end
								if jst /= 0 then
									if jst = 3 and jlab = 2 then
										jst := 0
									elseif jst = 2 and jlab = 2 then
										jst := 0
										jw2 := False
									else
										jw2 := False
									end
								end
								if jw2 then
									v_l__index2 := {JR}.inc (v_l__index2, 'i', {INTEGER_64} -1)
								end
							end
						end
						if jst /= 0 then
							if jst = 3 and jlab = 1 then
								jst := 0
							elseif jst = 2 and jlab = 1 then
								jst := 0
								jw1 := False
							else
								jw1 := False
							end
						end
						if jw1 then
							v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} -1)
						end
					end
				end
				if jst = 0 then
					Result := False
				end
			end
		ensure
			class
		end

	i_jm__set_hard_sale_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__hard_sale: detachable ANY
			jv: detachable ANY
		do
			v_l__hard_sale := a1
			jv := {JR}.setf (this, {JFLD}.q_f__hard_sale, v_l__hard_sale)
		ensure
			class
		end

	i_jm__is_hard_sale_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__hard_sale)
		ensure
			class
		end

	i_jm__set_operating_system_interface_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__operating_system_interface: detachable ANY
			jv: detachable ANY
		do
			v_l__operating_system_interface := a1
			jv := {JR}.setf (this, {JFLD}.q_f__operating_system_interface, v_l__operating_system_interface)
		ensure
			class
		end

	i_jm__set_license_id_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__license_id: detachable ANY
			jv: detachable ANY
		do
			v_l__license_id := a1
			jv := {JR}.setf (this, {JFLD}.q_f__license_id, v_l__license_id)
		ensure
			class
		end

	i_jm__set_license_servers_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__license_servers: detachable ANY
			jv: detachable ANY
		do
			v_l__license_servers := a1
			jv := {JR}.setf (this, {JFLD}.q_f__license_servers, v_l__license_servers)
		ensure
			class
		end

	i_jm__to_short_string_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__short_name)
		ensure
			class
		end

end

