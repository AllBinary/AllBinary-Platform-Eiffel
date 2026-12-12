-- Generated Code Do Not Modify

--@class E_JC_APP_TEST JcAppTest class
--@sel z_jinit___jc_app_test_0
--@sel z_jm__test_addition_0
--@sel z_jm__test_string_equality_0
--@sel z_jm__test_boolean_assertions_0
class
	E_JC_APP_TEST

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
			create Result.make ({STRING_32} "JcAppTest", {STRING_32} "", {STRING_32} "class", create {E_JC_APP_TEST})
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
			when {JSEL}.z_jinit___jc_app_test_0, {JSEL}.z_jm__test_addition_0, {JSEL}.z_jm__test_string_equality_0, {JSEL}.z_jm__test_boolean_assertions_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_app_test_0 then
				Result := i_jinit___jc_app_test_0 (this)
			when {JSEL}.z_jm__test_addition_0 then
				Result := i_jm__test_addition_0 (this)
			when {JSEL}.z_jm__test_string_equality_0 then
				Result := i_jm__test_string_equality_0 (this)
			when {JSEL}.z_jm__test_boolean_assertions_0 then
				Result := i_jm__test_boolean_assertions_0 (this)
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
			jv := {E_JC_APP_TEST}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_APP_TEST}.jdesc, False)
			jv := {E_JC_APP_TEST}.i_jinit___jc_app_test_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_app_test_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
		ensure
			class
		end

	i_jm__test_addition_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_JC_ASSERTIONS}.s_jm__assert_equals_2 ({INTEGER_64} 2, {JR}.op_add_i ({INTEGER_64} 1, {INTEGER_64} 1))
		ensure
			class
		end

	i_jm__test_string_equality_0 (this: detachable ANY): detachable ANY
		local
			v_l__expected: detachable ANY
			v_l__actual: detachable ANY
			jv: detachable ANY
		do
			v_l__expected := {STRING_32} "Hello World!"
			v_l__actual := {STRING_32} "Hello World!"
			jv := {E_JC_ASSERTIONS}.s_jm__assert_equals_2 (v_l__expected, v_l__actual)
		ensure
			class
		end

	i_jm__test_boolean_assertions_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_JC_ASSERTIONS}.s_jm__assert_true_1 (True)
			jv := {E_JC_ASSERTIONS}.s_jm__assert_false_1 (False)
		ensure
			class
		end

end

