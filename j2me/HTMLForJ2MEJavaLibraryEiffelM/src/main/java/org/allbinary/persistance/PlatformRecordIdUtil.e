-- Generated Code Do Not Modify

--@class E_JC_PLATFORM_RECORD_ID_UTIL JcPlatformRecordIdUtil class
--@sel z_jinit___jc_platform_record_id_util_0
--@sel z_jm__get_record_id_2
--@fld q_f___p_l_a_t_f_o_r_m___s_h_o_r_t___n_a_m_e
class
	E_JC_PLATFORM_RECORD_ID_UTIL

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
			create Result.make ({STRING_32} "JcPlatformRecordIdUtil", {STRING_32} "org.allbinary.persistance", {STRING_32} "class", create {E_JC_PLATFORM_RECORD_ID_UTIL})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f___p_l_a_t_f_o_r_m___s_h_o_r_t___n_a_m_e, Void)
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
			when {JSEL}.z_jinit___jc_platform_record_id_util_0, {JSEL}.z_jm__get_record_id_2 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_platform_record_id_util_0 then
				Result := i_jinit___jc_platform_record_id_util_0 (this)
			when {JSEL}.z_jm__get_record_id_2 then
				Result := i_jm__get_record_id_2 (this, a [0], a [1])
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
				jv := {JR}.sput (jsv, x_instance, {E_JC_PLATFORM_RECORD_ID_UTIL}.s_jnew_0)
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
			jv := {E_JC_PLATFORM_RECORD_ID_UTIL}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_PLATFORM_RECORD_ID_UTIL}.jdesc, False)
			jv := {E_JC_PLATFORM_RECORD_ID_UTIL}.i_jinit___jc_platform_record_id_util_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_platform_record_id_util_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f___p_l_a_t_f_o_r_m___s_h_o_r_t___n_a_m_e, {STRING_32} "HTML")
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

	i_jm__get_record_id_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__abe_client_information: detachable ANY
			v_l__base_record_id: detachable ANY
		do
			v_l__abe_client_information := a1
			v_l__base_record_id := a2
			Result := {JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({E_JC_STRING_MAKER}.s_jnew_0, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__abe_client_information, {JSEL}.z_jm__to_short_string_0, {ARRAY [detachable ANY]} <<>>)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_COMMON_SEPS}.s_jm__get_instance_0, {JFLD}.q_f___u_n_d_e_r_s_c_o_r_e)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f___p_l_a_t_f_o_r_m___s_h_o_r_t___n_a_m_e)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<v_l__base_record_id>>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

end

