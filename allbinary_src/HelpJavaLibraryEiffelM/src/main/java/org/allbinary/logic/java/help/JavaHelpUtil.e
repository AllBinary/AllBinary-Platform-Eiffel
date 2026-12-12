-- Generated Code Do Not Modify

--@class E_JC_JAVA_HELP_UTIL JcJavaHelpUtil class
--@sel z_jinit___jc_java_help_util_0
--@sel z_jm__get_help_set_1
--@sel z_jm__get_help_set____1_1
--@sel z_jm__get_help_set____2_1
--@sel z_jm__show_1
--@fld q_f__log_util
--@fld q_f__point
--@fld q_f__dimension
--@fld q_f__context_sensitive_help_action_event
--@fld q_f__common_strings
class
	E_JC_JAVA_HELP_UTIL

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
			create Result.make ({STRING_32} "JcJavaHelpUtil", {STRING_32} "org.allbinary.logic.java.help", {STRING_32} "class", create {E_JC_JAVA_HELP_UTIL})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f__log_util, Void)
			Result.add_slot ({JFLD}.q_f__point, Void)
			Result.add_slot ({JFLD}.q_f__dimension, Void)
			Result.add_slot ({JFLD}.q_f__context_sensitive_help_action_event, Void)
			Result.add_slot ({JFLD}.q_f__common_strings, Void)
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
			when {JSEL}.z_jinit___jc_java_help_util_0, {JSEL}.z_jm__get_help_set_1, {JSEL}.z_jm__get_help_set____1_1, {JSEL}.z_jm__get_help_set____2_1, 
				{JSEL}.z_jm__show_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_java_help_util_0 then
				Result := i_jinit___jc_java_help_util_0 (this)
			when {JSEL}.z_jm__get_help_set_1 then
				Result := i_jm__get_help_set_1 (this, a [0])
			when {JSEL}.z_jm__get_help_set____1_1 then
				Result := i_jm__get_help_set____1_1 (this, a [0])
			when {JSEL}.z_jm__get_help_set____2_1 then
				Result := i_jm__get_help_set____2_1 (this, a [0])
			when {JSEL}.z_jm__show_1 then
				Result := i_jm__show_1 (this, a [0])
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
				jv := {JR}.sput (jsv, x_instance, {E_JC_JAVA_HELP_UTIL}.s_jnew_0)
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
			jv := {E_JC_JAVA_HELP_UTIL}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_JAVA_HELP_UTIL}.jdesc, False)
			jv := {E_JC_JAVA_HELP_UTIL}.i_jinit___jc_java_help_util_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_java_help_util_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__point, {E_JC_POINT}.s_jnew_2 ({INTEGER_64} 0, {INTEGER_64} 0))
			jv := {JR}.setf (this, {JFLD}.q_f__dimension, {E_JC_DIMENSION}.s_jnew_2 ({INTEGER_64} 640, {INTEGER_64} 480))
			jv := {JR}.setf (this, {JFLD}.q_f__context_sensitive_help_action_event, {E_JC_ACTION_EVENT}.s_jnew_3 ({E_JC_J_LABEL}.s_jnew_0, {E_JC_ACTION_EVENT}.jss.item ({E_JC_ACTION_EVENT}.x__a_c_t_i_o_n___f_i_r_s_t), Void))
			jv := {JR}.setf (this, {JFLD}.q_f__common_strings, {E_JC_COMMON_STRINGS}.s_jm__get_instance_0)
		ensure
			class
		end

	i_jm__get_help_set_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__file_path: detachable ANY
		do
			v_l__file_path := a1
			Result := {JR}.overload_send (this, {ARRAY [INTEGER]} <<{JSEL}.z_jm__get_help_set____1_1, {JSEL}.z_jm__get_help_set____2_1>>, {ARRAY [STRING_32]} <<{STRING_32} "jm_getHelpSet__1", {STRING_32} "jm_getHelpSet__2">>, {ARRAY [STRING_32]} <<{STRING_32} "T", {STRING_32} "L:JcURL">>, {ARRAY [detachable ANY]} <<v_l__file_path>>)
		ensure
			class
		end

	i_jm__get_help_set____1_1_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jf.l.put ({JR}.send ({E_JC_FILE}.s_jnew_1 (jf.l.item (1)), {JSEL}.z_jm__to_u_r_i_0, {ARRAY [detachable ANY]} <<>>), 2)
				jf.l.put ({JR}.send (jf.l.item (2), {JSEL}.z_jm__to_u_r_l_0, {ARRAY [detachable ANY]} <<>>), 3)
				jf.res := {JR}.send (jf.l.item (0), {JSEL}.z_jm__get_help_set_1, {ARRAY [detachable ANY]} <<jf.l.item (3)>>)
				jf.st := 1
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 4)
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), {E_JC_JAVA_HELP_UTIL}.s_jm__get_instance_0, {STRING_32} "set", jf.l.item (4)>>)
					jf.res := Void
					jf.st := 1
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

	i_jm__get_help_set____1_1 (this, a1: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (5)
			jf.l.put (this, 0)
			jf.l.put (a1, 1)
			i_jm__get_help_set____1_1_t1 (jf)
			Result := jf.res
		ensure
			class
		end

	i_jm__get_help_set____2_1_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jf.res := {E_JC_HELP_SET}.s_jnew_2 (Void, jf.l.item (1))
				jf.st := 1
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 2)
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), {E_JC_JAVA_HELP_UTIL}.s_jm__get_instance_0, {STRING_32} "set", jf.l.item (2)>>)
					jf.res := Void
					jf.st := 1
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

	i_jm__get_help_set____2_1 (this, a1: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (3)
			jf.l.put (this, 0)
			jf.l.put (a1, 1)
			i_jm__get_help_set____2_1_t1 (jf)
			Result := jf.res
		ensure
			class
		end

	i_jm__show_1_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
		do
			if not jtried then
				jf.l.put ({JR}.send (jf.l.item (1), {JSEL}.z_jm__create_help_broker_0, {ARRAY [detachable ANY]} <<>>), 2)
				jv := {JR}.send (jf.l.item (2), {JSEL}.z_jm__set_location_1, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (0), {JFLD}.q_f__point)>>)
				jv := {JR}.send (jf.l.item (2), {JSEL}.z_jm__set_size_1, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (0), {JFLD}.q_f__dimension)>>)
				jv := {JR}.set_outer (jf.l.item (0))
				t1 := jf.l.item (2)
				t2 := {E_JC_C_S_H___DISPLAY_HELP_FROM_SOURCE}.s_jnew_1 (t1)
				jv := {JR}.send (t2, {JSEL}.z_jm__action_performed_1, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (0), {JFLD}.q_f__context_sensitive_help_action_event)>>)
				jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{STRING_32} "CSH Action", {E_JC_JAVA_HELP_UTIL}.s_jm__get_instance_0, {STRING_32} "show">>)
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 3)
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), {E_JC_JAVA_HELP_UTIL}.s_jm__get_instance_0, {STRING_32} "show", jf.l.item (3)>>)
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

	i_jm__show_1 (this, a1: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (4)
			jf.l.put (this, 0)
			jf.l.put (a1, 1)
			i_jm__show_1_t1 (jf)
			Result := jf.res
		ensure
			class
		end

	s_jm__main_1_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jf.l.put ({E_JC_JAVA_HELP_UTIL}.s_jm__get_instance_0, 1)
				jv := {JR}.send (jf.l.item (1), {JSEL}.z_jm__show_1, {ARRAY [detachable ANY]} <<{JR}.send (jf.l.item (1), {JSEL}.z_jm__get_help_set_1, {ARRAY [detachable ANY]} <<{STRING_32} "G:/mnt/bc/mydev/working/automation/InputAutomationJavaApplication/AllBinaryInputAutomationHelp/AllBinaryInputAutomation.hs">>)>>)
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 2)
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

	s_jm__main_1 (a1: detachable ANY): detachable ANY
		local
			jf: JFRAME
			jv: detachable ANY
		do
			create jf.make (3)
			jf.l.put (a1, 0)
			jv := s_jclinit_0
			s_jm__main_1_t1 (jf)
			Result := jf.res
		ensure
			class
		end

end

