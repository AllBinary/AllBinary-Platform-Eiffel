-- Generated Code Do Not Modify

--@class E_JC_USER_ROLE JcUserRole class
--@sel z_jinit___jc_user_role_2
--@sel z_jm__to_string_0
--@sel z_jm__get_basic_user_role_0
--@sel z_jm__get_user_factory_0
--@sel z_jm__get_session_timeout_0
--@sel z_jm__get_session_inactivity_timeout_0
--@fld q_f__basic_user_role
--@fld q_f__user_factory_interface
class
	E_JC_USER_ROLE

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcUserRole", {STRING_32} "org.allbinary.business.user.role", {STRING_32} "class", create {E_JC_USER_ROLE})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_interface_name ({STRING_32} "JcSerializable")
			Result.add_slot ({JFLD}.q_f__basic_user_role, Void)
			Result.add_slot ({JFLD}.q_f__user_factory_interface, Void)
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
			when {JSEL}.z_jinit___jc_user_role_2, {JSEL}.z_jm__to_string_0, {JSEL}.z_jm__get_basic_user_role_0, {JSEL}.z_jm__get_user_factory_0, 
				{JSEL}.z_jm__get_session_timeout_0, {JSEL}.z_jm__get_session_inactivity_timeout_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_user_role_2 then
				Result := i_jinit___jc_user_role_2 (this, a [0], a [1])
			when {JSEL}.z_jm__to_string_0 then
				Result := i_jm__to_string_0 (this)
			when {JSEL}.z_jm__get_basic_user_role_0 then
				Result := i_jm__get_basic_user_role_0 (this)
			when {JSEL}.z_jm__get_user_factory_0 then
				Result := i_jm__get_user_factory_0 (this)
			when {JSEL}.z_jm__get_session_timeout_0 then
				Result := i_jm__get_session_timeout_0 (this)
			when {JSEL}.z_jm__get_session_inactivity_timeout_0 then
				Result := i_jm__get_session_inactivity_timeout_0 (this)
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

	s_jnew_2 (a1, a2: detachable ANY): detachable ANY
		local
			v_l__a_basic_user_role: detachable ANY
			v_l__a_user_factory_interface: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
			t3: detachable ANY
		do
			v_l__a_basic_user_role := a1
			v_l__a_user_factory_interface := a2
			jv := s_jclinit_0
			t1 := v_l__a_basic_user_role
			t2 := v_l__a_user_factory_interface
			jv := {E_JC_USER_ROLE}.s_jclinit_0
			t3 := {JR}.alloc ({E_JC_USER_ROLE}.jdesc, False)
			jv := {E_JC_USER_ROLE}.i_jinit___jc_user_role_2 (t3, t1, t2)
			Result := t3
		ensure
			class
		end

	i_jinit___jc_user_role_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__a_basic_user_role: detachable ANY
			v_l__a_user_factory_interface: detachable ANY
			jv: detachable ANY
		do
			v_l__a_basic_user_role := a1
			v_l__a_user_factory_interface := a2
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__basic_user_role, v_l__a_basic_user_role)
			jv := {JR}.setf (this, {JFLD}.q_f__user_factory_interface, v_l__a_user_factory_interface)
		ensure
			class
		end

	i_jm__to_string_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.send ({JR}.getf (this, {JFLD}.q_f__basic_user_role), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__get_basic_user_role_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__basic_user_role)
		ensure
			class
		end

	i_jm__get_user_factory_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__user_factory_interface)
		ensure
			class
		end

	i_jm__get_session_timeout_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.send ({JR}.getf (this, {JFLD}.q_f__basic_user_role), {JSEL}.z_jm__get_session_timeout_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__get_session_inactivity_timeout_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.send ({JR}.getf (this, {JFLD}.q_f__basic_user_role), {JSEL}.z_jm__get_session_inactivity_timeout_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

end

