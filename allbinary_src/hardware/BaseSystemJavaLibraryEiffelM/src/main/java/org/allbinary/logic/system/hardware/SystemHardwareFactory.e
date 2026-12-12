-- Generated Code Do Not Modify

--@class E_JC_SYSTEM_HARDWARE_FACTORY JcSystemHardwareFactory class
--@sel z_jinit___jc_system_hardware_factory_0
--@sel z_jm__get_instance_1
--@fld q_f__log_util
--@fld q_f__common_strings
--@fld q_f__hardware_interface
class
	E_JC_SYSTEM_HARDWARE_FACTORY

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
			create Result.make ({STRING_32} "JcSystemHardwareFactory", {STRING_32} "org.allbinary.logic.system.hardware", {STRING_32} "class", create {E_JC_SYSTEM_HARDWARE_FACTORY})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f__log_util, Void)
			Result.add_slot ({JFLD}.q_f__common_strings, Void)
			Result.add_slot ({JFLD}.q_f__hardware_interface, Void)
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
			when {JSEL}.z_jinit___jc_system_hardware_factory_0, {JSEL}.z_jm__get_instance_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_system_hardware_factory_0 then
				Result := i_jinit___jc_system_hardware_factory_0 (this)
			when {JSEL}.z_jm__get_instance_1 then
				Result := i_jm__get_instance_1 (this, a [0])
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
				jv := {JR}.sput (jsv, x_instance, {E_JC_SYSTEM_HARDWARE_FACTORY}.s_jnew_0)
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
			jv := {E_JC_SYSTEM_HARDWARE_FACTORY}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_SYSTEM_HARDWARE_FACTORY}.jdesc, False)
			jv := {E_JC_SYSTEM_HARDWARE_FACTORY}.i_jinit___jc_system_hardware_factory_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_system_hardware_factory_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__common_strings, {E_JC_COMMON_STRINGS}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__hardware_interface, {E_JC_NO_HARDWARE}.s_jm__get_instance_0)
		ensure
			class
		end

	i_jm__get_instance_1_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				if {JR}.jeq ({JR}.getf (jf.l.item (0), {JFLD}.q_f__hardware_interface), {E_JC_NO_HARDWARE}.s_jm__get_instance_0) then
					jv := {JR}.setf (jf.l.item (0), {JFLD}.q_f__hardware_interface, {JR}.send ({E_JC_HARDWARE_FACTORY}.s_jm__get_instance_0, {JSEL}.z_jm__get_instance_1, {ARRAY [detachable ANY]} <<jf.l.item (1)>>))
				end
				jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{STRING_32} "Found Hardware", jf.l.item (0), {JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___c_o_n_s_t_r_u_c_t_o_r)>>)
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 2)
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), jf.l.item (0), {JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___c_o_n_s_t_r_u_c_t_o_r), jf.l.item (2)>>)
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

	i_jm__get_instance_1 (this, a1: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (3)
			jf.l.put (this, 0)
			jf.l.put (a1, 1)
			i_jm__get_instance_1_t1 (jf)
			jf.res := {JR}.getf (jf.l.item (0), {JFLD}.q_f__hardware_interface)
			jf.st := 1
			Result := jf.res
		ensure
			class
		end

	s_jm__static__to_string_0: detachable ANY
		local
			v_l__system_hardware_factory: detachable ANY
			v_l__os_buffer: detachable ANY
			jv: detachable ANY
		do
			jv := s_jclinit_0
			v_l__system_hardware_factory := {E_JC_SYSTEM_HARDWARE_FACTORY}.s_jm__get_instance_0
			v_l__os_buffer := {E_JC_STRING_MAKER}.s_jnew_0
			jv := {JR}.send (v_l__os_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "Hardware Info: %/10/">>)
			if not {JR}.jeq ({JR}.getf (v_l__system_hardware_factory, {JFLD}.q_f__hardware_interface), Void) then
				jv := {JR}.send (v_l__os_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.getf (v_l__system_hardware_factory, {JFLD}.q_f__hardware_interface), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)>>)
			else
				jv := {JR}.send (v_l__os_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_STRING_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___n_u_l_l___s_t_r_i_n_g)>>)
			end
			Result := {JR}.send (v_l__os_buffer, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

end

