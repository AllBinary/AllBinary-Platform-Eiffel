-- Generated Code Do Not Modify

--@class E_JC_ABE_LICENSE_INTERFACE_FACTORY JcAbeLicenseInterfaceFactory class
--@sel z_jinit___jc_abe_license_interface_factory_0
--@sel z_jm__get_license_instance_1
--@sel z_jm__get_1
--@sel z_jm__is_time_to_get_key_0
--@sel z_jm__set_check_1
--@sel z_jm__is_check_0
--@fld q_f__log_util
--@fld q_f__common_strings
--@fld q_f__time
--@fld q_f__check
--@fld q_f__check_period
--@fld q_f__abe_license_interface
class
	E_JC_ABE_LICENSE_INTERFACE_FACTORY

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
			create Result.make ({STRING_32} "JcAbeLicenseInterfaceFactory", {STRING_32} "org.allbinary.logic.system.security.licensing", {STRING_32} "class", create {E_JC_ABE_LICENSE_INTERFACE_FACTORY})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f__log_util, Void)
			Result.add_slot ({JFLD}.q_f__common_strings, Void)
			Result.add_slot ({JFLD}.q_f__time, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__check, False)
			Result.add_slot ({JFLD}.q_f__check_period, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__abe_license_interface, Void)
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

	x__s_i_n_g_l_e_t_o_n: INTEGER = 0

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_abe_license_interface_factory_0, {JSEL}.z_jm__get_license_instance_1, {JSEL}.z_jm__get_1, {JSEL}.z_jm__is_time_to_get_key_0, 
				{JSEL}.z_jm__set_check_1, {JSEL}.z_jm__is_check_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_abe_license_interface_factory_0 then
				Result := i_jinit___jc_abe_license_interface_factory_0 (this)
			when {JSEL}.z_jm__get_license_instance_1 then
				Result := i_jm__get_license_instance_1 (this, a [0])
			when {JSEL}.z_jm__get_1 then
				Result := i_jm__get_1 (this, a [0])
			when {JSEL}.z_jm__is_time_to_get_key_0 then
				Result := i_jm__is_time_to_get_key_0 (this)
			when {JSEL}.z_jm__set_check_1 then
				Result := i_jm__set_check_1 (this, a [0])
			when {JSEL}.z_jm__is_check_0 then
				Result := i_jm__is_check_0 (this)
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
				jv := {JR}.sput (jsv, x__s_i_n_g_l_e_t_o_n, {E_JC_ABE_LICENSE_INTERFACE_FACTORY}.s_jnew_0)
			end
		ensure
			class
		end

	s_jm__get_instance_0: detachable ANY
		local
			jv: detachable ANY
		do
			jv := s_jclinit_0
			Result := jsv.item (x__s_i_n_g_l_e_t_o_n)
		ensure
			class
		end

	s_jnew_0: detachable ANY
		local
			jv: detachable ANY
			t1: detachable ANY
		do
			jv := s_jclinit_0
			jv := {E_JC_ABE_LICENSE_INTERFACE_FACTORY}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_ABE_LICENSE_INTERFACE_FACTORY}.jdesc, False)
			jv := {E_JC_ABE_LICENSE_INTERFACE_FACTORY}.i_jinit___jc_abe_license_interface_factory_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_abe_license_interface_factory_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__common_strings, {E_JC_COMMON_STRINGS}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__time, {INTEGER_64} 0)
			jv := {JR}.setf (this, {JFLD}.q_f__check, False)
			jv := {JR}.setf (this, {JFLD}.q_f__check_period, {INTEGER_64} 36000000)
			jv := {JR}.setf (this, {JFLD}.q_f__abe_license_interface, Void)
		ensure
			class
		end

	i_jm__get_license_instance_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__abe_client_information: detachable ANY
		do
			v_l__abe_client_information := a1
			if {JR}.tb ({JR}.send (this, {JSEL}.z_jm__is_time_to_get_key_0, {ARRAY [detachable ANY]} <<>>)) then
				Result := {JR}.send (this, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<v_l__abe_client_information>>)
			else
				Result := {JR}.getf (this, {JFLD}.q_f__abe_license_interface)
			end
		ensure
			class
		end

	i_jm__get_1_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{STRING_32} "Getting Keys", jf.l.item (0), {JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___g_e_t)>>)
				jv := {JR}.setf (jf.l.item (0), {JFLD}.q_f__abe_license_interface, {E_JC_ABE_NO_LICENSE}.s_jm__get_instance_0)
				jf.l.put ({E_JC_ABE_LICENSE_CLIENT}.s_jnew_0, 2)
				jv := {JR}.setf (jf.l.item (0), {JFLD}.q_f__abe_license_interface, {JR}.send (jf.l.item (2), {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<jf.l.item (1)>>))
				if not {JR}.jeq ({JR}.getf (jf.l.item (0), {JFLD}.q_f__abe_license_interface), Void) then
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({STRING_32} "Default Key: "), {JR}.str ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__abe_license_interface), {JSEL}.z_jm__get_key_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_ABE_CLIENT_INFORMATION_DATA}.s_jm__get_instance_0, {JFLD}.q_f___k_e_y)>>))), jf.l.item (0), {JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___g_e_t)>>)
				end
				jf.res := {JR}.getf (jf.l.item (0), {JFLD}.q_f__abe_license_interface)
				jf.st := 1
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcIOException">>) then
					jf.l.put (jex, 3)
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{STRING_32} "Licensing IO Error", jf.l.item (0), {JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___g_e_t), jf.l.item (3)>>)
					{JR}.throw ({E_JC_LICENSING_EXCEPTION}.s_jnew_1 ({STRING_32} "License Server Connection Error"))
				elseif {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 3)
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{STRING_32} "Licensing Failure", jf.l.item (0), {JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___g_e_t), jf.l.item (3)>>)
					{JR}.throw ({E_JC_LICENSING_EXCEPTION}.s_jnew_1 ({JR}.cat ({JR}.str ({STRING_32} "Unknown License Failure: "), {JR}.str ({JR}.send ({JR}.send (jf.l.item (0), {JSEL}.z_jm__get_class_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>)))))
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

	i_jm__get_1 (this, a1: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (4)
			jf.l.put (this, 0)
			jf.l.put (a1, 1)
			i_jm__get_1_t1 (jf)
			Result := jf.res
		ensure
			class
		end

	i_jm__is_time_to_get_key_0 (this: detachable ANY): detachable ANY
		local
			v_l__calendar: detachable ANY
			v_l__current_time: detachable ANY
			jv: detachable ANY
		do
			v_l__calendar := {E_JC_CALENDAR}.s_jm__get_instance_0
			v_l__current_time := {JR}.send (v_l__calendar, {JSEL}.z_jm__get_time_in_millis_0, {ARRAY [detachable ANY]} <<>>)
			if (((({JR}.jeq ({JR}.getf (this, {JFLD}.q_f__abe_license_interface), Void) or else {JR}.jeq ({JR}.getf (this, {JFLD}.q_f__abe_license_interface), {E_JC_ABE_NO_LICENSE}.s_jm__get_instance_0)) or else not ({JR}.tb ({JR}.send ({JR}.getf (this, {JFLD}.q_f__abe_license_interface), {JSEL}.z_jm__has_key_0, {ARRAY [detachable ANY]} <<>>)))) or else {JR}.tb ({JR}.send (this, {JSEL}.z_jm__is_check_0, {ARRAY [detachable ANY]} <<>>))) or else {JR}.gt ({JR}.op_sub_l (v_l__current_time, {JR}.conv ({JR}.getf (this, {JFLD}.q_f__check_period), 'l')), {JR}.getf (this, {JFLD}.q_f__time))) then
				jv := {JR}.setf (this, {JFLD}.q_f__abe_license_interface, Void)
				jv := {JR}.setf (this, {JFLD}.q_f__time, v_l__current_time)
				Result := True
			else
				Result := False
			end
		ensure
			class
		end

	i_jm__set_check_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__check: detachable ANY
			jv: detachable ANY
		do
			v_l__check := a1
			jv := {JR}.setf (this, {JFLD}.q_f__check, v_l__check)
		ensure
			class
		end

	i_jm__is_check_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__check)
		ensure
			class
		end

end

