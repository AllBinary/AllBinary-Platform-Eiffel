-- Generated Code Do Not Modify

--@class E_JC_GROUP_FACTORY JcGroupFactory class
--@sel z_jinit___jc_group_factory_0
--@sel z_jm__get_next_group_0
--@sel z_jm__get_next_group_by_name_1
--@sel z_jm__init_2
--@fld q_f__log_util
--@fld q_f___n_u_l_l___g_r_o_u_p___a_r_r_a_y
--@fld q_f__list
--@fld q_f__index
class
	E_JC_GROUP_FACTORY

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
			create Result.make ({STRING_32} "JcGroupFactory", {STRING_32} "org.allbinary.game.identification", {STRING_32} "class", create {E_JC_GROUP_FACTORY})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f__log_util, Void)
			Result.add_slot ({JFLD}.q_f___n_u_l_l___g_r_o_u_p___a_r_r_a_y, Void)
			Result.add_slot ({JFLD}.q_f__list, Void)
			Result.add_slot ({JFLD}.q_f__index, {INTEGER_64} 0)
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
			when {JSEL}.z_jinit___jc_group_factory_0, {JSEL}.z_jm__get_next_group_0, {JSEL}.z_jm__get_next_group_by_name_1, {JSEL}.z_jm__init_2 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_group_factory_0 then
				Result := i_jinit___jc_group_factory_0 (this)
			when {JSEL}.z_jm__get_next_group_0 then
				Result := i_jm__get_next_group_0 (this)
			when {JSEL}.z_jm__get_next_group_by_name_1 then
				Result := i_jm__get_next_group_by_name_1 (this, a [0])
			when {JSEL}.z_jm__init_2 then
				Result := i_jm__init_2 (this, a [0], a [1])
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
				jv := {JR}.sput (jsv, x_instance, {E_JC_GROUP_FACTORY}.s_jnew_0)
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
			jv := {E_JC_GROUP_FACTORY}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_GROUP_FACTORY}.jdesc, False)
			jv := {E_JC_GROUP_FACTORY}.i_jinit___jc_group_factory_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_group_factory_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f___n_u_l_l___g_r_o_u_p___a_r_r_a_y, {JR}.newarr ({ARRAY [detachable ANY]} <<{INTEGER_64} 0>>, Void))
			jv := {JR}.setf (this, {JFLD}.q_f__list, {E_JC_BASIC_ARRAY_LIST_D}.s_jnew_0)
			jv := {JR}.setf (this, {JFLD}.q_f__index, {INTEGER_64} 0)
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

	i_jm__get_next_group_0 (this: detachable ANY): detachable ANY
		local
			v_l__group: detachable ANY
			t1: detachable ANY
		do
			v_l__group := {JR}.aget ({JR}.getf ({JR}.getf (this, {JFLD}.q_f__list), {JFLD}.q_f__object_array), {JR}.getf (this, {JFLD}.q_f__index))
			t1 := {JR}.incf (this, {JFLD}.q_f__index, 'i', {INTEGER_64} 1, False)
			Result := v_l__group
		ensure
			class
		end

	i_jm__get_next_group_by_name_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__name: detachable ANY
			v_l__group: detachable ANY
			jv: detachable ANY
		do
			v_l__name := a1
			v_l__group := {JR}.send (this, {JSEL}.z_jm__get_next_group_0, {ARRAY [detachable ANY]} <<>>)
			jv := {JR}.send (v_l__group, {JSEL}.z_jm__set_name_1, {ARRAY [detachable ANY]} <<v_l__name>>)
			Result := v_l__group
		ensure
			class
		end

	i_jm__init_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__groups: detachable ANY
			v_l__name_array: detachable ANY
			v_l__string_maker: detachable ANY
			v_l__string_util: detachable ANY
			v_l___t_e_a_m: detachable ANY
			v_l__size: detachable ANY
			v_l__name: detachable ANY
			jv: detachable ANY
			jw1: BOOLEAN
		do
			v_l__groups := a1
			v_l__name_array := a2
			v_l__string_maker := {E_JC_STRING_MAKER}.s_jnew_0
			v_l__string_util := {E_JC_STRING_UTIL}.s_jm__get_instance_0
			v_l___t_e_a_m := {STRING_32} "Team "
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__list), {JSEL}.z_jm__clear_0, {ARRAY [detachable ANY]} <<>>)
			jv := {JR}.setf (this, {JFLD}.q_f__index, {INTEGER_64} 0)
			v_l__size := {JR}.send ({JR}.getf (this, {JFLD}.q_f__list), {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>)
			v_l__name := Void
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.lt (v_l__size, {JR}.conv (v_l__groups, 'i'))) then
					jw1 := False
				else
					v_l__name := {JR}.getf (v_l__string_util, {JFLD}.q_f___e_m_p_t_y___s_t_r_i_n_g)
					if {JR}.lt (v_l__size, {JR}.alen (v_l__name_array)) then
						v_l__name := {JR}.aget (v_l__name_array, v_l__size)
					else
						jv := {JR}.send (v_l__string_maker, {JSEL}.z_jm__delete_2, {ARRAY [detachable ANY]} <<{INTEGER_64} 0, {JR}.send (v_l__string_maker, {JSEL}.z_jm__length_0, {ARRAY [detachable ANY]} <<>>)>>)
						v_l__name := {JR}.send ({JR}.send ({JR}.send (v_l__string_maker, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<v_l___t_e_a_m>>), {JSEL}.z_jm__appendint_1, {ARRAY [detachable ANY]} <<v_l__size>>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)
					end
					jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__list), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{E_JC_GROUP}.s_jnew_2 (v_l__name, {JR}.conv ({JR}.op_add_i (v_l__size, {INTEGER_64} 3), 's'))>>)
					v_l__size := {JR}.inc (v_l__size, 'i', {INTEGER_64} 1)
				end
			end
		ensure
			class
		end

end

