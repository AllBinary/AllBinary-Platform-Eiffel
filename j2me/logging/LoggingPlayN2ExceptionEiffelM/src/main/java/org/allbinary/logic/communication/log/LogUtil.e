-- Generated Code Do Not Modify

--@class E_JC_LOG_UTIL JcLogUtil class
--@sel z_jinit___jc_log_util_0
--@sel z_jm__put_l_1
--@sel z_jm__put_f_3
--@sel z_jm__put_f_s_3
--@sel z_jm__put_4
--@fld q_f__log_format_util
--@fld q_f___l_o_g___s_u_c_c_e_s_s
class
	E_JC_LOG_UTIL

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
			create Result.make ({STRING_32} "JcLogUtil", {STRING_32} "org.allbinary.logic.communication.log", {STRING_32} "class", create {E_JC_LOG_UTIL})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f__log_format_util, Void)
			Result.add_slot ({JFLD}.q_f___l_o_g___s_u_c_c_e_s_s, Void)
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
			when {JSEL}.z_jinit___jc_log_util_0, {JSEL}.z_jm__put_l_1, {JSEL}.z_jm__put_f_3, {JSEL}.z_jm__put_f_s_3, 
				{JSEL}.z_jm__put_4 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_log_util_0 then
				Result := i_jinit___jc_log_util_0 (this)
			when {JSEL}.z_jm__put_l_1 then
				Result := i_jm__put_l_1 (this, a [0])
			when {JSEL}.z_jm__put_f_3 then
				Result := i_jm__put_f_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jm__put_f_s_3 then
				Result := i_jm__put_f_s_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jm__put_4 then
				Result := i_jm__put_4 (this, a [0], a [1], a [2], a [3])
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
				jv := {JR}.sput (jsv, x_instance, {E_JC_LOG_UTIL}.s_jnew_0)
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
			jv := {E_JC_LOG_UTIL}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_LOG_UTIL}.jdesc, False)
			jv := {E_JC_LOG_UTIL}.i_jinit___jc_log_util_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_log_util_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__log_format_util, {E_JC_LOG_FORMAT_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f___l_o_g___s_u_c_c_e_s_s, {STRING_32} "org.allbinary: ")
		ensure
			class
		end

	i_jm__put_l_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__log: detachable ANY
			v_l__special_message: detachable ANY
			v_l__any_type: detachable ANY
			v_l__function_name: detachable ANY
			v_l__exception: detachable ANY
			jst: INTEGER
			jv: detachable ANY
		do
			v_l__log := a1
			if {JR}.jeq (v_l__log, Void) then
				Result := Void
				jst := 1
			end
			if jst = 0 then
				v_l__special_message := {JR}.send (v_l__log, {JSEL}.z_jm__get_special_message_0, {ARRAY [detachable ANY]} <<>>)
				v_l__any_type := {JR}.send (v_l__log, {JSEL}.z_jm__get_object_0, {ARRAY [detachable ANY]} <<>>)
				v_l__function_name := {JR}.send (v_l__log, {JSEL}.z_jm__get_function_name_0, {ARRAY [detachable ANY]} <<>>)
				v_l__exception := {JR}.send (v_l__log, {JSEL}.z_jm__get_throwable_0, {ARRAY [detachable ANY]} <<>>)
				jv := {JR}.send (this, {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<v_l__special_message, v_l__any_type, v_l__function_name, v_l__exception>>)
			end
		ensure
			class
		end

	i_jm__put_f_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__special_message: detachable ANY
			v_l__any_type: detachable ANY
			v_l__function_name: detachable ANY
			v_l__class_name: detachable ANY
			v_l__message: detachable ANY
			v_l__play_n: detachable ANY
			jv: detachable ANY
		do
			v_l__special_message := a1
			v_l__any_type := a2
			v_l__function_name := a3
			v_l__class_name := {E_JC_PRE_LOG_UTIL}.s_jm__get_class_name_1 (v_l__any_type)
			if {JR}.jeq (v_l__class_name, Void) then
				v_l__class_name := {JR}.getf ({E_JC_COMMON_STRINGS}.s_jm__get_instance_0, {JFLD}.q_f___e_m_p_t_y)
			end
			v_l__message := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_format_util), {JSEL}.z_jm__get_s_3, {ARRAY [detachable ANY]} <<v_l__class_name, v_l__function_name, v_l__special_message>>)
			v_l__play_n := {E_JC_PLAY_N}.s_jm__get_instance_0
			jv := {JR}.send ({JR}.send (v_l__play_n, {JSEL}.z_jm__log_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__debug_1, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({JR}.getf (this, {JFLD}.q_f___l_o_g___s_u_c_c_e_s_s)), {JR}.str (v_l__message))>>)
		ensure
			class
		end

	i_jm__put_f_s_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__special_message: detachable ANY
			v_l__class_name: detachable ANY
			v_l__function_name: detachable ANY
			v_l__message: detachable ANY
			v_l__play_n: detachable ANY
			jv: detachable ANY
		do
			v_l__special_message := a1
			v_l__class_name := a2
			v_l__function_name := a3
			v_l__message := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_format_util), {JSEL}.z_jm__get_s_3, {ARRAY [detachable ANY]} <<v_l__class_name, v_l__function_name, v_l__special_message>>)
			v_l__play_n := {E_JC_PLAY_N}.s_jm__get_instance_0
			jv := {JR}.send ({JR}.send (v_l__play_n, {JSEL}.z_jm__log_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__debug_1, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({JR}.getf (this, {JFLD}.q_f___l_o_g___s_u_c_c_e_s_s)), {JR}.str (v_l__message))>>)
		ensure
			class
		end

	i_jm__put_4 (this, a1, a2, a3, a4: detachable ANY): detachable ANY
		local
			v_l__special_message: detachable ANY
			v_l__any_type: detachable ANY
			v_l__function_name: detachable ANY
			v_l__exception: detachable ANY
			v_l__class_name: detachable ANY
			v_l__message: detachable ANY
			v_l__play_n: detachable ANY
			jv: detachable ANY
		do
			v_l__special_message := a1
			v_l__any_type := a2
			v_l__function_name := a3
			v_l__exception := a4
			v_l__class_name := {E_JC_PRE_LOG_UTIL}.s_jm__get_class_name_1 (v_l__any_type)
			if {JR}.jeq (v_l__class_name, Void) then
				v_l__class_name := {JR}.getf ({E_JC_COMMON_STRINGS}.s_jm__get_instance_0, {JFLD}.q_f___e_m_p_t_y)
			end
			v_l__message := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_format_util), {JSEL}.z_jm__get_4, {ARRAY [detachable ANY]} <<v_l__class_name, v_l__function_name, v_l__special_message, v_l__exception>>)
			v_l__play_n := {E_JC_PLAY_N}.s_jm__get_instance_0
			if not {JR}.jeq (v_l__exception, Void) then
				jv := {JR}.send ({JR}.send (v_l__play_n, {JSEL}.z_jm__log_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__error_2, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({JR}.getf (this, {JFLD}.q_f___l_o_g___s_u_c_c_e_s_s)), {JR}.str (v_l__message)), v_l__exception>>)
			else
				jv := {JR}.send ({JR}.send (v_l__play_n, {JSEL}.z_jm__log_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__debug_1, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({JR}.getf (this, {JFLD}.q_f___l_o_g___s_u_c_c_e_s_s)), {JR}.str (v_l__message))>>)
			end
		ensure
			class
		end

end

