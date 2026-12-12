-- Generated Code Do Not Modify

--@class E_JC_BASIC_USER_ROLES JcBasicUserRoles class
--@sel z_jinit___jc_basic_user_roles_0
--@sel z_jm__get_role_1
--@sel z_jm__get_all_0
--@fld q_f__role_vector
class
	E_JC_BASIC_USER_ROLES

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
			create Result.make ({STRING_32} "JcBasicUserRoles", {STRING_32} "org.allbinary.business.user.role", {STRING_32} "class", create {E_JC_BASIC_USER_ROLES})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f__role_vector, Void)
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
			when {JSEL}.z_jinit___jc_basic_user_roles_0, {JSEL}.z_jm__get_role_1, {JSEL}.z_jm__get_all_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_basic_user_roles_0 then
				Result := i_jinit___jc_basic_user_roles_0 (this)
			when {JSEL}.z_jm__get_role_1 then
				Result := i_jm__get_role_1 (this, a [0])
			when {JSEL}.z_jm__get_all_0 then
				Result := i_jm__get_all_0 (this)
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
				jv := {JR}.sput (jsv, x_instance, {E_JC_BASIC_USER_ROLES}.s_jnew_0)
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
			jv := {E_JC_BASIC_USER_ROLES}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_BASIC_USER_ROLES}.jdesc, False)
			jv := {E_JC_BASIC_USER_ROLES}.i_jinit___jc_basic_user_roles_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_basic_user_roles_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__role_vector, {E_JC_BASIC_ARRAY_LIST_D}.s_jnew_0)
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

	i_jm__get_role_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__role: detachable ANY
			v_l__role_vector: detachable ANY
			v_l__size: detachable ANY
			v_l__index: detachable ANY
			v_l__user_role: detachable ANY
			jw1: BOOLEAN
			jst: INTEGER
			jlab: INTEGER
		do
			v_l__role := a1
			v_l__role_vector := {JR}.send (this, {JSEL}.z_jm__get_all_0, {ARRAY [detachable ANY]} <<>>)
			v_l__size := {JR}.send (v_l__role_vector, {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>)
			v_l__index := {INTEGER_64} 0
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.lt (v_l__index, v_l__size)) then
					jw1 := False
				else
					v_l__user_role := {JR}.send (v_l__role_vector, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<v_l__index>>)
					if {JR}.jeq ({JR}.send (v_l__role, {JSEL}.z_jm__compare_to_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__user_role, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)>>), {INTEGER_64} 0) then
						Result := v_l__user_role
						jst := 1
					end
					if jst /= 0 then
						if jst = 3 and jlab = 1 then
							jst := 0
						elseif jst = 2 and jlab = 1 then
							jst := 0
							jw1 := False
						else
							jw1 := False
						end
					end
					if jw1 then
						v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} 1)
					end
				end
			end
			if jst = 0 then
				{JR}.throw ({E_JC_EXCEPTION}.s_jnew_1 ({STRING_32} "Unable to get role - Unknown Role"))
			end
		ensure
			class
		end

	i_jm__get_all_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__role_vector)
		ensure
			class
		end

end

