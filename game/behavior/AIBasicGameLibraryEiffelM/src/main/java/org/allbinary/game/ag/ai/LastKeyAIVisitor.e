-- Generated Code Do Not Modify

--@class E_JC_LAST_KEY_A_I_VISITOR JcLastKeyAIVisitor class
--@sel z_jinit___jc_last_key_a_i_visitor_0
--@sel z_jm__visit_1
--@fld q_f__log_util
--@fld q_f___t_r_u_e
class
	E_JC_LAST_KEY_A_I_VISITOR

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
			create Result.make ({STRING_32} "JcLastKeyAIVisitor", {STRING_32} "org.allbinary.game.ag.ai", {STRING_32} "class", create {E_JC_LAST_KEY_A_I_VISITOR})
			Result.set_super ({E_JC_VISITOR}.jdesc)
			Result.add_slot ({JFLD}.q_f__log_util, Void)
			Result.add_slot ({JFLD}.q_f___t_r_u_e, Void)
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
			when {JSEL}.z_jinit___jc_last_key_a_i_visitor_0, {JSEL}.z_jm__visit_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_last_key_a_i_visitor_0 then
				Result := i_jinit___jc_last_key_a_i_visitor_0 (this)
			when {JSEL}.z_jm__visit_1 then
				Result := i_jm__visit_1 (this, a [0])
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
				jv := {E_JC_VISITOR}.s_jclinit_0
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
			jv := {E_JC_LAST_KEY_A_I_VISITOR}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_LAST_KEY_A_I_VISITOR}.jdesc, False)
			jv := {E_JC_LAST_KEY_A_I_VISITOR}.i_jinit___jc_last_key_a_i_visitor_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_last_key_a_i_visitor_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_JC_VISITOR}.i_jinit___jc_visitor_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f___t_r_u_e, {JR}.getf ({E_JC_BOOLEAN_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___t_r_u_e))
		ensure
			class
		end

	i_jm__visit_1_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jf.l.put (jf.l.item (1), 2)
				jf.l.put ({JR}.send (jf.l.item (2), {JSEL}.z_jm__get_last_key_0, {ARRAY [detachable ANY]} <<>>), 3)
				if not {JR}.jeq (jf.l.item (3), {JR}.neg ({INTEGER_64} 1, 'i')) then
					jv := {JR}.send (jf.l.item (2), {JSEL}.z_jm__process_key_a_i_1, {ARRAY [detachable ANY]} <<jf.l.item (3)>>)
				end
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 4)
					jf.l.put ({E_JC_COMMON_STRINGS}.s_jm__get_instance_0, 5)
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (5), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), jf.l.item (0), {JR}.getf (jf.l.item (5), {JFLD}.q_f___v_i_s_i_t), jf.l.item (4)>>)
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

	i_jm__visit_1 (this, a1: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (6)
			jf.l.put (this, 0)
			jf.l.put (a1, 1)
			i_jm__visit_1_t1 (jf)
			jf.res := {JR}.getf (jf.l.item (0), {JFLD}.q_f___t_r_u_e)
			jf.st := 1
			Result := jf.res
		ensure
			class
		end

end

