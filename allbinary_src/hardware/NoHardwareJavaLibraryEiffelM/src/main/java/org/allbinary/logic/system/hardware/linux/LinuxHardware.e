-- Generated Code Do Not Modify

--@class E_JC_LINUX_HARDWARE JcLinuxHardware class
--@sel z_jinit___jc_linux_hardware_0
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
--@sel z_jm__is_next_hardware_1
class
	E_JC_LINUX_HARDWARE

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
			create Result.make ({STRING_32} "JcLinuxHardware", {STRING_32} "org.allbinary.logic.system.hardware.linux", {STRING_32} "class", create {E_JC_LINUX_HARDWARE})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_interface_name ({STRING_32} "JcHardwareInterface")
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
			when {JSEL}.z_jinit___jc_linux_hardware_0, {JSEL}.z_jm__get_multimedia_1, {JSEL}.z_jm__get_bridge_1, {JSEL}.z_jm__get_cpu_1, 
				{JSEL}.z_jm__get_ethernet_1, {JSEL}.z_jm__get_fire_wire_1, {JSEL}.z_jm__get_hard_drive_controller_1, {JSEL}.z_jm__get_hard_drive_1, 
				{JSEL}.z_jm__get_machine_access_control_address_1, {JSEL}.z_jm__get_monitor_1, {JSEL}.z_jm__get_usb_1, {JSEL}.z_jm__get_video_1, 
				{JSEL}.z_jm__get_component_1, {JSEL}.z_jm__to_string_0, {JSEL}.z_jm__compare_to_1, {JSEL}.z_jm__difference_1, 
				{JSEL}.z_jm__is_next_hardware_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_linux_hardware_0 then
				Result := i_jinit___jc_linux_hardware_0 (this)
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
			when {JSEL}.z_jm__is_next_hardware_1 then
				Result := i_jm__is_next_hardware_1 (this, a [0])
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
			jv := {E_JC_LINUX_HARDWARE}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_LINUX_HARDWARE}.jdesc, False)
			jv := {E_JC_LINUX_HARDWARE}.i_jinit___jc_linux_hardware_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_linux_hardware_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
		ensure
			class
		end

	i_jm__get_multimedia_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__index: detachable ANY
		do
			v_l__index := a1
			{JR}.throw ({E_JC_RUNTIME_EXCEPTION}.s_jnew_0)
		ensure
			class
		end

	i_jm__get_bridge_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__index: detachable ANY
		do
			v_l__index := a1
			{JR}.throw ({E_JC_RUNTIME_EXCEPTION}.s_jnew_0)
		ensure
			class
		end

	i_jm__get_cpu_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__index: detachable ANY
		do
			v_l__index := a1
			{JR}.throw ({E_JC_RUNTIME_EXCEPTION}.s_jnew_0)
		ensure
			class
		end

	i_jm__get_ethernet_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__index: detachable ANY
		do
			v_l__index := a1
			{JR}.throw ({E_JC_RUNTIME_EXCEPTION}.s_jnew_0)
		ensure
			class
		end

	i_jm__get_fire_wire_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__index: detachable ANY
		do
			v_l__index := a1
			{JR}.throw ({E_JC_RUNTIME_EXCEPTION}.s_jnew_0)
		ensure
			class
		end

	i_jm__get_hard_drive_controller_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__index: detachable ANY
		do
			v_l__index := a1
			{JR}.throw ({E_JC_RUNTIME_EXCEPTION}.s_jnew_0)
		ensure
			class
		end

	i_jm__get_hard_drive_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__index: detachable ANY
		do
			v_l__index := a1
			{JR}.throw ({E_JC_RUNTIME_EXCEPTION}.s_jnew_0)
		ensure
			class
		end

	i_jm__get_machine_access_control_address_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__index: detachable ANY
		do
			v_l__index := a1
			{JR}.throw ({E_JC_RUNTIME_EXCEPTION}.s_jnew_0)
		ensure
			class
		end

	i_jm__get_monitor_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__index: detachable ANY
		do
			v_l__index := a1
			{JR}.throw ({E_JC_RUNTIME_EXCEPTION}.s_jnew_0)
		ensure
			class
		end

	i_jm__get_usb_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__index: detachable ANY
		do
			v_l__index := a1
			{JR}.throw ({E_JC_RUNTIME_EXCEPTION}.s_jnew_0)
		ensure
			class
		end

	i_jm__get_video_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__index: detachable ANY
		do
			v_l__index := a1
			{JR}.throw ({E_JC_RUNTIME_EXCEPTION}.s_jnew_0)
		ensure
			class
		end

	i_jm__get_component_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__index: detachable ANY
		do
			v_l__index := a1
			{JR}.throw ({E_JC_RUNTIME_EXCEPTION}.s_jnew_0)
		ensure
			class
		end

	i_jm__to_string_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf ({E_JC_STRING_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___e_m_p_t_y___s_t_r_i_n_g)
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

	i_jm__is_next_hardware_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__next_line: detachable ANY
		do
			v_l__next_line := a1
			Result := False
		ensure
			class
		end

end

