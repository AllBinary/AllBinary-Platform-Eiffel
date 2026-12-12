-- Generated Code Do Not Modify

--@class E_JC_S_W_T_RUNNABLE_PROCESSOR JcSWTRunnableProcessor class
--@sel z_jinit___jc_s_w_t_runnable_processor_0
--@sel z_jm__process_1
class
	E_JC_S_W_T_RUNNABLE_PROCESSOR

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
			create Result.make ({STRING_32} "JcSWTRunnableProcessor", {STRING_32} "org.allbinary.emulator.swt", {STRING_32} "class", create {E_JC_S_W_T_RUNNABLE_PROCESSOR})
			Result.set_super ({E_JC_S_W_T_PROCESSOR}.jdesc)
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

	x_instance_r: INTEGER = 0

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_s_w_t_runnable_processor_0, {JSEL}.z_jm__process_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_s_w_t_runnable_processor_0 then
				Result := i_jinit___jc_s_w_t_runnable_processor_0 (this)
			when {JSEL}.z_jm__process_1 then
				Result := i_jm__process_1 (this, a [0])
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
				jv := {E_JC_S_W_T_PROCESSOR}.s_jclinit_0
				jv := {JR}.sput (jsv, x_instance_r, {E_JC_S_W_T_RUNNABLE_PROCESSOR}.s_jnew_0)
			end
		ensure
			class
		end

	s_jm__get_instance_0: detachable ANY
		local
			jv: detachable ANY
		do
			jv := s_jclinit_0
			Result := jsv.item (x_instance_r)
		ensure
			class
		end

	s_jnew_0: detachable ANY
		local
			jv: detachable ANY
			t1: detachable ANY
		do
			jv := s_jclinit_0
			jv := {E_JC_S_W_T_RUNNABLE_PROCESSOR}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_S_W_T_RUNNABLE_PROCESSOR}.jdesc, False)
			jv := {E_JC_S_W_T_RUNNABLE_PROCESSOR}.i_jinit___jc_s_w_t_runnable_processor_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_s_w_t_runnable_processor_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_JC_S_W_T_PROCESSOR}.i_jinit___jc_s_w_t_processor_0 (this)
		ensure
			class
		end

	i_jm__process_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__display: detachable ANY
			jst: INTEGER
			jv: detachable ANY
		do
			v_l__display := a1
			if (not {JR}.jeq (v_l__display, Void) and then not ({JR}.inst (v_l__display, {STRING_32} "JcEclipseDisplay"))) then
				Result := {JR}.supsend (this, {E_JC_S_W_T_PROCESSOR}.jdesc, {JSEL}.z_jm__process_1, {ARRAY [detachable ANY]} <<v_l__display>>)
				jst := 1
			end
			if jst = 0 then
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__runnable), {JSEL}.z_jm__run_0, {ARRAY [detachable ANY]} <<>>)
			end
		ensure
			class
		end

end

