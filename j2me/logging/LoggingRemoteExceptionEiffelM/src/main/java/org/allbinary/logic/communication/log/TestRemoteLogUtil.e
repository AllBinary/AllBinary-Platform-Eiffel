-- Generated Code Do Not Modify

--@class E_JC_TEST_REMOTE_LOG_UTIL JcTestRemoteLogUtil class
--@sel z_jinit___jc_test_remote_log_util_0
class
	E_JC_TEST_REMOTE_LOG_UTIL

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
			create Result.make ({STRING_32} "JcTestRemoteLogUtil", {STRING_32} "org.allbinary.logic.communication.log", {STRING_32} "class", create {E_JC_TEST_REMOTE_LOG_UTIL})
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

	x__p_a_t_h: INTEGER = 0

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_test_remote_log_util_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_test_remote_log_util_0 then
				Result := i_jinit___jc_test_remote_log_util_0 (this)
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
				jv := {JR}.sput (jsv, x__p_a_t_h, {STRING_32} "G:\mnt\bc\mydev\work\allbinary_src\licensing\data\")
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
			jv := {E_JC_TEST_REMOTE_LOG_UTIL}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_TEST_REMOTE_LOG_UTIL}.jdesc, False)
			jv := {E_JC_TEST_REMOTE_LOG_UTIL}.i_jinit___jc_test_remote_log_util_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_test_remote_log_util_0 (this: detachable ANY): detachable ANY
		local
			v_l__log_util: detachable ANY
			v_l__common_strings: detachable ANY
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.send ({E_JC_GLOBALS}.s_jm__get_instance_0, {JSEL}.z_jm__init_2, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send (this, {JSEL}.z_jm__get_class_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_class_loader_0, {ARRAY [detachable ANY]} <<>>), jsv.item (x__p_a_t_h)>>)
			v_l__log_util := {E_JC_LOG_UTIL}.s_jm__get_instance_0
			v_l__common_strings := {E_JC_COMMON_STRINGS}.s_jm__get_instance_0
			jv := {JR}.send (v_l__log_util, {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__common_strings, {JFLD}.q_f___e_x_c_e_p_t_i_o_n), {STRING_32} "Test", {STRING_32} "TestClass", {E_JC_EXCEPTION}.s_jnew_1 ({STRING_32} "Pretend Exception")>>)
		ensure
			class
		end

	s_jm__main_1 (a1: detachable ANY): detachable ANY
		local
			v_l__args: detachable ANY
			jv: detachable ANY
		do
			v_l__args := a1
			jv := s_jclinit_0
			jv := {E_JC_TEST_REMOTE_LOG_UTIL}.s_jnew_0
		ensure
			class
		end

end

