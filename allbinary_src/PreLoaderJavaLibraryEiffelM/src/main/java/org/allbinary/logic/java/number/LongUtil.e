-- Generated Code Do Not Modify

--@class E_JC_LONG_UTIL JcLongUtil class
--@sel z_jinit___jc_long_util_0
class
	E_JC_LONG_UTIL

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
			create Result.make ({STRING_32} "JcLongUtil", {STRING_32} "org.allbinary.logic.java.number", {STRING_32} "class", create {E_JC_LONG_UTIL})
			Result.set_super ({E_J_OBJECT}.jdesc)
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
			when {JSEL}.z_jinit___jc_long_util_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_long_util_0 then
				Result := i_jinit___jc_long_util_0 (this)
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
			jv := {E_JC_LONG_UTIL}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_LONG_UTIL}.jdesc, False)
			jv := {E_JC_LONG_UTIL}.i_jinit___jc_long_util_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_long_util_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
		ensure
			class
		end

	s_jm__fill_in_1 (a1: detachable ANY): detachable ANY
		local
			v_l__end: detachable ANY
			v_l__frame_string_buffer: detachable ANY
			v_l__common_phone_strings: detachable ANY
			v_l__size: detachable ANY
			v_l__index: detachable ANY
			jv: detachable ANY
			jw1: BOOLEAN
		do
			v_l__end := a1
			jv := s_jclinit_0
			v_l__frame_string_buffer := {E_JC_STRING_MAKER}.s_jnew_0
			if {JR}.lt ({JR}.send (v_l__frame_string_buffer, {JSEL}.z_jm__length_0, {ARRAY [detachable ANY]} <<>>), {E_JC_LONG_DATA}.jss.item ({E_JC_LONG_DATA}.x__m_a_x___l_o_n_g___l_e_n_g_t_h)) then
				v_l__common_phone_strings := {E_JC_COMMON_PHONE_STRINGS}.s_jm__get_instance_0
				v_l__size := {JR}.op_sub_i ({E_JC_LONG_DATA}.jss.item ({E_JC_LONG_DATA}.x__m_a_x___l_o_n_g___l_e_n_g_t_h), {JR}.send (v_l__frame_string_buffer, {JSEL}.z_jm__length_0, {ARRAY [detachable ANY]} <<>>))
				v_l__index := {INTEGER_64} 0
				from
					jw1 := True
				until
					not jw1
				loop
					if not ({JR}.lt (v_l__index, v_l__size)) then
						jw1 := False
					else
						jv := {JR}.send (v_l__frame_string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__common_phone_strings, {JFLD}.q_f___z_e_r_o)>>)
						if jw1 then
							v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} 1)
						end
					end
				end
			end
			jv := {JR}.send (v_l__frame_string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<v_l__end>>)
			Result := {JR}.send (v_l__frame_string_buffer, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

end

