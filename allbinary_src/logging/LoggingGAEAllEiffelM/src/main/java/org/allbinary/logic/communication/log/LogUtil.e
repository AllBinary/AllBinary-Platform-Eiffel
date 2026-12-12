-- Generated Code Do Not Modify

--@class E_JC_LOG_UTIL JcLogUtil class
--@sel z_jinit___jc_log_util_0
--@sel z_jm__put_l_1
--@sel z_jm__put_f_3
--@sel z_jm__put_f_s_3
--@sel z_jm__put_4
--@sel z_jm__put_s_4
--@fld q_f__logger
--@fld q_f__log_format_util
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
			Result.add_slot ({JFLD}.q_f__logger, Void)
			Result.add_slot ({JFLD}.q_f__log_format_util, Void)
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
				{JSEL}.z_jm__put_4, {JSEL}.z_jm__put_s_4 then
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
			when {JSEL}.z_jm__put_s_4 then
				Result := i_jm__put_s_4 (this, a [0], a [1], a [2], a [3])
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
			jv := {JR}.setf (this, {JFLD}.q_f__logger, {E_JC_LOGGER}.s_jm__get_logger_1 ({JR}.send ({JR}.class_named ({STRING_32} "JcLogUtil"), {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>)))
			jv := {JR}.setf (this, {JFLD}.q_f__log_format_util, {E_JC_LOG_FORMAT_UTIL}.s_jm__get_instance_0)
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
			jv: detachable ANY
		do
			v_l__log := a1
			v_l__special_message := {JR}.send (v_l__log, {JSEL}.z_jm__get_special_message_0, {ARRAY [detachable ANY]} <<>>)
			v_l__any_type := {JR}.send (v_l__log, {JSEL}.z_jm__get_object_0, {ARRAY [detachable ANY]} <<>>)
			v_l__function_name := {JR}.send (v_l__log, {JSEL}.z_jm__get_function_name_0, {ARRAY [detachable ANY]} <<>>)
			v_l__exception := {JR}.send (v_l__log, {JSEL}.z_jm__get_throwable_0, {ARRAY [detachable ANY]} <<>>)
			jv := {JR}.send (this, {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<v_l__special_message, v_l__any_type, v_l__function_name, v_l__exception>>)
		ensure
			class
		end

	i_jm__put_f_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__special_message: detachable ANY
			v_l__any_type: detachable ANY
			v_l__function_name: detachable ANY
			jv: detachable ANY
		do
			v_l__special_message := a1
			v_l__any_type := a2
			v_l__function_name := a3
			jv := {JR}.send (this, {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<v_l__special_message, v_l__any_type, v_l__function_name, {JR}.getf ({E_JC_NULL_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___n_u_l_l___o_b_j_e_c_t)>>)
		ensure
			class
		end

	i_jm__put_f_s_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__special_message: detachable ANY
			v_l__class_name: detachable ANY
			v_l__function_name: detachable ANY
			jv: detachable ANY
		do
			v_l__special_message := a1
			v_l__class_name := a2
			v_l__function_name := a3
			jv := {JR}.send (this, {JSEL}.z_jm__put_s_4, {ARRAY [detachable ANY]} <<v_l__special_message, v_l__class_name, v_l__function_name, {JR}.getf ({E_JC_NULL_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___n_u_l_l___o_b_j_e_c_t)>>)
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
				jf.l.put ({JR}.getf ({E_JC_COMMON_STRINGS}.s_jm__get_instance_0, {JFLD}.q_f___e_m_p_t_y), 5)
				jf.l.put ({JR}.send (jf.l.item (2), {JSEL}.z_jm__get_class_0, {ARRAY [detachable ANY]} <<>>), 6)
				if not {JR}.jeq ({JR}.send (jf.l.item (6), {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>), Void) then
					jf.l.put ({JR}.send (jf.l.item (6), {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>), 5)
				end
				jf.l.put ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_format_util), {JSEL}.z_jm__get_s_3, {ARRAY [detachable ANY]} <<jf.l.item (5), jf.l.item (3), jf.l.item (1)>>), 7)
				if not {JR}.jeq (jf.l.item (4), Void) then
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__logger), {JSEL}.z_jm__log_3, {ARRAY [detachable ANY]} <<{E_JC_LEVEL}.jss.item ({E_JC_LEVEL}.x__s_e_v_e_r_e), jf.l.item (7), jf.l.item (4)>>)
				else
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__logger), {JSEL}.z_jm__log_2, {ARRAY [detachable ANY]} <<{E_JC_LEVEL}.jss.item ({E_JC_LEVEL}.x__i_n_f_o), jf.l.item (7)>>)
				end
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 8)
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
		do
			create jf.make (9)
			jf.l.put (this, 0)
			jf.l.put (a1, 1)
			jf.l.put (a2, 2)
			jf.l.put (a3, 3)
			jf.l.put (a4, 4)
			i_jm__put_4_t1 (jf)
			Result := jf.res
		ensure
			class
		end

	i_jm__put_s_4_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jf.l.put ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_format_util), {JSEL}.z_jm__get_s_3, {ARRAY [detachable ANY]} <<jf.l.item (2), jf.l.item (3), jf.l.item (1)>>), 5)
				if not {JR}.jeq (jf.l.item (4), Void) then
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__logger), {JSEL}.z_jm__log_3, {ARRAY [detachable ANY]} <<{E_JC_LEVEL}.jss.item ({E_JC_LEVEL}.x__s_e_v_e_r_e), jf.l.item (5), jf.l.item (4)>>)
				else
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__logger), {JSEL}.z_jm__log_2, {ARRAY [detachable ANY]} <<{E_JC_LEVEL}.jss.item ({E_JC_LEVEL}.x__i_n_f_o), jf.l.item (5)>>)
				end
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 6)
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

	i_jm__put_s_4 (this, a1, a2, a3, a4: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (7)
			jf.l.put (this, 0)
			jf.l.put (a1, 1)
			jf.l.put (a2, 2)
			jf.l.put (a3, 3)
			jf.l.put (a4, 4)
			i_jm__put_s_4_t1 (jf)
			Result := jf.res
		ensure
			class
		end

end

