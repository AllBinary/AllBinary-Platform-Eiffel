-- Generated Code Do Not Modify

--@class E_JC_LINUX_HARDWARE JcLinuxHardware class
--@sel z_jinit___jc_linux_hardware_1
--@sel z_jinit___jc_linux_hardware_0
--@sel z_jm__init_1
--@sel z_jm__init_2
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
--@fld q_f__log_util
--@fld q_f__common_strings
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
			Result.add_slot ({JFLD}.q_f__log_util, Void)
			Result.add_slot ({JFLD}.q_f__common_strings, Void)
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

	x__p_c_i_f_i_l_e: INTEGER = 0

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_linux_hardware_1, {JSEL}.z_jinit___jc_linux_hardware_0, {JSEL}.z_jm__init_1, {JSEL}.z_jm__init_2, 
				{JSEL}.z_jm__get_multimedia_1, {JSEL}.z_jm__get_bridge_1, {JSEL}.z_jm__get_cpu_1, {JSEL}.z_jm__get_ethernet_1, 
				{JSEL}.z_jm__get_fire_wire_1, {JSEL}.z_jm__get_hard_drive_controller_1, {JSEL}.z_jm__get_hard_drive_1, {JSEL}.z_jm__get_machine_access_control_address_1, 
				{JSEL}.z_jm__get_monitor_1, {JSEL}.z_jm__get_usb_1, {JSEL}.z_jm__get_video_1, {JSEL}.z_jm__get_component_1, 
				{JSEL}.z_jm__to_string_0, {JSEL}.z_jm__compare_to_1, {JSEL}.z_jm__difference_1, {JSEL}.z_jm__is_next_hardware_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_linux_hardware_1 then
				Result := i_jinit___jc_linux_hardware_1 (this, a [0])
			when {JSEL}.z_jinit___jc_linux_hardware_0 then
				Result := i_jinit___jc_linux_hardware_0 (this)
			when {JSEL}.z_jm__init_1 then
				Result := i_jm__init_1 (this, a [0])
			when {JSEL}.z_jm__init_2 then
				Result := i_jm__init_2 (this, a [0], a [1])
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
		local
			jv: detachable ANY
		do
			if not jci.item then
				jci.put (True)
				jv := {JR}.sput (jsv, x__p_c_i_f_i_l_e, {STRING_32} "/proc/pci")
			end
		ensure
			class
		end

	s_jnew_1 (a1: detachable ANY): detachable ANY
		local
			v_l__path: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
		do
			v_l__path := a1
			jv := s_jclinit_0
			t1 := v_l__path
			jv := {E_JC_LINUX_HARDWARE}.s_jclinit_0
			t2 := {JR}.alloc ({E_JC_LINUX_HARDWARE}.jdesc, False)
			jv := {E_JC_LINUX_HARDWARE}.i_jinit___jc_linux_hardware_1 (t2, t1)
			Result := t2
		ensure
			class
		end

	i_jinit___jc_linux_hardware_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__path: detachable ANY
			jv: detachable ANY
		do
			v_l__path := a1
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__common_strings, {E_JC_COMMON_STRINGS}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f___n_a_m_e, {STRING_32} "Linux Hardware Profile")
			jv := {JR}.setf (this, {JFLD}.q_f___m_i_n_h_a_r_d_w_a_r_e, {INTEGER_64} 5)
			jv := {JR}.send (this, {JSEL}.z_jm__init_1, {ARRAY [detachable ANY]} <<v_l__path>>)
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
			v_l__cpu: detachable ANY
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__common_strings, {E_JC_COMMON_STRINGS}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f___n_a_m_e, {STRING_32} "Linux Hardware Profile")
			jv := {JR}.setf (this, {JFLD}.q_f___m_i_n_h_a_r_d_w_a_r_e, {INTEGER_64} 5)
			jv := {JR}.send (this, {JSEL}.z_jm__init_1, {ARRAY [detachable ANY]} <<jsv.item (x__p_c_i_f_i_l_e)>>)
			if {JR}.lt ({JR}.send ({JR}.getf (this, {JFLD}.q_f__component_interface_vector), {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>), {JR}.getf (this, {JFLD}.q_f___m_i_n_h_a_r_d_w_a_r_e)) then
				{JR}.throw ({E_JC_EXCEPTION}.s_jnew_1 ({STRING_32} "Not Enough Data For A Valid License On Linux"))
			end
			v_l__cpu := {E_JC_CPU}.s_jnew_0
			if not {JR}.jeq (v_l__cpu, Void) then
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__cpu_interface_vector), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<v_l__cpu>>)
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__component_interface_vector), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<v_l__cpu>>)
			end
			if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___o_s)>>)) then
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({STRING_32} "Hardware Data: "), {JR}.str ({JR}.send (this, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>))), this, {JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_strings), {JFLD}.q_f___c_o_n_s_t_r_u_c_t_o_r)>>)
			end
		ensure
			class
		end

	i_jm__init_1_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jv := {JR}.send (jf.l.item (0), {JSEL}.z_jm__init_2, {ARRAY [detachable ANY]} <<jf.l.item (2), jf.l.item (1)>>)
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 3)
					if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___o_s)>>)) then
						jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({STRING_32} "Hardware Data: "), {JR}.str ({JR}.send (jf.l.item (0), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>))), jf.l.item (0), {JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___c_o_n_s_t_r_u_c_t_o_r), jf.l.item (3)>>)
					end
					{JR}.throw (jf.l.item (3))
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

	i_jm__init_1 (this, a1: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (4)
			jf.l.put (this, 0)
			jf.l.put (a1, 1)
			jf.l.put (Void, 2)
			i_jm__init_1_t1 (jf)
			Result := jf.res
		ensure
			class
		end

	i_jm__init_2_f1 (jf: JFRAME)
		local
			jdone: BOOLEAN
			jsaved: detachable EXCEPTION
			jst0: INTEGER
			jlab0: INTEGER
			jres0: detachable ANY
			jv: detachable ANY
			jw1: BOOLEAN
			jw2: BOOLEAN
			jw3: BOOLEAN
		do
			if not jdone then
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
				jf.l.put ({E_JC_FILE_READER}.s_jnew_1 (jf.l.item (2)), 3)
				jf.l.put ({E_JC_LINE_NUMBER_READER}.s_jnew_1 (jf.l.item (3)), 1)
				if {JR}.jeq (jf.l.item (1), Void) then
					jf.l.put ({JR}.send ({E_JC_SUB_DIRECTORY}.s_jm__get_instance_0, {JSEL}.z_jm__search_2, {ARRAY [detachable ANY]} <<jf.l.item (2), {E_JC_AB_FILE}.s_jm__create_ab_file_1 ({JR}.getf ({E_JC_FILE_PATH_DATA}.s_jm__get_instance_0, {JFLD}.q_f___p_a_t_h___s_t_a_r_t))>>), 4)
					if not ({JR}.tb ({JR}.send (jf.l.item (4), {JSEL}.z_jm__is_empty_0, {ARRAY [detachable ANY]} <<>>))) then
						jf.l.put ({JR}.send (jf.l.item (4), {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{INTEGER_64} 0>>), 5)
						jf.l.put ({E_JC_LINE_NUMBER_READER}.s_jnew_1 ({E_JC_FILE_READER}.s_jnew_1 ({JR}.send (jf.l.item (5), {JSEL}.z_jm__get_path_0, {ARRAY [detachable ANY]} <<>>))), 1)
					end
					if {JR}.jeq (jf.l.item (1), Void) then
						{JR}.throw ({E_JC_EXCEPTION}.s_jnew_1 ({STRING_32} "No Linux File Data"))
					end
				end
				if not {JR}.jeq (jf.l.item (1), Void) then
					if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___o_s)>>)) then
						jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{STRING_32} "PCI File Found", jf.l.item (0), {JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___c_o_n_s_t_r_u_c_t_o_r)>>)
					end
					jf.l.put ({JR}.send (jf.l.item (1), {JSEL}.z_jm__read_line_0, {ARRAY [detachable ANY]} <<>>), 6)
					from
						jw1 := True
					until
						not jw1
					loop
						if not (not {JR}.jeq (jf.l.item (6), Void)) then
							jw1 := False
						else
							if {JR}.tb ({JR}.send (jf.l.item (0), {JSEL}.z_jm__is_next_hardware_1, {ARRAY [detachable ANY]} <<jf.l.item (6)>>)) then
								jf.st := 2
								jf.lab := 1
							end
							if jf.st = 0 then
								jf.l.put ({JR}.send (jf.l.item (1), {JSEL}.z_jm__read_line_0, {ARRAY [detachable ANY]} <<>>), 6)
							end
							if jf.st /= 0 then
								if jf.st = 3 and jf.lab = 1 then
									jf.st := 0
								elseif jf.st = 2 and jf.lab = 1 then
									jf.st := 0
									jw1 := False
								else
									jw1 := False
								end
							end
						end
					end
					if jf.st = 0 then
						from
							jw2 := True
						until
							not jw2
						loop
							if not ({JR}.tb ({JR}.send (jf.l.item (0), {JSEL}.z_jm__is_next_hardware_1, {ARRAY [detachable ANY]} <<jf.l.item (6)>>))) then
								jw2 := False
							else
								jf.l.put ({E_JC_STRING_MAKER}.s_jnew_0, 7)
								if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___o_s)>>)) then
									jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({STRING_32} "Found Hardware Device: "), {JR}.str ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__component_interface_vector), {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>))), jf.l.item (0), {JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___c_o_n_s_t_r_u_c_t_o_r)>>)
								end
								jv := {JR}.send (jf.l.item (7), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<jf.l.item (6)>>)
								jv := {JR}.send (jf.l.item (7), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_COMMON_SEPS}.s_jm__get_instance_0, {JFLD}.q_f___n_e_w___l_i_n_e)>>)
								jf.l.put ({JR}.send (jf.l.item (1), {JSEL}.z_jm__read_line_0, {ARRAY [detachable ANY]} <<>>), 6)
								jf.l.put ({JR}.send ({E_JC_P_C_COMPONENT_FACTORY}.s_jm__get_instance_0, {JSEL}.z_jm__get_component_type_1, {ARRAY [detachable ANY]} <<jf.l.item (6)>>), 8)
								from
									jw3 := True
								until
									not jw3
								loop
									jv := {JR}.send (jf.l.item (7), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<jf.l.item (6)>>)
									jv := {JR}.send (jf.l.item (7), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_COMMON_SEPS}.s_jm__get_instance_0, {JFLD}.q_f___n_e_w___l_i_n_e)>>)
									jf.l.put ({JR}.send (jf.l.item (1), {JSEL}.z_jm__read_line_0, {ARRAY [detachable ANY]} <<>>), 6)
									if ({JR}.jeq (jf.l.item (6), Void) or else {JR}.tb ({JR}.send (jf.l.item (0), {JSEL}.z_jm__is_next_hardware_1, {ARRAY [detachable ANY]} <<jf.l.item (6)>>))) then
										jf.st := 2
										jf.lab := 3
									end
									if jf.st /= 0 then
										if jf.st = 3 and jf.lab = 3 then
											jf.st := 0
										elseif jf.st = 2 and jf.lab = 3 then
											jf.st := 0
											jw3 := False
										else
											jw3 := False
										end
									end
								end
								if jf.st = 0 then
									jf.l.put ({JR}.send ({E_JC_P_C_COMPONENT_FACTORY}.s_jm__get_instance_0, {JSEL}.z_jm__get_instance_2, {ARRAY [detachable ANY]} <<jf.l.item (8), {JR}.send (jf.l.item (7), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)>>), 9)
									if not {JR}.jeq (jf.l.item (9), Void) then
										jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__component_interface_vector), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<jf.l.item (9)>>)
									end
								end
								if jf.st /= 0 then
									if jf.st = 3 and jf.lab = 2 then
										jf.st := 0
									elseif jf.st = 2 and jf.lab = 2 then
										jf.st := 0
										jw2 := False
									else
										jw2 := False
									end
								end
							end
						end
					end
				else
					if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___o_s)>>)) then
						jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{STRING_32} "Could not load PCI File", jf.l.item (0), {JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___c_o_n_s_t_r_u_c_t_o_r)>>)
					end
				end
				if jf.st = 0 then
					jv := {JR}.send (jf.l.item (1), {JSEL}.z_jm__close_0, {ARRAY [detachable ANY]} <<>>)
				end
			end
			jst0 := jf.st
			jlab0 := jf.lab
			jres0 := jf.res
			jf.st := 0
			if not {JR}.jeq (jf.l.item (1), Void) then
				jv := {JR}.send (jf.l.item (1), {JSEL}.z_jm__close_0, {ARRAY [detachable ANY]} <<>>)
			end
			if jf.st = 0 then
				jf.st := jst0
				jf.lab := jlab0
				jf.res := jres0
				if jsaved /= Void then
					{JR}.reraise (jsaved)
				end
			end
		ensure
			class
		rescue
			if not jdone then
				jsaved := {EXCEPTION_MANAGER}.last_exception
				jdone := True
				retry
			end
		end

	i_jm__init_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (10)
			jf.l.put (this, 0)
			jf.l.put (a1, 1)
			jf.l.put (a2, 2)
			i_jm__init_2_f1 (jf)
			Result := jf.res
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
					jv := {JR}.send (v_l__hardware_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "Component ">>)
					jv := {JR}.send (v_l__hardware_buffer, {JSEL}.z_jm__appendint_1, {ARRAY [detachable ANY]} <<v_l__index>>)
					jv := {JR}.send (v_l__hardware_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} ": %/10/">>)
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

	i_jm__is_next_hardware_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__next_line: detachable ANY
			v_l__index: detachable ANY
			jst: INTEGER
		do
			v_l__next_line := a1
			if not {JR}.jeq (v_l__next_line, Void) then
				v_l__index := {JR}.send (v_l__next_line, {JSEL}.z_jm__index_of_1, {ARRAY [detachable ANY]} <<{STRING_32} "Bus">>)
				if ({JR}.ge (v_l__index, {INTEGER_64} 0) and then {JR}.lt (v_l__index, {INTEGER_64} 4)) then
					Result := True
					jst := 1
				end
			end
			if jst = 0 then
				Result := False
			end
		ensure
			class
		end

end

