-- Generated Code Do Not Modify

--@class E_JC_STRING_UTIL JcStringUtil class
--@sel z_jinit___jc_string_util_0
--@sel z_jm__get_non_null_1
--@sel z_jm__get_array_instance_0
--@sel z_jm__count_2
--@sel z_jm__to_string_1
--@fld q_f___i_n_i_t___s_t_r_i_n_g
--@fld q_f___n_u_l_l___s_t_r_i_n_g
--@fld q_f___e_m_p_t_y___s_t_r_i_n_g
--@fld q_f___o_n_e___e_m_p_t_y___s_t_r_i_n_g___a_r_r_a_y
--@fld q_f___o_n_e___e_m_p_t_y___s_t_r_i_n_g___a_r_r_a_y___o_f___a_r_r_a_y_s
--@fld q_f__string_array
class
	E_JC_STRING_UTIL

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
			create Result.make ({STRING_32} "JcStringUtil", {STRING_32} "org.allbinary.logic.string", {STRING_32} "class", create {E_JC_STRING_UTIL})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f___i_n_i_t___s_t_r_i_n_g, Void)
			Result.add_slot ({JFLD}.q_f___n_u_l_l___s_t_r_i_n_g, Void)
			Result.add_slot ({JFLD}.q_f___e_m_p_t_y___s_t_r_i_n_g, Void)
			Result.add_slot ({JFLD}.q_f___o_n_e___e_m_p_t_y___s_t_r_i_n_g___a_r_r_a_y, Void)
			Result.add_slot ({JFLD}.q_f___o_n_e___e_m_p_t_y___s_t_r_i_n_g___a_r_r_a_y___o_f___a_r_r_a_y_s, Void)
			Result.add_slot ({JFLD}.q_f__string_array, Void)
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
			when {JSEL}.z_jinit___jc_string_util_0, {JSEL}.z_jm__get_non_null_1, {JSEL}.z_jm__get_array_instance_0, {JSEL}.z_jm__count_2, 
				{JSEL}.z_jm__to_string_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_string_util_0 then
				Result := i_jinit___jc_string_util_0 (this)
			when {JSEL}.z_jm__get_non_null_1 then
				Result := i_jm__get_non_null_1 (this, a [0])
			when {JSEL}.z_jm__get_array_instance_0 then
				Result := i_jm__get_array_instance_0 (this)
			when {JSEL}.z_jm__count_2 then
				Result := i_jm__count_2 (this, a [0], a [1])
			when {JSEL}.z_jm__to_string_1 then
				Result := i_jm__to_string_1 (this, a [0])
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
				jv := {JR}.sput (jsv, x_instance, {E_JC_STRING_UTIL}.s_jnew_0)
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
			jv := {E_JC_STRING_UTIL}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_STRING_UTIL}.jdesc, False)
			jv := {E_JC_STRING_UTIL}.i_jinit___jc_string_util_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_string_util_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f___i_n_i_t___s_t_r_i_n_g, {JR}.rt_new_string_1 ({STRING_32} ""))
			jv := {JR}.setf (this, {JFLD}.q_f___n_u_l_l___s_t_r_i_n_g, {STRING_32} "null")
			jv := {JR}.setf (this, {JFLD}.q_f___e_m_p_t_y___s_t_r_i_n_g, {STRING_32} "")
			jv := {JR}.setf (this, {JFLD}.q_f___o_n_e___e_m_p_t_y___s_t_r_i_n_g___a_r_r_a_y, {JR}.arr ({ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f___e_m_p_t_y___s_t_r_i_n_g)>>))
			jv := {JR}.setf (this, {JFLD}.q_f___o_n_e___e_m_p_t_y___s_t_r_i_n_g___a_r_r_a_y___o_f___a_r_r_a_y_s, {JR}.newarr ({ARRAY [detachable ANY]} <<{INTEGER_64} 0, {INTEGER_64} 0>>, Void))
			jv := {JR}.setf (this, {JFLD}.q_f__string_array, {JR}.newarr ({ARRAY [detachable ANY]} <<{INTEGER_64} 0>>, Void))
		ensure
			class
		end

	i_jm__get_non_null_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__string: detachable ANY
		do
			v_l__string := a1
			Result := v_l__string
		ensure
			class
		end

	i_jm__get_array_instance_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__string_array)
		ensure
			class
		end

	i_jm__count_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__string: detachable ANY
			v_l__a_char: detachable ANY
			v_l__count: detachable ANY
			v_l__size: detachable ANY
			v_l__index: detachable ANY
			jw1: BOOLEAN
		do
			v_l__string := a1
			v_l__a_char := a2
			v_l__count := {INTEGER_64} 0
			v_l__size := {JR}.send (v_l__string, {JSEL}.z_jm__length_0, {ARRAY [detachable ANY]} <<>>)
			v_l__index := {INTEGER_64} 0
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.lt (v_l__index, v_l__size)) then
					jw1 := False
				else
					if {JR}.jeq ({JR}.send (v_l__string, {JSEL}.z_jm__char_at_1, {ARRAY [detachable ANY]} <<v_l__index>>), v_l__a_char) then
						v_l__count := {JR}.inc (v_l__count, 'i', {INTEGER_64} 1)
					end
					if jw1 then
						v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} 1)
					end
				end
			end
			Result := v_l__count
		ensure
			class
		end

	i_jm__to_string_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__any_type: detachable ANY
		do
			v_l__any_type := a1
			if not {JR}.jeq (v_l__any_type, Void) then
				Result := {JR}.send (v_l__any_type, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)
			else
				Result := {JR}.getf (this, {JFLD}.q_f___n_u_l_l___s_t_r_i_n_g)
			end
		ensure
			class
		end

end

