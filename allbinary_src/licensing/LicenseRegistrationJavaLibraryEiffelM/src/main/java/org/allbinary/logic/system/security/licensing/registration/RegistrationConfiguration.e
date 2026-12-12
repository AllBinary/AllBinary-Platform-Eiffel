-- Generated Code Do Not Modify

--@class E_JC_REGISTRATION_CONFIGURATION JcRegistrationConfiguration class
--@sel z_jinit___jc_registration_configuration_0
--@sel z_jm__read_0
--@sel z_jm__write_0
--@sel z_jm__to_string_0
--@sel z_jm__set_registration_code_1
--@sel z_jm__get_registration_code_0
--@fld q_f__log_util
--@fld q_f__registration_code
--@fld q_f___n_a_m_e
--@fld q_f___f_i_l_e
class
	E_JC_REGISTRATION_CONFIGURATION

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
			create Result.make ({STRING_32} "JcRegistrationConfiguration", {STRING_32} "org.allbinary.logic.system.security.licensing.registration", {STRING_32} "class", create {E_JC_REGISTRATION_CONFIGURATION})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f__log_util, Void)
			Result.add_slot ({JFLD}.q_f__registration_code, Void)
			Result.add_slot ({JFLD}.q_f___n_a_m_e, Void)
			Result.add_slot ({JFLD}.q_f___f_i_l_e, Void)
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
			when {JSEL}.z_jinit___jc_registration_configuration_0, {JSEL}.z_jm__read_0, {JSEL}.z_jm__write_0, {JSEL}.z_jm__to_string_0, 
				{JSEL}.z_jm__set_registration_code_1, {JSEL}.z_jm__get_registration_code_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_registration_configuration_0 then
				Result := i_jinit___jc_registration_configuration_0 (this)
			when {JSEL}.z_jm__read_0 then
				Result := i_jm__read_0 (this)
			when {JSEL}.z_jm__write_0 then
				Result := i_jm__write_0 (this)
			when {JSEL}.z_jm__to_string_0 then
				Result := i_jm__to_string_0 (this)
			when {JSEL}.z_jm__set_registration_code_1 then
				Result := i_jm__set_registration_code_1 (this, a [0])
			when {JSEL}.z_jm__get_registration_code_0 then
				Result := i_jm__get_registration_code_0 (this)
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
				jv := {JR}.sput (jsv, x__s_i_n_g_l_e_t_o_n, {E_JC_REGISTRATION_CONFIGURATION}.s_jnew_0)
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
			jv := {E_JC_REGISTRATION_CONFIGURATION}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_REGISTRATION_CONFIGURATION}.jdesc, False)
			jv := {E_JC_REGISTRATION_CONFIGURATION}.i_jinit___jc_registration_configuration_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_registration_configuration_0_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				if {JR}.tb ({JR}.send ({E_JC_FILE_FACTORY}.s_jm__get_instance_0, {JSEL}.z_jm__is_file_1, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (0), {JFLD}.q_f___f_i_l_e)>>)) then
					jv := {JR}.send (jf.l.item (0), {JSEL}.z_jm__read_0, {ARRAY [detachable ANY]} <<>>)
				else
					jv := {JR}.send (jf.l.item (0), {JSEL}.z_jm__write_0, {ARRAY [detachable ANY]} <<>>)
				end
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 1)
					jf.l.put ({E_JC_COMMON_STRINGS}.s_jm__get_instance_0, 2)
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (2), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), jf.l.item (0), {JR}.getf (jf.l.item (2), {JFLD}.q_f___c_o_n_s_t_r_u_c_t_o_r), jf.l.item (1)>>)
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

	i_jinit___jc_registration_configuration_0 (this: detachable ANY): detachable ANY
		local
			jf: JFRAME
			jv: detachable ANY
		do
			create jf.make (3)
			jf.l.put (this, 0)
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (jf.l.item (0))
			jv := {JR}.setf (jf.l.item (0), {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (jf.l.item (0), {JFLD}.q_f__registration_code, {STRING_32} "No Registration Code")
			jv := {JR}.setf (jf.l.item (0), {JFLD}.q_f___n_a_m_e, {STRING_32} "registrationid")
			jv := {JR}.setf (jf.l.item (0), {JFLD}.q_f___f_i_l_e, {STRING_32} "Registration.dat")
			i_jinit___jc_registration_configuration_0_t1 (jf)
			Result := jf.res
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

	i_jm__read_0 (this: detachable ANY): detachable ANY
		local
			v_l__file_input_stream_factory: detachable ANY
			v_l__file_input_stream: detachable ANY
			v_l__data_input_stream: detachable ANY
			jv: detachable ANY
		do
			v_l__file_input_stream_factory := {E_JC_FILE_STREAM_FACTORY}.s_jm__get_instance_0
			v_l__file_input_stream := {JR}.send (v_l__file_input_stream_factory, {JSEL}.z_jm__get_file_input_stream_instance_2, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_STRING_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___e_m_p_t_y___s_t_r_i_n_g), {JR}.getf (this, {JFLD}.q_f___f_i_l_e)>>)
			v_l__data_input_stream := {E_JC_DATA_INPUT_STREAM}.s_jnew_1 (v_l__file_input_stream)
			jv := {JR}.send (this, {JSEL}.z_jm__set_registration_code_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__data_input_stream, {JSEL}.z_jm__read_u_t_f_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {E_JC_PRE_LOG_UTIL}.s_jm__put_3 ({JR}.send ({JR}.send ({JR}.send ({E_JC_STRING_MAKER}.s_jnew_0, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "Read Configuration: ">>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send (this, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)>>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), this, {STRING_32} "read")
		ensure
			class
		end

	i_jm__write_0_f1 (jf: JFRAME)
		local
			jdone: BOOLEAN
			jsaved: detachable EXCEPTION
			jst0: INTEGER
			jlab0: INTEGER
			jres0: detachable ANY
			jv: detachable ANY
		do
			if not jdone then
				jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send ({JR}.send ({E_JC_STRING_MAKER}.s_jnew_0, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "Write Configuration: ">>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send (jf.l.item (0), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)>>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), jf.l.item (0), {STRING_32} "write">>)
				jf.l.put ({E_JC_FILE_STREAM_FACTORY}.s_jm__get_instance_0, 2)
				jf.l.put ({JR}.send (jf.l.item (2), {JSEL}.z_jm__get_file_output_stream_instance_2, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_STRING_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___e_m_p_t_y___s_t_r_i_n_g), {JR}.getf (jf.l.item (0), {JFLD}.q_f___f_i_l_e)>>), 3)
				jf.l.put ({E_JC_AB_DATA_OUTPUT_STREAM}.s_jnew_1 (jf.l.item (3)), 1)
				jv := {JR}.send (jf.l.item (1), {JSEL}.z_jm__write_u_t_f_1, {ARRAY [detachable ANY]} <<{JR}.send (jf.l.item (0), {JSEL}.z_jm__get_registration_code_0, {ARRAY [detachable ANY]} <<>>)>>)
				jv := {JR}.send (jf.l.item (1), {JSEL}.z_jm__flush_0, {ARRAY [detachable ANY]} <<>>)
			end
			jst0 := jf.st
			jlab0 := jf.lab
			jres0 := jf.res
			jf.st := 0
			jv := {JR}.send ({E_JC_STREAM_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__close_1, {ARRAY [detachable ANY]} <<jf.l.item (1)>>)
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

	i_jm__write_0 (this: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (4)
			jf.l.put (this, 0)
			jf.l.put (Void, 1)
			i_jm__write_0_f1 (jf)
			Result := jf.res
		ensure
			class
		end

	i_jm__to_string_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.send ({JR}.send ({JR}.send ({E_JC_STRING_MAKER}.s_jnew_0, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "Registration Code: ">>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send (this, {JSEL}.z_jm__get_registration_code_0, {ARRAY [detachable ANY]} <<>>)>>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__set_registration_code_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__registration_code: detachable ANY
			jv: detachable ANY
		do
			v_l__registration_code := a1
			jv := {JR}.setf (this, {JFLD}.q_f__registration_code, v_l__registration_code)
		ensure
			class
		end

	i_jm__get_registration_code_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__registration_code)
		ensure
			class
		end

end

