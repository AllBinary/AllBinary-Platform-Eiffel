-- Generated Code Do Not Modify

--@class E_JC_USER_ROLE_B JcUserRoleB class
--@sel z_jinit___jc_user_role_b_2
class
	E_JC_USER_ROLE_B

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcUserRoleB", {STRING_32} "org.allbinary.business.user.role", {STRING_32} "class", create {E_JC_USER_ROLE_B})
			Result.set_super ({E_JC_USER_ROLE}.jdesc)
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

	x_role_vector: INTEGER = 0

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_user_role_b_2 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_user_role_b_2 then
				Result := i_jinit___jc_user_role_b_2 (this, a [0], a [1])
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
				jv := {E_JC_USER_ROLE}.s_jclinit_0
				jv := {JR}.sput (jsv, x_role_vector, {E_JC_BASIC_ARRAY_LIST_D}.s_jnew_0)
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
			jv := {E_JC_USER_ROLE_B}.s_jclinit_0
			t3 := {JR}.alloc ({E_JC_USER_ROLE_B}.jdesc, False)
			jv := {E_JC_USER_ROLE_B}.i_jinit___jc_user_role_b_2 (t3, t1, t2)
			Result := t3
		ensure
			class
		end

	i_jinit___jc_user_role_b_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__a_basic_user_role: detachable ANY
			v_l__a_user_factory_interface: detachable ANY
			jv: detachable ANY
		do
			v_l__a_basic_user_role := a1
			v_l__a_user_factory_interface := a2
			jv := {E_JC_USER_ROLE}.i_jinit___jc_user_role_2 (this, v_l__a_basic_user_role, v_l__a_user_factory_interface)
			jv := {JR}.send (jsv.item (x_role_vector), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<this>>)
		ensure
			class
		end

	s_jm__get_role_1 (a1: detachable ANY): detachable ANY
		local
			v_l__role: detachable ANY
			v_l__role_vector: detachable ANY
			v_l__size: detachable ANY
			v_l__index: detachable ANY
			v_l__user_role: detachable ANY
			jv: detachable ANY
			jw1: BOOLEAN
			jst: INTEGER
			jlab: INTEGER
		do
			v_l__role := a1
			jv := s_jclinit_0
			jv := {E_JC_USER_ROLE_FACTORY}.s_jm__get_instance_0
			if not ({JR}.tb ({JR}.send ({E_JC_STRING_VALIDATION_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__is_empty_1, {ARRAY [detachable ANY]} <<v_l__role>>))) then
				v_l__role_vector := {E_JC_USER_ROLE_B}.s_jm__get_all_0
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
			end
			if jst = 0 then
				{JR}.throw ({E_JC_EXCEPTION}.s_jnew_1 ({JR}.cat ({JR}.str ({STRING_32} "Unable to get role - Unknown Role = "), {JR}.str (v_l__role))))
			end
		ensure
			class
		end

	s_jm__get_all_0: detachable ANY
		local
			jv: detachable ANY
		do
			jv := s_jclinit_0
			jv := {E_JC_USER_ROLE_FACTORY}.s_jm__get_instance_0
			Result := jsv.item (x_role_vector)
		ensure
			class
		end

end

