-- Generated Code Do Not Modify

--@class E_JC_LOG_UTIL JcLogUtil class
--@sel z_jinit___jc_log_util_0
--@sel z_jm__put_l_1
--@sel z_jm__put_f_3
--@sel z_jm__put_f_s_3
--@sel z_jm__put_4
--@fld q_f___m_e_s_s_a_g_e
--@fld q_f__is_first_exception
--@fld q_f__time_delay_helper
--@fld q_f__abe_client_information
--@fld q_f__string_buffer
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
			Result.add_slot ({JFLD}.q_f___m_e_s_s_a_g_e, Void)
			Result.add_slot ({JFLD}.q_f__is_first_exception, False)
			Result.add_slot ({JFLD}.q_f__time_delay_helper, Void)
			Result.add_slot ({JFLD}.q_f__abe_client_information, Void)
			Result.add_slot ({JFLD}.q_f__string_buffer, Void)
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
			jv := {JR}.setf (this, {JFLD}.q_f___m_e_s_s_a_g_e, {STRING_32} "message")
			jv := {JR}.setf (this, {JFLD}.q_f__is_first_exception, True)
			jv := {JR}.setf (this, {JFLD}.q_f__time_delay_helper, {E_JC_TIME_DELAY_HELPER}.s_jnew_1 ({INTEGER_64} 200000))
			jv := {JR}.setf (this, {JFLD}.q_f__string_buffer, {E_JC_STRING_MAKER}.s_jnew_0)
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
		do
			v_l__special_message := a1
			v_l__any_type := a2
			v_l__function_name := a3
		ensure
			class
		end

	i_jm__put_f_s_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__special_message: detachable ANY
			v_l__class_name: detachable ANY
			v_l__function_name: detachable ANY
		do
			v_l__special_message := a1
			v_l__class_name := a2
			v_l__function_name := a3
		ensure
			class
		end

	i_jm__put_4_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jv := {JR}.rt_println_1 ({JR}.str ({STRING_32} "Eeeek"))
				if {JR}.jeq ({JR}.getf (jf.l.item (0), {JFLD}.q_f__abe_client_information), Void) then
					{JR}.throw ({E_JC_RUNTIME_EXCEPTION}.s_jnew_0)
				end
				jf.l.put ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__abe_client_information), {JSEL}.z_jm__to_hashtable_0, {ARRAY [detachable ANY]} <<>>), 7)
				jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__string_buffer), {JSEL}.z_jm__delete_2, {ARRAY [detachable ANY]} <<{INTEGER_64} 0, {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__string_buffer), {JSEL}.z_jm__length_0, {ARRAY [detachable ANY]} <<>>)>>)
				jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__string_buffer), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<jf.l.item (6)>>)
				jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__string_buffer), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_COMMON_SEPS}.s_jm__get_instance_0, {JFLD}.q_f___s_p_a_c_e)>>)
				jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__string_buffer), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send ({E_JC_SPECIAL_MESSAGE_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__get_0, {ARRAY [detachable ANY]} <<>>)>>)
				jv := {JR}.send (jf.l.item (7), {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (0), {JFLD}.q_f___m_e_s_s_a_g_e), {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__string_buffer), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)>>)
				jv := {JR}.send ({E_JC_XML_RPC_REMOTE_LOG_CLIENT}.s_jnew_1 ({JR}.getf (jf.l.item (0), {JFLD}.q_f__abe_client_information)), {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<jf.l.item (7)>>)
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcThrowable">>) then
					jf.l.put (jex, 8)
					jv := {JR}.rt_println_1 ({JR}.str ({STRING_32} "Exception"))
					jv := {JR}.send (jf.l.item (8), {JSEL}.z_jm__print_stack_trace_0, {ARRAY [detachable ANY]} <<>>)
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

	i_jm__put_4 (this, a1, a2, a3, a4: detachable ANY): detachable ANY
		local
			jf: JFRAME
			jv: detachable ANY
		do
			create jf.make (9)
			jf.l.put (this, 0)
			jf.l.put (a1, 1)
			jf.l.put (a2, 2)
			jf.l.put (a3, 3)
			jf.l.put (a4, 4)
			if not {JR}.jeq (jf.l.item (4), Void) then
				if {JR}.jeq ({JR}.send ({JR}.send ({JR}.send (jf.l.item (4), {JSEL}.z_jm__get_class_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__compare_to_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.class_named ({STRING_32} "JcXmlRpcException"), {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>)>>), {INTEGER_64} 0) then
					jf.res := Void
					jf.st := 1
				end
				if jf.st = 0 then
					if {JR}.jeq ({JR}.send ({JR}.send ({JR}.send (jf.l.item (4), {JSEL}.z_jm__get_class_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__compare_to_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.class_named ({STRING_32} "JcIOException"), {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>)>>), {INTEGER_64} 0) then
						jf.res := Void
						jf.st := 1
					end
					if jf.st = 0 then
						if ({JR}.tb ({JR}.getf (jf.l.item (0), {JFLD}.q_f__is_first_exception)) or else {JR}.tb ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__time_delay_helper), {JSEL}.z_jm__is_time_t_n_t_0, {ARRAY [detachable ANY]} <<>>))) then
							jf.l.put ({JR}.getf ({E_JC_COMMON_STRINGS}.s_jm__get_instance_0, {JFLD}.q_f___e_m_p_t_y), 5)
							jv := {JR}.setf (jf.l.item (0), {JFLD}.q_f__is_first_exception, False)
							if (not {JR}.jeq (jf.l.item (2), Void) and then not {JR}.jeq ({JR}.send ({JR}.send (jf.l.item (2), {JSEL}.z_jm__get_class_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>), Void)) then
								jf.l.put ({JR}.rt_new_string_1 ({JR}.send ({JR}.send (jf.l.item (2), {JSEL}.z_jm__get_class_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>)), 5)
							end
							jf.l.put ({JR}.send ({E_JC_LOG_FORMAT_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__get_4, {ARRAY [detachable ANY]} <<jf.l.item (5), jf.l.item (3), jf.l.item (1), jf.l.item (4)>>), 6)
							i_jm__put_4_t1 (jf)
						end
					end
				end
			end
			Result := jf.res
		ensure
			class
		end

end

