-- Generated Code Do Not Modify

--@class E_JC_COMMAND_URI_ACTION JcCommandUriAction class
--@sel z_jinit___jc_command_uri_action_0
--@sel z_jm__add_2
--@sel z_jm__process_1
--@sel z_jm__get_intent_1
--@fld q_f__log_util
--@fld q_f__hashtable
class
	E_JC_COMMAND_URI_ACTION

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
			create Result.make ({STRING_32} "JcCommandUriAction", {STRING_32} "org.allbinary.content", {STRING_32} "class", create {E_JC_COMMAND_URI_ACTION})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f__log_util, Void)
			Result.add_slot ({JFLD}.q_f__hashtable, Void)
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
			when {JSEL}.z_jinit___jc_command_uri_action_0, {JSEL}.z_jm__add_2, {JSEL}.z_jm__process_1, {JSEL}.z_jm__get_intent_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_command_uri_action_0 then
				Result := i_jinit___jc_command_uri_action_0 (this)
			when {JSEL}.z_jm__add_2 then
				Result := i_jm__add_2 (this, a [0], a [1])
			when {JSEL}.z_jm__process_1 then
				Result := i_jm__process_1 (this, a [0])
			when {JSEL}.z_jm__get_intent_1 then
				Result := i_jm__get_intent_1 (this, a [0])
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
				jv := {JR}.sput (jsv, x_instance, {E_JC_COMMAND_URI_ACTION}.s_jnew_0)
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
			jv := {E_JC_COMMAND_URI_ACTION}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_COMMAND_URI_ACTION}.jdesc, False)
			jv := {E_JC_COMMAND_URI_ACTION}.i_jinit___jc_command_uri_action_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_command_uri_action_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__hashtable, {JR}.send ({E_JC_STD_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__create_hashtable_0, {ARRAY [detachable ANY]} <<>>))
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

	i_jm__add_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__command: detachable ANY
			v_l__url: detachable ANY
			jv: detachable ANY
		do
			v_l__command := a1
			v_l__url := a2
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__hashtable), {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<v_l__command, v_l__url>>)
		ensure
			class
		end

	i_jm__process_1_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jf.l.put ({JR}.send (jf.l.item (0), {JSEL}.z_jm__get_intent_1, {ARRAY [detachable ANY]} <<jf.l.item (1)>>), 2)
				jv := {JR}.send ({JR}.send ({E_JC_RESOURCE_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__get_context_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__start_activity_1, {ARRAY [detachable ANY]} <<jf.l.item (2)>>)
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 3)
					jf.l.put ({E_JC_COMMON_STRINGS}.s_jm__get_instance_0, 4)
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (4), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), jf.l.item (0), {JR}.getf (jf.l.item (4), {JFLD}.q_f___p_r_o_c_e_s_s), jf.l.item (3)>>)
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

	i_jm__process_1 (this, a1: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (5)
			jf.l.put (this, 0)
			jf.l.put (a1, 1)
			i_jm__process_1_t1 (jf)
			Result := jf.res
		ensure
			class
		end

	i_jm__get_intent_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__command: detachable ANY
			v_l__url: detachable ANY
			v_l__uri: detachable ANY
			v_l__intent: detachable ANY
		do
			v_l__command := a1
			v_l__url := {JR}.send ({JR}.getf (this, {JFLD}.q_f__hashtable), {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<v_l__command>>)
			v_l__uri := {E_JC_URI}.s_jm__parse_1 (v_l__url)
			v_l__intent := {E_JC_INTENT}.s_jnew_2 ({E_JC_INTENT}.jss.item ({E_JC_INTENT}.x__a_c_t_i_o_n___v_i_e_w), v_l__uri)
			Result := v_l__intent
		ensure
			class
		end

end

