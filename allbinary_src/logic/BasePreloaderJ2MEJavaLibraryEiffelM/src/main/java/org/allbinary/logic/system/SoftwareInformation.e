-- Generated Code Do Not Modify

--@class E_JC_SOFTWARE_INFORMATION JcSoftwareInformation class
--@sel z_jinit___jc_software_information_3
--@sel z_jm__get_name_0
--@sel z_jm__get_version_0
--@sel z_jm__to_short_string_0
--@sel z_jm__to_string_0
--@fld q_f__name
--@fld q_f__short_name
--@fld q_f__version
class
	E_JC_SOFTWARE_INFORMATION

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcSoftwareInformation", {STRING_32} "org.allbinary.logic.system", {STRING_32} "class", create {E_JC_SOFTWARE_INFORMATION})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f__name, Void)
			Result.add_slot ({JFLD}.q_f__short_name, Void)
			Result.add_slot ({JFLD}.q_f__version, Void)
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
			when {JSEL}.z_jinit___jc_software_information_3, {JSEL}.z_jm__get_name_0, {JSEL}.z_jm__get_version_0, {JSEL}.z_jm__to_short_string_0, 
				{JSEL}.z_jm__to_string_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_software_information_3 then
				Result := i_jinit___jc_software_information_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jm__get_name_0 then
				Result := i_jm__get_name_0 (this)
			when {JSEL}.z_jm__get_version_0 then
				Result := i_jm__get_version_0 (this)
			when {JSEL}.z_jm__to_short_string_0 then
				Result := i_jm__to_short_string_0 (this)
			when {JSEL}.z_jm__to_string_0 then
				Result := i_jm__to_string_0 (this)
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

	s_jnew_3 (a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__name: detachable ANY
			v_l__version: detachable ANY
			v_l__short_name: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
			t3: detachable ANY
			t4: detachable ANY
		do
			v_l__name := a1
			v_l__version := a2
			v_l__short_name := a3
			jv := s_jclinit_0
			t1 := v_l__name
			t2 := v_l__version
			t3 := v_l__short_name
			jv := {E_JC_SOFTWARE_INFORMATION}.s_jclinit_0
			t4 := {JR}.alloc ({E_JC_SOFTWARE_INFORMATION}.jdesc, False)
			jv := {E_JC_SOFTWARE_INFORMATION}.i_jinit___jc_software_information_3 (t4, t1, t2, t3)
			Result := t4
		ensure
			class
		end

	i_jinit___jc_software_information_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__name: detachable ANY
			v_l__version: detachable ANY
			v_l__short_name: detachable ANY
			jv: detachable ANY
		do
			v_l__name := a1
			v_l__version := a2
			v_l__short_name := a3
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__name, v_l__name)
			jv := {JR}.setf (this, {JFLD}.q_f__version, v_l__version)
			jv := {JR}.setf (this, {JFLD}.q_f__short_name, {JR}.send ({JR}.send ({JR}.send ({E_JC_STRING_MAKER}.s_jnew_0, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<v_l__short_name>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{E_JC_KOTLIN_UTIL}.s_jm__get_short_name_0>>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>))
		ensure
			class
		end

	i_jm__get_name_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__name)
		ensure
			class
		end

	i_jm__get_version_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__version)
		ensure
			class
		end

	i_jm__to_short_string_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__short_name)
		ensure
			class
		end

	i_jm__to_string_0 (this: detachable ANY): detachable ANY
		local
			v_l___n_a_m_e: detachable ANY
			v_l___v_e_r_s_i_o_n: detachable ANY
			v_l__string_buffer: detachable ANY
			jv: detachable ANY
		do
			v_l___n_a_m_e := {STRING_32} "Name: "
			v_l___v_e_r_s_i_o_n := {STRING_32} "Version: "
			v_l__string_buffer := {E_JC_STRING_MAKER}.s_jnew_0
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<v_l___n_a_m_e>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send (this, {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_COMMON_SEPS}.s_jm__get_instance_0, {JFLD}.q_f___s_p_a_c_e)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<v_l___v_e_r_s_i_o_n>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send (this, {JSEL}.z_jm__get_version_0, {ARRAY [detachable ANY]} <<>>)>>)
			Result := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

end

