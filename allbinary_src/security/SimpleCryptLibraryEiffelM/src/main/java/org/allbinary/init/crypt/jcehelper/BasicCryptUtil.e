-- Generated Code Do Not Modify

--@class E_JC_BASIC_CRYPT_UTIL JcBasicCryptUtil class
--@sel z_jinit___jc_basic_crypt_util_0
--@sel z_jm__get_decrypted_input_stream_2
--@fld q_f__log_util
--@fld q_f__ts_util
--@fld q_f___x_m_l___s_t_a_r_t
class
	E_JC_BASIC_CRYPT_UTIL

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
			create Result.make ({STRING_32} "JcBasicCryptUtil", {STRING_32} "org.allbinary.init.crypt.jcehelper", {STRING_32} "class", create {E_JC_BASIC_CRYPT_UTIL})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f__log_util, Void)
			Result.add_slot ({JFLD}.q_f__ts_util, Void)
			Result.add_slot ({JFLD}.q_f___x_m_l___s_t_a_r_t, Void)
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
			when {JSEL}.z_jinit___jc_basic_crypt_util_0, {JSEL}.z_jm__get_decrypted_input_stream_2 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_basic_crypt_util_0 then
				Result := i_jinit___jc_basic_crypt_util_0 (this)
			when {JSEL}.z_jm__get_decrypted_input_stream_2 then
				Result := i_jm__get_decrypted_input_stream_2 (this, a [0], a [1])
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
				jv := {JR}.sput (jsv, x_instance, {E_JC_BASIC_CRYPT_UTIL}.s_jnew_0)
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
			jv := {E_JC_BASIC_CRYPT_UTIL}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_BASIC_CRYPT_UTIL}.jdesc, False)
			jv := {E_JC_BASIC_CRYPT_UTIL}.i_jinit___jc_basic_crypt_util_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_basic_crypt_util_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__ts_util, {E_JC_TS_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f___x_m_l___s_t_a_r_t, {STRING_32} "<?xml")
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

	i_jm__get_decrypted_input_stream_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__input_stream: detachable ANY
			v_l__crypt_interface: detachable ANY
			v_l__buffer: detachable ANY
			v_l__ch: detachable ANY
			v_l__decrypted: detachable ANY
			v_l__decrypted_string: detachable ANY
			v_l__index: detachable ANY
			jw1: BOOLEAN
			jst: INTEGER
			jlab: INTEGER
			jv: detachable ANY
		do
			v_l__input_stream := a1
			v_l__crypt_interface := a2
			v_l__buffer := {E_JC_BYTE_ARRAY_OUTPUT_STREAM}.s_jnew_0
			v_l__ch := {INTEGER_64} 0
			from
				jw1 := True
			until
				not jw1
			loop
				v_l__ch := {JR}.send (v_l__input_stream, {JSEL}.z_jm__read_0, {ARRAY [detachable ANY]} <<>>)
				if {JR}.jeq (v_l__ch, {JR}.neg ({INTEGER_64} 1, 'i')) then
					jst := 2
					jlab := 1
				end
				if jst = 0 then
					jv := {JR}.send (v_l__buffer, {JSEL}.z_jm__write_1, {ARRAY [detachable ANY]} <<v_l__ch>>)
				end
				if jst /= 0 then
					if jst = 3 and jlab = 1 then
						jst := 0
					elseif jst = 2 and jlab = 1 then
						jst := 0
						jw1 := False
					else
						jw1 := False
					end
				end
			end
			if jst = 0 then
				v_l__decrypted := {JR}.send (v_l__crypt_interface, {JSEL}.z_jm__decrypt_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__buffer, {JSEL}.z_jm__to_byte_array_0, {ARRAY [detachable ANY]} <<>>)>>)
				v_l__decrypted_string := {JR}.rt_new_string_1 (v_l__decrypted)
				v_l__index := {JR}.send (v_l__decrypted_string, {JSEL}.z_jm__index_of_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f___x_m_l___s_t_a_r_t)>>)
				if {JR}.gt (v_l__index, {INTEGER_64} 0) then
					v_l__decrypted_string := {JR}.send (v_l__decrypted_string, {JSEL}.z_jm__substring_1, {ARRAY [detachable ANY]} <<v_l__index>>)
				end
				Result := {E_JC_BYTE_ARRAY_INPUT_STREAM}.s_jnew_1 ({JR}.send ({JR}.getf (this, {JFLD}.q_f__ts_util), {JSEL}.z_jm__get_byte_array_1, {ARRAY [detachable ANY]} <<v_l__decrypted_string>>))
			end
		ensure
			class
		end

end

