-- Generated Code Do Not Modify

--@class E_JC_THREAD_UTIL JcThreadUtil class
--@sel z_jinit___jc_thread_util_0
--@sel z_jm__is_running_1
--@sel z_jm__join_1
--@fld q_f__log_util
--@fld q_f___j_o_i_n
class
	E_JC_THREAD_UTIL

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
			create Result.make ({STRING_32} "JcThreadUtil", {STRING_32} "org.allbinary.thread", {STRING_32} "class", create {E_JC_THREAD_UTIL})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f__log_util, Void)
			Result.add_slot ({JFLD}.q_f___j_o_i_n, Void)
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
			when {JSEL}.z_jinit___jc_thread_util_0, {JSEL}.z_jm__is_running_1, {JSEL}.z_jm__join_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_thread_util_0 then
				Result := i_jinit___jc_thread_util_0 (this)
			when {JSEL}.z_jm__is_running_1 then
				Result := i_jm__is_running_1 (this, a [0])
			when {JSEL}.z_jm__join_1 then
				Result := i_jm__join_1 (this, a [0])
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
				jv := {JR}.sput (jsv, x_instance, {E_JC_THREAD_UTIL}.s_jnew_0)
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
			jv := {E_JC_THREAD_UTIL}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_THREAD_UTIL}.jdesc, False)
			jv := {E_JC_THREAD_UTIL}.i_jinit___jc_thread_util_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_thread_util_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f___j_o_i_n, {STRING_32} "join")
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

	i_jm__is_running_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__thread: detachable ANY
		do
			v_l__thread := a1
			if (not {JR}.jeq (v_l__thread, Void) and then {JR}.tb ({JR}.send (v_l__thread, {JSEL}.z_jm__is_alive_0, {ARRAY [detachable ANY]} <<>>))) then
				Result := True
			else
				Result := False
			end
		ensure
			class
		end

	i_jm__join_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__thread: detachable ANY
			jv: detachable ANY
		do
			v_l__thread := a1
			if {JR}.tb ({JR}.send ({E_JC_THREAD_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__is_running_1, {ARRAY [detachable ANY]} <<v_l__thread>>)) then
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{STRING_32} "Waiting for Thread To Join/End", this, {JR}.getf (this, {JFLD}.q_f___j_o_i_n)>>)
				jv := {JR}.send (v_l__thread, {JSEL}.z_jm__join_0, {ARRAY [detachable ANY]} <<>>)
			end
		ensure
			class
		end

end

