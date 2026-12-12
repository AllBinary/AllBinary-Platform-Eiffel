-- Generated Code Do Not Modify

--@class E_JC_BASIC_USER_ROLE JcBasicUserRole class
--@sel z_jinit___jc_basic_user_role_4
--@sel z_jinit___jc_basic_user_role_5
--@sel z_jm__get_role_id_0
--@sel z_jm__get_role_0
--@sel z_jm__get_session_timeout_0
--@sel z_jm__get_session_inactivity_timeout_0
--@sel z_jm__equals_1
--@sel z_jm__to_string_0
--@fld q_f__m__int___role_id
--@fld q_f__role
--@fld q_f__display_value
--@fld q_f__session_timeout
--@fld q_f__session_inactivity_timeout
class
	E_JC_BASIC_USER_ROLE

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcBasicUserRole", {STRING_32} "org.allbinary.business.user.role", {STRING_32} "class", create {E_JC_BASIC_USER_ROLE})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_interface_name ({STRING_32} "JcSerializable")
			Result.add_slot ({JFLD}.q_f__m__int___role_id, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__role, Void)
			Result.add_slot ({JFLD}.q_f__display_value, Void)
			Result.add_slot ({JFLD}.q_f__session_timeout, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__session_inactivity_timeout, {INTEGER_64} 0)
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
			when {JSEL}.z_jinit___jc_basic_user_role_4, {JSEL}.z_jinit___jc_basic_user_role_5, {JSEL}.z_jm__get_role_id_0, {JSEL}.z_jm__get_role_0, 
				{JSEL}.z_jm__get_session_timeout_0, {JSEL}.z_jm__get_session_inactivity_timeout_0, {JSEL}.z_jm__equals_1, {JSEL}.z_jm__to_string_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_basic_user_role_4 then
				Result := i_jinit___jc_basic_user_role_4 (this, a [0], a [1], a [2], a [3])
			when {JSEL}.z_jinit___jc_basic_user_role_5 then
				Result := i_jinit___jc_basic_user_role_5 (this, a [0], a [1], a [2], a [3], a [4])
			when {JSEL}.z_jm__get_role_id_0 then
				Result := i_jm__get_role_id_0 (this)
			when {JSEL}.z_jm__get_role_0 then
				Result := i_jm__get_role_0 (this)
			when {JSEL}.z_jm__get_session_timeout_0 then
				Result := i_jm__get_session_timeout_0 (this)
			when {JSEL}.z_jm__get_session_inactivity_timeout_0 then
				Result := i_jm__get_session_inactivity_timeout_0 (this)
			when {JSEL}.z_jm__equals_1 then
				Result := i_jm__equals_1 (this, a [0])
			when {JSEL}.z_jm__to_string_0 then
				Result := i_jm__to_string_0 (this)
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

	s_jnew_4 (a1, a2, a3, a4: detachable ANY): detachable ANY
		local
			v_l__a_role: detachable ANY
			v_l__a__int___role_id: detachable ANY
			v_l__a_session_timeout: detachable ANY
			v_l__a_session_inactivity_timeout: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
			t3: detachable ANY
			t4: detachable ANY
			t5: detachable ANY
		do
			v_l__a_role := a1
			v_l__a__int___role_id := a2
			v_l__a_session_timeout := a3
			v_l__a_session_inactivity_timeout := a4
			jv := s_jclinit_0
			t1 := v_l__a_role
			t2 := v_l__a__int___role_id
			t3 := v_l__a_session_timeout
			t4 := v_l__a_session_inactivity_timeout
			jv := {E_JC_BASIC_USER_ROLE}.s_jclinit_0
			t5 := {JR}.alloc ({E_JC_BASIC_USER_ROLE}.jdesc, False)
			jv := {E_JC_BASIC_USER_ROLE}.i_jinit___jc_basic_user_role_4 (t5, t1, t2, t3, t4)
			Result := t5
		ensure
			class
		end

	i_jinit___jc_basic_user_role_4 (this, a1, a2, a3, a4: detachable ANY): detachable ANY
		local
			v_l__a_role: detachable ANY
			v_l__a__int___role_id: detachable ANY
			v_l__a_session_timeout: detachable ANY
			v_l__a_session_inactivity_timeout: detachable ANY
			jv: detachable ANY
		do
			v_l__a_role := a1
			v_l__a__int___role_id := a2
			v_l__a_session_timeout := a3
			v_l__a_session_inactivity_timeout := a4
			jv := {E_JC_BASIC_USER_ROLE}.i_jinit___jc_basic_user_role_5 (this, v_l__a_role, v_l__a_role, v_l__a__int___role_id, v_l__a_session_timeout, v_l__a_session_inactivity_timeout)
		ensure
			class
		end

	s_jnew_5 (a1, a2, a3, a4, a5: detachable ANY): detachable ANY
		local
			v_l__a_role: detachable ANY
			v_l__a_display_value: detachable ANY
			v_l__a__int___role_id: detachable ANY
			v_l__a_session_timeout: detachable ANY
			v_l__a_session_inactivity_timeout: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
			t3: detachable ANY
			t4: detachable ANY
			t5: detachable ANY
			t6: detachable ANY
		do
			v_l__a_role := a1
			v_l__a_display_value := a2
			v_l__a__int___role_id := a3
			v_l__a_session_timeout := a4
			v_l__a_session_inactivity_timeout := a5
			jv := s_jclinit_0
			t1 := v_l__a_role
			t2 := v_l__a_display_value
			t3 := v_l__a__int___role_id
			t4 := v_l__a_session_timeout
			t5 := v_l__a_session_inactivity_timeout
			jv := {E_JC_BASIC_USER_ROLE}.s_jclinit_0
			t6 := {JR}.alloc ({E_JC_BASIC_USER_ROLE}.jdesc, False)
			jv := {E_JC_BASIC_USER_ROLE}.i_jinit___jc_basic_user_role_5 (t6, t1, t2, t3, t4, t5)
			Result := t6
		ensure
			class
		end

	i_jinit___jc_basic_user_role_5 (this, a1, a2, a3, a4, a5: detachable ANY): detachable ANY
		local
			v_l__a_role: detachable ANY
			v_l__a_display_value: detachable ANY
			v_l__a__int___role_id: detachable ANY
			v_l__a_session_timeout: detachable ANY
			v_l__a_session_inactivity_timeout: detachable ANY
			jv: detachable ANY
		do
			v_l__a_role := a1
			v_l__a_display_value := a2
			v_l__a__int___role_id := a3
			v_l__a_session_timeout := a4
			v_l__a_session_inactivity_timeout := a5
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__m__int___role_id, v_l__a__int___role_id)
			jv := {JR}.setf (this, {JFLD}.q_f__role, v_l__a_role)
			jv := {JR}.setf (this, {JFLD}.q_f__display_value, v_l__a_display_value)
			jv := {JR}.setf (this, {JFLD}.q_f__session_timeout, v_l__a_session_timeout)
			jv := {JR}.setf (this, {JFLD}.q_f__session_inactivity_timeout, v_l__a_session_inactivity_timeout)
			jv := {JR}.send ({JR}.getf ({E_JC_BASIC_USER_ROLES}.s_jm__get_instance_0, {JFLD}.q_f__role_vector), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<this>>)
		ensure
			class
		end

	i_jm__get_role_id_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__m__int___role_id)
		ensure
			class
		end

	i_jm__get_role_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__role)
		ensure
			class
		end

	i_jm__get_session_timeout_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__session_timeout)
		ensure
			class
		end

	i_jm__get_session_inactivity_timeout_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__session_inactivity_timeout)
		ensure
			class
		end

	i_jm__equals_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__basic_user_role: detachable ANY
			jst: INTEGER
		do
			v_l__basic_user_role := a1
			if {JR}.jeq ({JR}.send (this, {JSEL}.z_jm__get_role_id_0, {ARRAY [detachable ANY]} <<>>), {JR}.send (v_l__basic_user_role, {JSEL}.z_jm__get_role_id_0, {ARRAY [detachable ANY]} <<>>)) then
				Result := True
				jst := 1
			end
			if jst = 0 then
				Result := False
			end
		ensure
			class
		end

	i_jm__to_string_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.send (this, {JSEL}.z_jm__get_role_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

end

