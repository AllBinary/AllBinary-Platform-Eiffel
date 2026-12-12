-- Generated Code Do Not Modify

--@class E_JC_REGISTRATION_CONFIGURATION JcRegistrationConfiguration class
--@sel z_jinit___jc_registration_configuration_0
--@sel z_jm__read_0
--@sel z_jm__write_0
--@sel z_jm__to_string_0
--@sel z_jm__set_registration_code_1
--@sel z_jm__get_registration_code_0
--@fld q_f__registration_code
--@fld q_f___n_a_m_e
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
			Result.add_slot ({JFLD}.q_f__registration_code, Void)
			Result.add_slot ({JFLD}.q_f___n_a_m_e, Void)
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

	i_jinit___jc_registration_configuration_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__registration_code, {STRING_32} "No Registration Code")
			jv := {JR}.setf (this, {JFLD}.q_f___n_a_m_e, {STRING_32} "registrationid")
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
		do
		ensure
			class
		end

	i_jm__write_0 (this: detachable ANY): detachable ANY
		do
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

