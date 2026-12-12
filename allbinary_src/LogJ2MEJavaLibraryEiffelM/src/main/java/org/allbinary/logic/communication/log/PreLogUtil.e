-- Generated Code Do Not Modify

--@class E_JC_PRE_LOG_UTIL JcPreLogUtil class
--@sel z_jinit___jc_pre_log_util_0
class
	E_JC_PRE_LOG_UTIL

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
			create Result.make ({STRING_32} "JcPreLogUtil", {STRING_32} "org.allbinary.logic.communication.log", {STRING_32} "class", create {E_JC_PRE_LOG_UTIL})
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

	x__l_o_g___s_u_c_c_e_s_s: INTEGER = 0

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_pre_log_util_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_pre_log_util_0 then
				Result := i_jinit___jc_pre_log_util_0 (this)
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
				jv := {JR}.sput (jsv, x__l_o_g___s_u_c_c_e_s_s, {STRING_32} "org.allbinary: ")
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
			jv := {E_JC_PRE_LOG_UTIL}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_PRE_LOG_UTIL}.jdesc, False)
			jv := {E_JC_PRE_LOG_UTIL}.i_jinit___jc_pre_log_util_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_pre_log_util_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
		ensure
			class
		end

	s_jm__put_3 (a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__special_message: detachable ANY
			v_l__any_type: detachable ANY
			v_l__function_name: detachable ANY
			jv: detachable ANY
		do
			v_l__special_message := a1
			v_l__any_type := a2
			v_l__function_name := a3
			jv := s_jclinit_0
			jv := {E_JC_PRE_LOG_UTIL}.s_jm__put_o_e_4 (v_l__special_message, v_l__any_type, v_l__function_name, {JR}.getf ({E_JC_NULL_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___n_u_l_l___o_b_j_e_c_t))
		ensure
			class
		end

	s_jm__put_o_e_4 (a1, a2, a3, a4: detachable ANY): detachable ANY
		local
			v_l__special_message: detachable ANY
			v_l__any_type: detachable ANY
			v_l__function_name: detachable ANY
			v_l__exception: detachable ANY
			v_l__class_name: detachable ANY
			v_l__message: detachable ANY
			jv: detachable ANY
		do
			v_l__special_message := a1
			v_l__any_type := a2
			v_l__function_name := a3
			v_l__exception := a4
			jv := s_jclinit_0
			v_l__class_name := {JR}.getf ({E_JC_COMMON_STRINGS}.s_jm__get_instance_0, {JFLD}.q_f___e_m_p_t_y)
			if not {JR}.jeq ({JR}.send ({JR}.send (v_l__any_type, {JSEL}.z_jm__get_class_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>), Void) then
				v_l__class_name := {JR}.rt_new_string_1 ({JR}.send ({JR}.send (v_l__any_type, {JSEL}.z_jm__get_class_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>))
			end
			v_l__message := {JR}.send ({E_JC_LOG_FORMAT_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__get_4, {ARRAY [detachable ANY]} <<v_l__class_name, v_l__function_name, v_l__special_message, v_l__exception>>)
			jv := {JR}.rt_print_1 ({JR}.str (jsv.item (x__l_o_g___s_u_c_c_e_s_s)))
			jv := {JR}.rt_println_1 ({JR}.str (v_l__message))
		ensure
			class
		end

	s_jm__put_s_3 (a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__special_message: detachable ANY
			v_l__class_name: detachable ANY
			v_l__function_name: detachable ANY
			jv: detachable ANY
		do
			v_l__special_message := a1
			v_l__class_name := a2
			v_l__function_name := a3
			jv := s_jclinit_0
			jv := {E_JC_PRE_LOG_UTIL}.s_jm__put_s_e_4 (v_l__special_message, v_l__class_name, v_l__function_name, {JR}.getf ({E_JC_NULL_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___n_u_l_l___o_b_j_e_c_t))
		ensure
			class
		end

	s_jm__put_s_e_4 (a1, a2, a3, a4: detachable ANY): detachable ANY
		local
			v_l__special_message: detachable ANY
			v_l__class_name: detachable ANY
			v_l__function_name: detachable ANY
			v_l__exception: detachable ANY
			v_l__message: detachable ANY
			jv: detachable ANY
		do
			v_l__special_message := a1
			v_l__class_name := a2
			v_l__function_name := a3
			v_l__exception := a4
			jv := s_jclinit_0
			v_l__message := {JR}.send ({E_JC_LOG_FORMAT_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__get_4, {ARRAY [detachable ANY]} <<v_l__class_name, v_l__function_name, v_l__special_message, v_l__exception>>)
			jv := {JR}.rt_print_1 ({JR}.str (jsv.item (x__l_o_g___s_u_c_c_e_s_s)))
			jv := {JR}.rt_println_1 ({JR}.str (v_l__message))
		ensure
			class
		end

	s_jm__get_class_name_1 (a1: detachable ANY): detachable ANY
		local
			v_l__any_type: detachable ANY
			jv: detachable ANY
		do
			v_l__any_type := a1
			jv := s_jclinit_0
			Result := {JR}.send ({JR}.send (v_l__any_type, {JSEL}.z_jm__get_class_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

end

