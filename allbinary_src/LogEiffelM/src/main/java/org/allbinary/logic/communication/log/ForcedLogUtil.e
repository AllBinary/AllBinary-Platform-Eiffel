-- Generated Code Do Not Modify

--@class E_JC_FORCED_LOG_UTIL JcForcedLogUtil class
--@sel z_jinit___jc_forced_log_util_0
class
	E_JC_FORCED_LOG_UTIL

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
			create Result.make ({STRING_32} "JcForcedLogUtil", {STRING_32} "org.allbinary.logic.communication.log", {STRING_32} "class", create {E_JC_FORCED_LOG_UTIL})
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
			when {JSEL}.z_jinit___jc_forced_log_util_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_forced_log_util_0 then
				Result := i_jinit___jc_forced_log_util_0 (this)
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
			jv := {E_JC_FORCED_LOG_UTIL}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_FORCED_LOG_UTIL}.jdesc, False)
			jv := {E_JC_FORCED_LOG_UTIL}.i_jinit___jc_forced_log_util_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_forced_log_util_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
		ensure
			class
		end

	s_jm__log_2_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				{JR}.throw ({E_JC_EXCEPTION}.s_jnew_1 (jf.l.item (0)))
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 2)
					jv := {E_JC_PRE_LOG_UTIL}.s_jm__put_o_e_4 ({JR}.getf ({E_JC_COMMON_STRINGS}.s_jm__get_instance_0, {JFLD}.q_f___e_x_c_e_p_t_i_o_n), jf.l.item (1), {STRING_32} "log", jf.l.item (2))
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

	s_jm__log_2 (a1, a2: detachable ANY): detachable ANY
		local
			jf: JFRAME
			jv: detachable ANY
		do
			create jf.make (3)
			jf.l.put (a1, 0)
			jf.l.put (a2, 1)
			jv := s_jclinit_0
			s_jm__log_2_t1 (jf)
			Result := jf.res
		ensure
			class
		end

end

