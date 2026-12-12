-- Generated Code Do Not Modify

--@class E_JC_STORE_FRONT_USERS_STATISTICS JcStoreFrontUsersStatistics class
--@sel z_jinit___jc_store_front_users_statistics_1
--@sel z_jm__get_new_total_1
--@sel z_jm__get_number_of_users_0
--@sel z_jm__get_number_of_users_by_role_1
--@sel z_jm__to_hash_map_0
--@sel z_jm__to_vector_0
--@sel z_jm__get_key_0
--@fld q_f__total_number_of_users
--@fld q_f__total_users_by_role_hash_map
class
	E_JC_STORE_FRONT_USERS_STATISTICS

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcStoreFrontUsersStatistics", {STRING_32} "org.allbinary.business.context.modules.storefront.statistics.users", {STRING_32} "class", create {E_JC_STORE_FRONT_USERS_STATISTICS})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_interface_name ({STRING_32} "JcStoreFrontUsersStatisticsInterface")
			Result.add_slot ({JFLD}.q_f__total_number_of_users, Void)
			Result.add_slot ({JFLD}.q_f__total_users_by_role_hash_map, Void)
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
			when {JSEL}.z_jinit___jc_store_front_users_statistics_1, {JSEL}.z_jm__get_new_total_1, {JSEL}.z_jm__get_number_of_users_0, {JSEL}.z_jm__get_number_of_users_by_role_1, 
				{JSEL}.z_jm__to_hash_map_0, {JSEL}.z_jm__to_vector_0, {JSEL}.z_jm__get_key_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_store_front_users_statistics_1 then
				Result := i_jinit___jc_store_front_users_statistics_1 (this, a [0])
			when {JSEL}.z_jm__get_new_total_1 then
				Result := i_jm__get_new_total_1 (this, a [0])
			when {JSEL}.z_jm__get_number_of_users_0 then
				Result := i_jm__get_number_of_users_0 (this)
			when {JSEL}.z_jm__get_number_of_users_by_role_1 then
				Result := i_jm__get_number_of_users_by_role_1 (this, a [0])
			when {JSEL}.z_jm__to_hash_map_0 then
				Result := i_jm__to_hash_map_0 (this)
			when {JSEL}.z_jm__to_vector_0 then
				Result := i_jm__to_vector_0 (this)
			when {JSEL}.z_jm__get_key_0 then
				Result := i_jm__get_key_0 (this)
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

	s_jnew_1 (a1: detachable ANY): detachable ANY
		local
			v_l__store_front_interface: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
		do
			v_l__store_front_interface := a1
			jv := s_jclinit_0
			t1 := v_l__store_front_interface
			jv := {E_JC_STORE_FRONT_USERS_STATISTICS}.s_jclinit_0
			t2 := {JR}.alloc ({E_JC_STORE_FRONT_USERS_STATISTICS}.jdesc, False)
			jv := {E_JC_STORE_FRONT_USERS_STATISTICS}.i_jinit___jc_store_front_users_statistics_1 (t2, t1)
			Result := t2
		ensure
			class
		end

	i_jinit___jc_store_front_users_statistics_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__store_front_interface: detachable ANY
			v_l__user_entity_interface: detachable ANY
			v_l__user_vector: detachable ANY
			v_l__size: detachable ANY
			v_l__index: detachable ANY
			v_l__user_interface: detachable ANY
			v_l__next_user_role: detachable ANY
			v_l__current_number_of_users_for_role: detachable ANY
			jv: detachable ANY
			jw1: BOOLEAN
		do
			v_l__store_front_interface := a1
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__total_users_by_role_hash_map, {JR}.send ({E_JC_STD_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__create_hash_map_0, {ARRAY [detachable ANY]} <<>>))
			v_l__user_entity_interface := {E_JC_USER_ENTITY_FACTORY}.s_jm__get_instance_0
			v_l__user_vector := {JR}.send (v_l__user_entity_interface, {JSEL}.z_jm__get_customers_0, {ARRAY [detachable ANY]} <<>>)
			jv := {JR}.setf (this, {JFLD}.q_f__total_number_of_users, {JR}.send (v_l__user_vector, {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>))
			v_l__size := {JR}.send (v_l__user_vector, {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>)
			v_l__index := {INTEGER_64} 0
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.lt (v_l__index, v_l__size)) then
					jw1 := False
				else
					v_l__user_interface := {JR}.send (v_l__user_vector, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<v_l__index>>)
					v_l__next_user_role := {JR}.send (v_l__user_interface, {JSEL}.z_jm__get_role_0, {ARRAY [detachable ANY]} <<>>)
					v_l__current_number_of_users_for_role := {JR}.send (this, {JSEL}.z_jm__get_new_total_1, {ARRAY [detachable ANY]} <<v_l__next_user_role>>)
					jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__total_users_by_role_hash_map), {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<v_l__next_user_role, v_l__current_number_of_users_for_role>>)
					if jw1 then
						v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} 1)
					end
				end
			end
		ensure
			class
		end

	i_jm__get_new_total_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__user_role: detachable ANY
			v_l__number_of_users_for_role_long: detachable ANY
		do
			v_l__user_role := a1
			v_l__number_of_users_for_role_long := {JR}.send ({JR}.getf (this, {JFLD}.q_f__total_users_by_role_hash_map), {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<v_l__user_role>>)
			if {JR}.jeq (v_l__number_of_users_for_role_long, Void) then
				v_l__number_of_users_for_role_long := {INTEGER_64} 0
			end
			Result := {JR}.op_add_l ({JR}.send (v_l__number_of_users_for_role_long, {JSEL}.z_jm__long_value_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 1)
		ensure
			class
		end

	i_jm__get_number_of_users_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__total_number_of_users)
		ensure
			class
		end

	i_jm__get_number_of_users_by_role_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__role: detachable ANY
			v_l__total_for_role: detachable ANY
		do
			v_l__role := a1
			v_l__total_for_role := {JR}.send ({JR}.getf (this, {JFLD}.q_f__total_users_by_role_hash_map), {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<v_l__role>>)
			Result := v_l__total_for_role
		ensure
			class
		end

	i_jm__to_hash_map_0 (this: detachable ANY): detachable ANY
		local
			v_l__hash_map: detachable ANY
			v_l__set_of_user_roles: detachable ANY
			v_l__next_user_role: detachable ANY
			v_l__user_role_array: detachable ANY
			v_l__size: detachable ANY
			v_l__index: detachable ANY
			v_l__total_for_role: detachable ANY
			jv: detachable ANY
			jw1: BOOLEAN
		do
			v_l__hash_map := {JR}.send ({E_JC_STD_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__create_hash_map_0, {ARRAY [detachable ANY]} <<>>)
			jv := {JR}.send (v_l__hash_map, {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_STORE_FRONT_USERS_STATISTICS_DATA}.s_jm__get_instance_0, {JFLD}.q_f___n_u_m_b_e_r_o_f_u_s_e_r_s), {JR}.send ({JR}.send (this, {JSEL}.z_jm__get_number_of_users_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)>>)
			v_l__set_of_user_roles := {JR}.send ({JR}.getf (this, {JFLD}.q_f__total_users_by_role_hash_map), {JSEL}.z_jm__key_set_0, {ARRAY [detachable ANY]} <<>>)
			v_l__next_user_role := Void
			v_l__user_role_array := {JR}.send (v_l__set_of_user_roles, {JSEL}.z_jm__to_array_0, {ARRAY [detachable ANY]} <<>>)
			v_l__size := {JR}.alen (v_l__user_role_array)
			v_l__index := {INTEGER_64} 0
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.lt (v_l__index, v_l__size)) then
					jw1 := False
				else
					v_l__next_user_role := {JR}.aget (v_l__user_role_array, v_l__index)
					v_l__total_for_role := {JR}.send ({JR}.getf (this, {JFLD}.q_f__total_users_by_role_hash_map), {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<v_l__next_user_role>>)
					jv := {JR}.send (v_l__hash_map, {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{JR}.send (v_l__next_user_role, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), {JR}.send (v_l__total_for_role, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)>>)
					if jw1 then
						v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} 1)
					end
				end
			end
			Result := v_l__hash_map
		ensure
			class
		end

	i_jm__to_vector_0 (this: detachable ANY): detachable ANY
		do
			Result := Void
		ensure
			class
		end

	i_jm__get_key_0 (this: detachable ANY): detachable ANY
		do
			Result := Void
		ensure
			class
		end

end

