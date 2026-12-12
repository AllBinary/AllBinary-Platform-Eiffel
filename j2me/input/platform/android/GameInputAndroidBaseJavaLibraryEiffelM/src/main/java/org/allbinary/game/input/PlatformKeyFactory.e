-- Generated Code Do Not Modify

--@class E_JC_PLATFORM_KEY_FACTORY JcPlatformKeyFactory class
--@sel z_jinit___jc_platform_key_factory_0
--@sel z_jm__get_string_1
--@sel z_jm__is_submission_1
--@sel z_jm__is_delete_1
--@sel z_jm__is_back_space_1
--@sel z_jm__is_left_1
--@sel z_jm__is_right_1
--@sel z_jm__is_up_1
--@sel z_jm__is_down_1
--@sel z_jm__is_enter_1
--@fld q_f__android_key_factory
class
	E_JC_PLATFORM_KEY_FACTORY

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
			create Result.make ({STRING_32} "JcPlatformKeyFactory", {STRING_32} "org.allbinary.game.input", {STRING_32} "class", create {E_JC_PLATFORM_KEY_FACTORY})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f__android_key_factory, Void)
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
			when {JSEL}.z_jinit___jc_platform_key_factory_0, {JSEL}.z_jm__get_string_1, {JSEL}.z_jm__is_submission_1, {JSEL}.z_jm__is_delete_1, 
				{JSEL}.z_jm__is_back_space_1, {JSEL}.z_jm__is_left_1, {JSEL}.z_jm__is_right_1, {JSEL}.z_jm__is_up_1, 
				{JSEL}.z_jm__is_down_1, {JSEL}.z_jm__is_enter_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_platform_key_factory_0 then
				Result := i_jinit___jc_platform_key_factory_0 (this)
			when {JSEL}.z_jm__get_string_1 then
				Result := i_jm__get_string_1 (this, a [0])
			when {JSEL}.z_jm__is_submission_1 then
				Result := i_jm__is_submission_1 (this, a [0])
			when {JSEL}.z_jm__is_delete_1 then
				Result := i_jm__is_delete_1 (this, a [0])
			when {JSEL}.z_jm__is_back_space_1 then
				Result := i_jm__is_back_space_1 (this, a [0])
			when {JSEL}.z_jm__is_left_1 then
				Result := i_jm__is_left_1 (this, a [0])
			when {JSEL}.z_jm__is_right_1 then
				Result := i_jm__is_right_1 (this, a [0])
			when {JSEL}.z_jm__is_up_1 then
				Result := i_jm__is_up_1 (this, a [0])
			when {JSEL}.z_jm__is_down_1 then
				Result := i_jm__is_down_1 (this, a [0])
			when {JSEL}.z_jm__is_enter_1 then
				Result := i_jm__is_enter_1 (this, a [0])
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
				jv := {JR}.sput (jsv, x_instance, {JR}.getf ({E_JC_NULL_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___n_u_l_l___o_b_j_e_c_t))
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
			jv := {E_JC_PLATFORM_KEY_FACTORY}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_PLATFORM_KEY_FACTORY}.jdesc, False)
			jv := {E_JC_PLATFORM_KEY_FACTORY}.i_jinit___jc_platform_key_factory_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_platform_key_factory_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__android_key_factory, {E_JC_ACTIVITY_FRACTURE_CONTROLLER_UTIL_FACTORY}.s_jm__get_instance_0)
		ensure
			class
		end

	s_jm__get_instance_0: detachable ANY
		local
			jv: detachable ANY
		do
			jv := s_jclinit_0
			if {JR}.jeq (jsv.item (x_instance), {JR}.getf ({E_JC_NULL_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___n_u_l_l___o_b_j_e_c_t)) then
				jv := {JR}.sput (jsv, x_instance, {E_JC_PLATFORM_KEY_FACTORY}.s_jnew_0)
			end
			Result := jsv.item (x_instance)
		ensure
			class
		end

	i_jm__get_string_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__key_code: detachable ANY
		do
			v_l__key_code := a1
			Result := {E_JC_ANDROID_GAME_KEY}.s_jm__get_string_1 (v_l__key_code)
		ensure
			class
		end

	i_jm__is_submission_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__input: detachable ANY
		do
			v_l__input := a1
			Result := {JR}.send ({JR}.getf (this, {JFLD}.q_f__android_key_factory), {JSEL}.z_jm__is_submission_1, {ARRAY [detachable ANY]} <<v_l__input>>)
		ensure
			class
		end

	i_jm__is_delete_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__input: detachable ANY
		do
			v_l__input := a1
			Result := {JR}.send ({JR}.getf (this, {JFLD}.q_f__android_key_factory), {JSEL}.z_jm__is_delete_1, {ARRAY [detachable ANY]} <<v_l__input>>)
		ensure
			class
		end

	i_jm__is_back_space_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__input: detachable ANY
		do
			v_l__input := a1
			Result := {JR}.send ({JR}.getf (this, {JFLD}.q_f__android_key_factory), {JSEL}.z_jm__is_back_space_1, {ARRAY [detachable ANY]} <<v_l__input>>)
		ensure
			class
		end

	i_jm__is_left_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__input: detachable ANY
		do
			v_l__input := a1
			Result := {JR}.send ({JR}.getf (this, {JFLD}.q_f__android_key_factory), {JSEL}.z_jm__is_left_1, {ARRAY [detachable ANY]} <<v_l__input>>)
		ensure
			class
		end

	i_jm__is_right_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__input: detachable ANY
		do
			v_l__input := a1
			Result := {JR}.send ({JR}.getf (this, {JFLD}.q_f__android_key_factory), {JSEL}.z_jm__is_right_1, {ARRAY [detachable ANY]} <<v_l__input>>)
		ensure
			class
		end

	i_jm__is_up_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__input: detachable ANY
		do
			v_l__input := a1
			Result := {JR}.send ({JR}.getf (this, {JFLD}.q_f__android_key_factory), {JSEL}.z_jm__is_up_1, {ARRAY [detachable ANY]} <<v_l__input>>)
		ensure
			class
		end

	i_jm__is_down_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__input: detachable ANY
		do
			v_l__input := a1
			Result := {JR}.send ({JR}.getf (this, {JFLD}.q_f__android_key_factory), {JSEL}.z_jm__is_down_1, {ARRAY [detachable ANY]} <<v_l__input>>)
		ensure
			class
		end

	i_jm__is_enter_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__input: detachable ANY
		do
			v_l__input := a1
			Result := {JR}.send ({JR}.getf (this, {JFLD}.q_f__android_key_factory), {JSEL}.z_jm__is_enter_1, {ARRAY [detachable ANY]} <<v_l__input>>)
		ensure
			class
		end

end

