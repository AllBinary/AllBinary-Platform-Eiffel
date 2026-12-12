-- Generated Code Do Not Modify

--@class E_JC_GROUP JcGroup class
--@sel z_jinit___jc_group_2
--@sel z_jm__get_group_name_0
--@sel z_jm__set_name_1
--@sel z_jm__get_group_id_0
--@sel z_jm__to_string_0
--@fld q_f__name
--@fld q_f__team_id
--@fld q_f__string
class
	E_JC_GROUP

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcGroup", {STRING_32} "org.allbinary.game.identification", {STRING_32} "class", create {E_JC_GROUP})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_interface_name ({STRING_32} "JcGroupInterface")
			Result.add_slot ({JFLD}.q_f__name, Void)
			Result.add_slot ({JFLD}.q_f__team_id, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__string, Void)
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
			when {JSEL}.z_jinit___jc_group_2, {JSEL}.z_jm__get_group_name_0, {JSEL}.z_jm__set_name_1, {JSEL}.z_jm__get_group_id_0, 
				{JSEL}.z_jm__to_string_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_group_2 then
				Result := i_jinit___jc_group_2 (this, a [0], a [1])
			when {JSEL}.z_jm__get_group_name_0 then
				Result := i_jm__get_group_name_0 (this)
			when {JSEL}.z_jm__set_name_1 then
				Result := i_jm__set_name_1 (this, a [0])
			when {JSEL}.z_jm__get_group_id_0 then
				Result := i_jm__get_group_id_0 (this)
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

	s_jnew_2 (a1, a2: detachable ANY): detachable ANY
		local
			v_l__team_name: detachable ANY
			v_l__team_id: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
			t3: detachable ANY
		do
			v_l__team_name := a1
			v_l__team_id := a2
			jv := s_jclinit_0
			t1 := v_l__team_name
			t2 := v_l__team_id
			jv := {E_JC_GROUP}.s_jclinit_0
			t3 := {JR}.alloc ({E_JC_GROUP}.jdesc, False)
			jv := {E_JC_GROUP}.i_jinit___jc_group_2 (t3, t1, t2)
			Result := t3
		ensure
			class
		end

	i_jinit___jc_group_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__team_name: detachable ANY
			v_l__team_id: detachable ANY
			jv: detachable ANY
		do
			v_l__team_name := a1
			v_l__team_id := a2
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__name, {JR}.getf ({E_JC_STRING_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___e_m_p_t_y___s_t_r_i_n_g))
			jv := {JR}.setf (this, {JFLD}.q_f__string, {JR}.getf ({E_JC_STRING_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___e_m_p_t_y___s_t_r_i_n_g))
			jv := {JR}.setf (this, {JFLD}.q_f__team_id, v_l__team_id)
			jv := {JR}.send (this, {JSEL}.z_jm__set_name_1, {ARRAY [detachable ANY]} <<v_l__team_name>>)
		ensure
			class
		end

	i_jm__get_group_name_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__name)
		ensure
			class
		end

	i_jm__set_name_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__name: detachable ANY
			v_l__group_common_factory: detachable ANY
			v_l__string_buffer: detachable ANY
			jv: detachable ANY
		do
			v_l__name := a1
			jv := {JR}.setf (this, {JFLD}.q_f__name, v_l__name)
			v_l__group_common_factory := {E_JC_GROUP_COMMON_FACTORY}.s_jm__get_instance_0
			v_l__string_buffer := {E_JC_STRING_MAKER}.s_jnew_0
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__group_common_factory, {JFLD}.q_f___g_r_o_u_p___n_a_m_e___l_a_b_e_l)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__name)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__group_common_factory, {JFLD}.q_f___i_d___l_a_b_e_l)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__appendshort_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__team_id)>>)
			jv := {JR}.setf (this, {JFLD}.q_f__string, {JR}.send (v_l__string_buffer, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>))
		ensure
			class
		end

	i_jm__get_group_id_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__team_id)
		ensure
			class
		end

	i_jm__to_string_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__string)
		ensure
			class
		end

end

