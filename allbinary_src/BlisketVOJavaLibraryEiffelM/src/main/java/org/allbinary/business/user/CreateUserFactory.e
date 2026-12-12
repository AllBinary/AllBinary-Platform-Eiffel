-- Generated Code Do Not Modify

--@class E_JC_CREATE_USER_FACTORY JcCreateUserFactory class
--@sel z_jinit___jc_create_user_factory_0
class
	E_JC_CREATE_USER_FACTORY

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
			create Result.make ({STRING_32} "JcCreateUserFactory", {STRING_32} "org.allbinary.business.user", {STRING_32} "class", create {E_JC_CREATE_USER_FACTORY})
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
			when {JSEL}.z_jinit___jc_create_user_factory_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_create_user_factory_0 then
				Result := i_jinit___jc_create_user_factory_0 (this)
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
			jv := {E_JC_CREATE_USER_FACTORY}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_CREATE_USER_FACTORY}.jdesc, False)
			jv := {E_JC_CREATE_USER_FACTORY}.i_jinit___jc_create_user_factory_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_create_user_factory_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
		ensure
			class
		end

	s_jm__get_instance_1 (a1: detachable ANY): detachable ANY
		local
			v_l__hash_map: detachable ANY
			v_l__role_string: detachable ANY
			v_l__role: detachable ANY
			jv: detachable ANY
		do
			v_l__hash_map := a1
			jv := s_jclinit_0
			if not {JR}.jeq (v_l__hash_map, Void) then
				v_l__role_string := {JR}.send (v_l__hash_map, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{JR}.send ({E_JC_USER_ROLE_DATA}.jss.item ({E_JC_USER_ROLE_DATA}.x__n_a_m_e), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)>>)
				if not ({JR}.tb ({JR}.send ({E_JC_STRING_VALIDATION_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__is_empty_1, {ARRAY [detachable ANY]} <<v_l__role_string>>))) then
					v_l__role := {E_JC_USER_ROLE_B}.s_jm__get_role_1 (v_l__role_string)
					Result := {JR}.send ({JR}.send (v_l__role, {JSEL}.z_jm__get_user_factory_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_instance_1, {ARRAY [detachable ANY]} <<v_l__hash_map>>)
				else
					{JR}.throw ({E_JC_EXCEPTION}.s_jnew_1 ({STRING_32} "No Role Specified"))
				end
			else
				{JR}.throw ({E_JC_EXCEPTION}.s_jnew_1 ({STRING_32} "Null HashMap"))
			end
		ensure
			class
		end

end

