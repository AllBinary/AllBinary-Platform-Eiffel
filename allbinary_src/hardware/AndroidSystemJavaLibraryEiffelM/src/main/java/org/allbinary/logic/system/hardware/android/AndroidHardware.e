-- Generated Code Do Not Modify

--@class E_JC_ANDROID_HARDWARE JcAndroidHardware class
--@sel z_jinit___jc_android_hardware_0
--@sel z_jm__init_1
--@sel z_jm__get_1
--@sel z_jm__get_component_1
--@sel z_jm__to_string_0
--@sel z_jm__compare_to_1
--@sel z_jm__difference_1
--@fld q_f__log_util
--@fld q_f__common_strings
--@fld q_f__component_interface_vector
--@fld q_f___p_r_o_c___b_u_s___i_n_p_u_t___d_i_r_e_c_t_o_r_y
--@fld q_f___d_e_v_i_c_e_s
--@fld q_f___m_i_n_h_a_r_d_w_a_r_e
class
	E_JC_ANDROID_HARDWARE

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
			create Result.make ({STRING_32} "JcAndroidHardware", {STRING_32} "org.allbinary.logic.system.hardware.android", {STRING_32} "class", create {E_JC_ANDROID_HARDWARE})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_interface_name ({STRING_32} "JcHardwareInterface")
			Result.add_slot ({JFLD}.q_f__log_util, Void)
			Result.add_slot ({JFLD}.q_f__common_strings, Void)
			Result.add_slot ({JFLD}.q_f__component_interface_vector, Void)
			Result.add_slot ({JFLD}.q_f___p_r_o_c___b_u_s___i_n_p_u_t___d_i_r_e_c_t_o_r_y, Void)
			Result.add_slot ({JFLD}.q_f___d_e_v_i_c_e_s, Void)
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

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_android_hardware_0, {JSEL}.z_jm__init_1, {JSEL}.z_jm__get_1, {JSEL}.z_jm__get_component_1, 
				{JSEL}.z_jm__to_string_0, {JSEL}.z_jm__compare_to_1, {JSEL}.z_jm__difference_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_android_hardware_0 then
				Result := i_jinit___jc_android_hardware_0 (this)
			when {JSEL}.z_jm__init_1 then
				Result := i_jm__init_1 (this, a [0])
			when {JSEL}.z_jm__get_1 then
				Result := i_jm__get_1 (this, a [0])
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
			jv := {E_JC_ANDROID_HARDWARE}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_ANDROID_HARDWARE}.jdesc, False)
			jv := {E_JC_ANDROID_HARDWARE}.i_jinit___jc_android_hardware_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_android_hardware_0 (this: detachable ANY): detachable ANY
		local
			v_l__size: detachable ANY
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__common_strings, {E_JC_COMMON_STRINGS}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__component_interface_vector, {E_JC_BASIC_ARRAY_LIST_D}.s_jnew_0)
			jv := {JR}.setf (this, {JFLD}.q_f___p_r_o_c___b_u_s___i_n_p_u_t___d_i_r_e_c_t_o_r_y, {STRING_32} "/proc/bus/input/")
			jv := {JR}.setf (this, {JFLD}.q_f___d_e_v_i_c_e_s, {JR}.cat ({JR}.str ({JR}.getf (this, {JFLD}.q_f___p_r_o_c___b_u_s___i_n_p_u_t___d_i_r_e_c_t_o_r_y)), {JR}.str ({STRING_32} "devices/")))
			jv := {JR}.setf (this, {JFLD}.q_f___m_i_n_h_a_r_d_w_a_r_e, {INTEGER_64} 3)
			jv := {JR}.send (this, {JSEL}.z_jm__init_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f___d_e_v_i_c_e_s)>>)
			v_l__size := {JR}.send ({JR}.getf (this, {JFLD}.q_f__component_interface_vector), {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>)
			if {JR}.lt (v_l__size, {JR}.getf (this, {JFLD}.q_f___m_i_n_h_a_r_d_w_a_r_e)) then
				{JR}.throw ({E_JC_EXCEPTION}.s_jnew_1 ({STRING_32} "Not Enough Data For A Valid License On Linux"))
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
				jf.l.put ({JR}.send (jf.l.item (0), {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<jf.l.item (1)>>), 2)
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 3)
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({STRING_32} "Hardware Data: "), {JR}.str ({JR}.send (jf.l.item (0), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>))), jf.l.item (0), {JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___i_n_i_t), jf.l.item (3)>>)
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

	i_jm__init_1_f1 (jf: JFRAME)
		local
			jdone: BOOLEAN
			jsaved: detachable EXCEPTION
			jst0: INTEGER
			jlab0: INTEGER
			jres0: detachable ANY
			jv: detachable ANY
		do
			if not jdone then
				i_jm__init_1_t1 (jf)
			end
			jst0 := jf.st
			jlab0 := jf.lab
			jres0 := jf.res
			jf.st := 0
			if not {JR}.jeq (jf.l.item (2), Void) then
				jv := {JR}.send (jf.l.item (2), {JSEL}.z_jm__close_0, {ARRAY [detachable ANY]} <<>>)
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

	i_jm__init_1 (this, a1: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (4)
			jf.l.put (this, 0)
			jf.l.put (a1, 1)
			jf.l.put ({E_JC_NULL_CLOSEABLE}.jss.item ({E_JC_NULL_CLOSEABLE}.x__n_u_l_l___c_l_o_s_e_a_b_l_e), 2)
			i_jm__init_1_f1 (jf)
			Result := jf.res
		ensure
			class
		end

	i_jm__get_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__file_path: detachable ANY
			v_l__pci_file: detachable ANY
			v_l__line_number_reader: detachable ANY
			v_l__next_line: detachable ANY
			jv: detachable ANY
			jw1: BOOLEAN
		do
			v_l__file_path := a1
			jv := {JR}.setf (this, {JFLD}.q_f__component_interface_vector, {E_JC_BASIC_ARRAY_LIST_D}.s_jnew_0)
			v_l__pci_file := {E_JC_FILE_READER}.s_jnew_1 (v_l__file_path)
			v_l__line_number_reader := {E_JC_LINE_NUMBER_READER}.s_jnew_1 (v_l__pci_file)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{STRING_32} "File Found", this, {JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_strings), {JFLD}.q_f___c_o_n_s_t_r_u_c_t_o_r)>>)
			v_l__next_line := {JR}.send (v_l__line_number_reader, {JSEL}.z_jm__read_line_0, {ARRAY [detachable ANY]} <<>>)
			from
				jw1 := True
			until
				not jw1
			loop
				if not (not {JR}.jeq (v_l__next_line, Void)) then
					jw1 := False
				else
					v_l__next_line := {JR}.send (v_l__line_number_reader, {JSEL}.z_jm__read_line_0, {ARRAY [detachable ANY]} <<>>)
					jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__component_interface_vector), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{E_JC_UNKNOWN_HARDWARE}.s_jnew_1 (v_l__next_line)>>)
				end
			end
			Result := v_l__line_number_reader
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
			v_l__string_builder: detachable ANY
			v_l__size: detachable ANY
			v_l__index: detachable ANY
			v_l__component_interface: detachable ANY
			jw1: BOOLEAN
			jv: detachable ANY
		do
			v_l__string_builder := {E_JC_STRING_MAKER}.s_jnew_0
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
					jv := {JR}.send (v_l__string_builder, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__component_interface, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)>>)
					jv := {JR}.send (v_l__string_builder, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_COMMON_SEPS}.s_jm__get_instance_0, {JFLD}.q_f___n_e_w___l_i_n_e)>>)
					if jw1 then
						v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} 1)
					end
				end
			end
			Result := {JR}.send (v_l__string_builder, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)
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

