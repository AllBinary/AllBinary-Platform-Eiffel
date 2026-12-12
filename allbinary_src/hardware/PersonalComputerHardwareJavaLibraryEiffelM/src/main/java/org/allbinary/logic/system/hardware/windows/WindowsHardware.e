-- Generated Code Do Not Modify

--@class E_JC_WINDOWS_HARDWARE JcWindowsHardware class
--@sel z_jinit___jc_windows_hardware_0
--@sel z_jm__get_component_type_1
--@sel z_jm__get_multimedia_1
--@sel z_jm__get_bridge_1
--@sel z_jm__get_cpu_1
--@sel z_jm__get_ethernet_1
--@sel z_jm__get_fire_wire_1
--@sel z_jm__get_hard_drive_controller_1
--@sel z_jm__get_hard_drive_1
--@sel z_jm__get_machine_access_control_address_1
--@sel z_jm__get_monitor_1
--@sel z_jm__get_usb_1
--@sel z_jm__get_video_1
--@sel z_jm__get_component_1
--@sel z_jm__to_string_0
--@sel z_jm__compare_to_1
--@sel z_jm__difference_1
--@fld q_f__component_interface_vector
--@fld q_f__video_interface_vector
--@fld q_f__hard_drive_controller_interface_vector
--@fld q_f__cpu_interface_vector
--@fld q_f__usb_interface_vector
--@fld q_f__ethernet_interface_vector
--@fld q_f__multimedia_interface_vector
--@fld q_f__fire_wire_interface_vector
--@fld q_f__bridge_interface_vector
--@fld q_f__hard_drive_interface_vector
--@fld q_f__mac_interface_vector
--@fld q_f__monitor_interface_vector
--@fld q_f___n_a_m_e
--@fld q_f___m_i_n_h_a_r_d_w_a_r_e
--@fld q_f__component_factory
class
	E_JC_WINDOWS_HARDWARE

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
			create Result.make ({STRING_32} "JcWindowsHardware", {STRING_32} "org.allbinary.logic.system.hardware.windows", {STRING_32} "class", create {E_JC_WINDOWS_HARDWARE})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_interface_name ({STRING_32} "JcHardwareInterface")
			Result.add_slot ({JFLD}.q_f__component_interface_vector, Void)
			Result.add_slot ({JFLD}.q_f__video_interface_vector, Void)
			Result.add_slot ({JFLD}.q_f__hard_drive_controller_interface_vector, Void)
			Result.add_slot ({JFLD}.q_f__cpu_interface_vector, Void)
			Result.add_slot ({JFLD}.q_f__usb_interface_vector, Void)
			Result.add_slot ({JFLD}.q_f__ethernet_interface_vector, Void)
			Result.add_slot ({JFLD}.q_f__multimedia_interface_vector, Void)
			Result.add_slot ({JFLD}.q_f__fire_wire_interface_vector, Void)
			Result.add_slot ({JFLD}.q_f__bridge_interface_vector, Void)
			Result.add_slot ({JFLD}.q_f__hard_drive_interface_vector, Void)
			Result.add_slot ({JFLD}.q_f__mac_interface_vector, Void)
			Result.add_slot ({JFLD}.q_f__monitor_interface_vector, Void)
			Result.add_slot ({JFLD}.q_f___n_a_m_e, Void)
			Result.add_slot ({JFLD}.q_f___m_i_n_h_a_r_d_w_a_r_e, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__component_factory, Void)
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
			when {JSEL}.z_jinit___jc_windows_hardware_0, {JSEL}.z_jm__get_component_type_1, {JSEL}.z_jm__get_multimedia_1, {JSEL}.z_jm__get_bridge_1, 
				{JSEL}.z_jm__get_cpu_1, {JSEL}.z_jm__get_ethernet_1, {JSEL}.z_jm__get_fire_wire_1, {JSEL}.z_jm__get_hard_drive_controller_1, 
				{JSEL}.z_jm__get_hard_drive_1, {JSEL}.z_jm__get_machine_access_control_address_1, {JSEL}.z_jm__get_monitor_1, {JSEL}.z_jm__get_usb_1, 
				{JSEL}.z_jm__get_video_1, {JSEL}.z_jm__get_component_1, {JSEL}.z_jm__to_string_0, {JSEL}.z_jm__compare_to_1, 
				{JSEL}.z_jm__difference_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_windows_hardware_0 then
				Result := i_jinit___jc_windows_hardware_0 (this)
			when {JSEL}.z_jm__get_component_type_1 then
				Result := i_jm__get_component_type_1 (this, a [0])
			when {JSEL}.z_jm__get_multimedia_1 then
				Result := i_jm__get_multimedia_1 (this, a [0])
			when {JSEL}.z_jm__get_bridge_1 then
				Result := i_jm__get_bridge_1 (this, a [0])
			when {JSEL}.z_jm__get_cpu_1 then
				Result := i_jm__get_cpu_1 (this, a [0])
			when {JSEL}.z_jm__get_ethernet_1 then
				Result := i_jm__get_ethernet_1 (this, a [0])
			when {JSEL}.z_jm__get_fire_wire_1 then
				Result := i_jm__get_fire_wire_1 (this, a [0])
			when {JSEL}.z_jm__get_hard_drive_controller_1 then
				Result := i_jm__get_hard_drive_controller_1 (this, a [0])
			when {JSEL}.z_jm__get_hard_drive_1 then
				Result := i_jm__get_hard_drive_1 (this, a [0])
			when {JSEL}.z_jm__get_machine_access_control_address_1 then
				Result := i_jm__get_machine_access_control_address_1 (this, a [0])
			when {JSEL}.z_jm__get_monitor_1 then
				Result := i_jm__get_monitor_1 (this, a [0])
			when {JSEL}.z_jm__get_usb_1 then
				Result := i_jm__get_usb_1 (this, a [0])
			when {JSEL}.z_jm__get_video_1 then
				Result := i_jm__get_video_1 (this, a [0])
			when {JSEL}.z_jm__get_component_1 then
				Result := i_jm__get_component_1 (this, a [0])
			when {JSEL}.z_jm__to_string_0 then
				Result := i_jm__to_string_0 (this)
			when {JSEL}.z_jm__compare_to_1 then
				Result := i_jm__compare_to_1 (this, a [0])
			when {JSEL}.z_jm__difference_1 then
				Result := i_jm__difference_1 (this, a [0])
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
			jv := {E_JC_WINDOWS_HARDWARE}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_WINDOWS_HARDWARE}.jdesc, False)
			jv := {E_JC_WINDOWS_HARDWARE}.i_jinit___jc_windows_hardware_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_windows_hardware_0_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jv := {JR}.setf (jf.l.item (0), {JFLD}.q_f__component_interface_vector, {E_JC_BASIC_ARRAY_LIST_D}.s_jnew_0)
				jv := {JR}.setf (jf.l.item (0), {JFLD}.q_f__video_interface_vector, {E_JC_BASIC_ARRAY_LIST_D}.s_jnew_0)
				jv := {JR}.setf (jf.l.item (0), {JFLD}.q_f__hard_drive_controller_interface_vector, {E_JC_BASIC_ARRAY_LIST_D}.s_jnew_0)
				jv := {JR}.setf (jf.l.item (0), {JFLD}.q_f__cpu_interface_vector, {E_JC_BASIC_ARRAY_LIST_D}.s_jnew_0)
				jv := {JR}.setf (jf.l.item (0), {JFLD}.q_f__usb_interface_vector, {E_JC_BASIC_ARRAY_LIST_D}.s_jnew_0)
				jv := {JR}.setf (jf.l.item (0), {JFLD}.q_f__ethernet_interface_vector, {E_JC_BASIC_ARRAY_LIST_D}.s_jnew_0)
				jv := {JR}.setf (jf.l.item (0), {JFLD}.q_f__multimedia_interface_vector, {E_JC_BASIC_ARRAY_LIST_D}.s_jnew_0)
				jv := {JR}.setf (jf.l.item (0), {JFLD}.q_f__fire_wire_interface_vector, {E_JC_BASIC_ARRAY_LIST_D}.s_jnew_0)
				jv := {JR}.setf (jf.l.item (0), {JFLD}.q_f__bridge_interface_vector, {E_JC_BASIC_ARRAY_LIST_D}.s_jnew_0)
				jv := {JR}.setf (jf.l.item (0), {JFLD}.q_f__hard_drive_interface_vector, {E_JC_BASIC_ARRAY_LIST_D}.s_jnew_0)
				jv := {JR}.setf (jf.l.item (0), {JFLD}.q_f__mac_interface_vector, {E_JC_BASIC_ARRAY_LIST_D}.s_jnew_0)
				jv := {JR}.setf (jf.l.item (0), {JFLD}.q_f__monitor_interface_vector, {E_JC_BASIC_ARRAY_LIST_D}.s_jnew_0)
				if {JR}.lt ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__component_interface_vector), {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>), {JR}.getf (jf.l.item (0), {JFLD}.q_f___m_i_n_h_a_r_d_w_a_r_e)) then
					{JR}.throw ({E_JC_EXCEPTION}.s_jnew_1 ({STRING_32} "Not Enough Data For A Valid License On Windows"))
				end
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 1)
					{JR}.throw (jf.l.item (1))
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

	i_jinit___jc_windows_hardware_0 (this: detachable ANY): detachable ANY
		local
			jf: JFRAME
			jv: detachable ANY
		do
			create jf.make (2)
			jf.l.put (this, 0)
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (jf.l.item (0))
			jv := {JR}.setf (jf.l.item (0), {JFLD}.q_f___n_a_m_e, {STRING_32} "Windows Hardware Profile")
			jv := {JR}.setf (jf.l.item (0), {JFLD}.q_f___m_i_n_h_a_r_d_w_a_r_e, {INTEGER_64} 0)
			jv := {JR}.setf (jf.l.item (0), {JFLD}.q_f__component_factory, {E_JC_COMPONENT_FACTORY}.s_jm__get_instance_0)
			i_jinit___jc_windows_hardware_0_t1 (jf)
			Result := jf.res
		ensure
			class
		end

	i_jm__get_component_type_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__component: detachable ANY
		do
			v_l__component := a1
			if {JR}.ge ({JR}.send (v_l__component, {JSEL}.z_jm__index_of_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.getf ({JR}.getf (this, {JFLD}.q_f__component_factory), {JFLD}.q_f___e_t_h_e_r_n_e_t), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)>>), {INTEGER_64} 0) then
				Result := {JR}.send ({JR}.getf ({JR}.getf (this, {JFLD}.q_f__component_factory), {JFLD}.q_f___e_t_h_e_r_n_e_t), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)
			else
				if {JR}.ge ({JR}.send (v_l__component, {JSEL}.z_jm__index_of_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.getf ({JR}.getf (this, {JFLD}.q_f__component_factory), {JFLD}.q_f___b_r_i_d_g_e), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)>>), {INTEGER_64} 0) then
					Result := {JR}.send ({JR}.getf ({JR}.getf (this, {JFLD}.q_f__component_factory), {JFLD}.q_f___b_r_i_d_g_e), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)
				else
					if {JR}.ge ({JR}.send (v_l__component, {JSEL}.z_jm__index_of_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.getf ({JR}.getf (this, {JFLD}.q_f__component_factory), {JFLD}.q_f___i_d_e), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)>>), {INTEGER_64} 0) then
						Result := {JR}.send ({JR}.getf ({JR}.getf (this, {JFLD}.q_f__component_factory), {JFLD}.q_f___i_d_e), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)
					else
						if {JR}.ge ({JR}.send (v_l__component, {JSEL}.z_jm__index_of_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.getf ({JR}.getf (this, {JFLD}.q_f__component_factory), {JFLD}.q_f___m_u_l_t_i_m_e_d_i_a), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)>>), {INTEGER_64} 0) then
							Result := {JR}.send ({JR}.getf ({JR}.getf (this, {JFLD}.q_f__component_factory), {JFLD}.q_f___m_u_l_t_i_m_e_d_i_a), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)
						else
							if {JR}.ge ({JR}.send (v_l__component, {JSEL}.z_jm__index_of_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.getf ({JR}.getf (this, {JFLD}.q_f__component_factory), {JFLD}.q_f___s_c_s_i), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)>>), {INTEGER_64} 0) then
								Result := {JR}.send ({JR}.getf ({JR}.getf (this, {JFLD}.q_f__component_factory), {JFLD}.q_f___s_c_s_i), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)
							else
								if {JR}.ge ({JR}.send (v_l__component, {JSEL}.z_jm__index_of_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.getf ({JR}.getf (this, {JFLD}.q_f__component_factory), {JFLD}.q_f___u_s_b), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)>>), {INTEGER_64} 0) then
									Result := {JR}.send ({JR}.getf ({JR}.getf (this, {JFLD}.q_f__component_factory), {JFLD}.q_f___u_s_b), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)
								else
									if {JR}.ge ({JR}.send (v_l__component, {JSEL}.z_jm__index_of_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.getf ({JR}.getf (this, {JFLD}.q_f__component_factory), {JFLD}.q_f___v_g_a), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)>>), {INTEGER_64} 0) then
										Result := {JR}.send ({JR}.getf ({JR}.getf (this, {JFLD}.q_f__component_factory), {JFLD}.q_f___v_g_a), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)
									else
										Result := Void
									end
								end
							end
						end
					end
				end
			end
		ensure
			class
		end

	i_jm__get_multimedia_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__index: detachable ANY
		do
			v_l__index := a1
			Result := {JR}.send ({JR}.getf (this, {JFLD}.q_f__multimedia_interface_vector), {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<v_l__index>>)
		ensure
			class
		end

	i_jm__get_bridge_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__index: detachable ANY
		do
			v_l__index := a1
			Result := {JR}.send ({JR}.getf (this, {JFLD}.q_f__bridge_interface_vector), {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<v_l__index>>)
		ensure
			class
		end

	i_jm__get_cpu_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__index: detachable ANY
		do
			v_l__index := a1
			Result := {JR}.send ({JR}.getf (this, {JFLD}.q_f__cpu_interface_vector), {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<v_l__index>>)
		ensure
			class
		end

	i_jm__get_ethernet_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__index: detachable ANY
		do
			v_l__index := a1
			Result := {JR}.send ({JR}.getf (this, {JFLD}.q_f__ethernet_interface_vector), {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<v_l__index>>)
		ensure
			class
		end

	i_jm__get_fire_wire_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__index: detachable ANY
		do
			v_l__index := a1
			Result := {JR}.send ({JR}.getf (this, {JFLD}.q_f__fire_wire_interface_vector), {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<v_l__index>>)
		ensure
			class
		end

	i_jm__get_hard_drive_controller_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__index: detachable ANY
		do
			v_l__index := a1
			Result := {JR}.send ({JR}.getf (this, {JFLD}.q_f__hard_drive_controller_interface_vector), {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<v_l__index>>)
		ensure
			class
		end

	i_jm__get_hard_drive_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__index: detachable ANY
		do
			v_l__index := a1
			Result := {JR}.send ({JR}.getf (this, {JFLD}.q_f__hard_drive_interface_vector), {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<v_l__index>>)
		ensure
			class
		end

	i_jm__get_machine_access_control_address_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__index: detachable ANY
		do
			v_l__index := a1
			Result := {JR}.send ({JR}.getf (this, {JFLD}.q_f__mac_interface_vector), {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<v_l__index>>)
		ensure
			class
		end

	i_jm__get_monitor_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__index: detachable ANY
		do
			v_l__index := a1
			Result := {JR}.send ({JR}.getf (this, {JFLD}.q_f__monitor_interface_vector), {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<v_l__index>>)
		ensure
			class
		end

	i_jm__get_usb_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__index: detachable ANY
		do
			v_l__index := a1
			Result := {JR}.send ({JR}.getf (this, {JFLD}.q_f__usb_interface_vector), {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<v_l__index>>)
		ensure
			class
		end

	i_jm__get_video_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__index: detachable ANY
		do
			v_l__index := a1
			Result := {JR}.send ({JR}.getf (this, {JFLD}.q_f__video_interface_vector), {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<v_l__index>>)
		ensure
			class
		end

	i_jm__get_component_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__index: detachable ANY
		do
			v_l__index := a1
			Result := {JR}.send ({JR}.getf (this, {JFLD}.q_f__component_interface_vector), {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<v_l__index>>)
		ensure
			class
		end

	i_jm__to_string_0 (this: detachable ANY): detachable ANY
		local
			v_l__hardware_buffer: detachable ANY
			v_l__size: detachable ANY
			v_l__index: detachable ANY
			v_l__component_interface: detachable ANY
			jw1: BOOLEAN
			jv: detachable ANY
		do
			v_l__hardware_buffer := {E_JC_STRING_MAKER}.s_jnew_0
			v_l__size := {JR}.send ({JR}.getf (this, {JFLD}.q_f__component_interface_vector), {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>)
			v_l__index := {INTEGER_64} 0
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.lt (v_l__index, v_l__size)) then
					jw1 := False
				else
					v_l__component_interface := {JR}.send ({JR}.getf (this, {JFLD}.q_f__component_interface_vector), {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<v_l__index>>)
					jv := {JR}.send (v_l__hardware_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__component_interface, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)>>)
					jv := {JR}.send (v_l__hardware_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_COMMON_SEPS}.s_jm__get_instance_0, {JFLD}.q_f___n_e_w___l_i_n_e)>>)
					if jw1 then
						v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} 1)
					end
				end
			end
			Result := {JR}.send (v_l__hardware_buffer, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__compare_to_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__hardware_interface: detachable ANY
		do
			v_l__hardware_interface := a1
			Result := True
		ensure
			class
		end

	i_jm__difference_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__hardware_interface: detachable ANY
		do
			v_l__hardware_interface := a1
			Result := {JR}.getf ({E_JC_STD_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___n_u_l_l___t_a_b_l_e)
		ensure
			class
		end

end

