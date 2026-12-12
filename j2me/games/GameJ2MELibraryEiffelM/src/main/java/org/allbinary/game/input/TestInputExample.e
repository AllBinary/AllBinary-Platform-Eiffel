-- Generated Code Do Not Modify

--@class E_JC_TEST_INPUT_EXAMPLE JcTestInputExample class
--@sel z_jinit___jc_test_input_example_0
--@sel z_jm__up_0
--@sel z_jm__down_0
--@sel z_jm__left_0
--@sel z_jm__right_0
--@sel z_jm__strafe_left_0
--@sel z_jm__strafe_right_0
--@sel z_jm__paint_1
--@sel z_jm__paint_threed_1
--@fld q_f__test_value
class
	E_JC_TEST_INPUT_EXAMPLE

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
			create Result.make ({STRING_32} "JcTestInputExample", {STRING_32} "org.allbinary.game.input", {STRING_32} "class", create {E_JC_TEST_INPUT_EXAMPLE})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_interface_name ({STRING_32} "JcTestInputInterface")
			Result.add_slot ({JFLD}.q_f__test_value, {INTEGER_64} 0)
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
			when {JSEL}.z_jinit___jc_test_input_example_0, {JSEL}.z_jm__up_0, {JSEL}.z_jm__down_0, {JSEL}.z_jm__left_0, 
				{JSEL}.z_jm__right_0, {JSEL}.z_jm__strafe_left_0, {JSEL}.z_jm__strafe_right_0, {JSEL}.z_jm__paint_1, 
				{JSEL}.z_jm__paint_threed_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_test_input_example_0 then
				Result := i_jinit___jc_test_input_example_0 (this)
			when {JSEL}.z_jm__up_0 then
				Result := i_jm__up_0 (this)
			when {JSEL}.z_jm__down_0 then
				Result := i_jm__down_0 (this)
			when {JSEL}.z_jm__left_0 then
				Result := i_jm__left_0 (this)
			when {JSEL}.z_jm__right_0 then
				Result := i_jm__right_0 (this)
			when {JSEL}.z_jm__strafe_left_0 then
				Result := i_jm__strafe_left_0 (this)
			when {JSEL}.z_jm__strafe_right_0 then
				Result := i_jm__strafe_right_0 (this)
			when {JSEL}.z_jm__paint_1 then
				Result := i_jm__paint_1 (this, a [0])
			when {JSEL}.z_jm__paint_threed_1 then
				Result := i_jm__paint_threed_1 (this, a [0])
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
			jv := {E_JC_TEST_INPUT_EXAMPLE}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_TEST_INPUT_EXAMPLE}.jdesc, False)
			jv := {E_JC_TEST_INPUT_EXAMPLE}.i_jinit___jc_test_input_example_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_test_input_example_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
		ensure
			class
		end

	i_jm__up_0 (this: detachable ANY): detachable ANY
		do
		ensure
			class
		end

	i_jm__down_0 (this: detachable ANY): detachable ANY
		do
		ensure
			class
		end

	i_jm__left_0 (this: detachable ANY): detachable ANY
		local
			t1: detachable ANY
		do
			t1 := {JR}.incf (this, {JFLD}.q_f__test_value, 'i', {INTEGER_64} 1, False)
		ensure
			class
		end

	i_jm__right_0 (this: detachable ANY): detachable ANY
		local
			t1: detachable ANY
		do
			t1 := {JR}.incf (this, {JFLD}.q_f__test_value, 'i', {INTEGER_64} -1, False)
		ensure
			class
		end

	i_jm__strafe_left_0 (this: detachable ANY): detachable ANY
		do
		ensure
			class
		end

	i_jm__strafe_right_0 (this: detachable ANY): detachable ANY
		do
		ensure
			class
		end

	i_jm__paint_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__graphics: detachable ANY
		do
			v_l__graphics := a1
		ensure
			class
		end

	i_jm__paint_threed_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__graphics: detachable ANY
		do
			v_l__graphics := a1
		ensure
			class
		end

end

