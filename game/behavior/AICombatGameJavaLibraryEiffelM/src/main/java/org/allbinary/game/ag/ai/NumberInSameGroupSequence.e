-- Generated Code Do Not Modify

--@class E_JC_NUMBER_IN_SAME_GROUP_SEQUENCE JcNumberInSameGroupSequence class
--@sel z_jinit___jc_number_in_same_group_sequence_0
--@fld q_f___n_u_m_b_e_r___o_n___s_a_m_e___t_e_a_m___s_e_q_u_e_n_c_e___z_e_r_o
--@fld q_f___n_u_m_b_e_r___o_n___s_a_m_e___t_e_a_m___s_e_q_u_e_n_c_e___o_n_e
--@fld q_f___n_u_m_b_e_r___o_n___s_a_m_e___t_e_a_m___s_e_q_u_e_n_c_e___t_w_o
--@fld q_f___n_u_m_b_e_r___o_n___s_a_m_e___t_e_a_m___s_e_q_u_e_n_c_e___t_h_r_e_e
--@fld q_f___n_u_m_b_e_r___o_n___s_a_m_e___t_e_a_m___s_e_q_u_e_n_c_e___f_o_u_r
--@fld q_f___n_u_m_b_e_r___o_n___s_a_m_e___t_e_a_m___s_e_q_u_e_n_c_e___f_i_v_e
--@fld q_f___n_u_m_b_e_r___o_n___s_a_m_e___t_e_a_m___s_e_q_u_e_n_c_e___s_i_x
--@fld q_f___n_u_m_b_e_r___o_n___s_a_m_e___t_e_a_m___s_e_q_u_e_n_c_e___s_e_v_e_n
--@fld q_f___n_u_m_b_e_r___o_n___s_a_m_e___t_e_a_m___s_e_q_u_e_n_c_e___e_i_g_h_t
--@fld q_f___n_u_m_b_e_r___o_n___s_a_m_e___t_e_a_m___s_e_q_u_e_n_c_e___n_i_n_e
--@fld q_f___n_u_m_b_e_r___o_n___s_a_m_e___t_e_a_m___s_e_q_u_e_n_c_e
class
	E_JC_NUMBER_IN_SAME_GROUP_SEQUENCE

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
			create Result.make ({STRING_32} "JcNumberInSameGroupSequence", {STRING_32} "org.allbinary.game.ag.ai", {STRING_32} "class", create {E_JC_NUMBER_IN_SAME_GROUP_SEQUENCE})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f___n_u_m_b_e_r___o_n___s_a_m_e___t_e_a_m___s_e_q_u_e_n_c_e___z_e_r_o, Void)
			Result.add_slot ({JFLD}.q_f___n_u_m_b_e_r___o_n___s_a_m_e___t_e_a_m___s_e_q_u_e_n_c_e___o_n_e, Void)
			Result.add_slot ({JFLD}.q_f___n_u_m_b_e_r___o_n___s_a_m_e___t_e_a_m___s_e_q_u_e_n_c_e___t_w_o, Void)
			Result.add_slot ({JFLD}.q_f___n_u_m_b_e_r___o_n___s_a_m_e___t_e_a_m___s_e_q_u_e_n_c_e___t_h_r_e_e, Void)
			Result.add_slot ({JFLD}.q_f___n_u_m_b_e_r___o_n___s_a_m_e___t_e_a_m___s_e_q_u_e_n_c_e___f_o_u_r, Void)
			Result.add_slot ({JFLD}.q_f___n_u_m_b_e_r___o_n___s_a_m_e___t_e_a_m___s_e_q_u_e_n_c_e___f_i_v_e, Void)
			Result.add_slot ({JFLD}.q_f___n_u_m_b_e_r___o_n___s_a_m_e___t_e_a_m___s_e_q_u_e_n_c_e___s_i_x, Void)
			Result.add_slot ({JFLD}.q_f___n_u_m_b_e_r___o_n___s_a_m_e___t_e_a_m___s_e_q_u_e_n_c_e___s_e_v_e_n, Void)
			Result.add_slot ({JFLD}.q_f___n_u_m_b_e_r___o_n___s_a_m_e___t_e_a_m___s_e_q_u_e_n_c_e___e_i_g_h_t, Void)
			Result.add_slot ({JFLD}.q_f___n_u_m_b_e_r___o_n___s_a_m_e___t_e_a_m___s_e_q_u_e_n_c_e___n_i_n_e, Void)
			Result.add_slot ({JFLD}.q_f___n_u_m_b_e_r___o_n___s_a_m_e___t_e_a_m___s_e_q_u_e_n_c_e, Void)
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
			when {JSEL}.z_jinit___jc_number_in_same_group_sequence_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_number_in_same_group_sequence_0 then
				Result := i_jinit___jc_number_in_same_group_sequence_0 (this)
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

	s_jm__get_instance_0: detachable ANY
		local
			jv: detachable ANY
		do
			jv := s_jclinit_0
			Result := {E_JC_NUMBER_IN_SAME_GROUP_SEQUENCE}.s_jnew_0
		ensure
			class
		end

	s_jnew_0: detachable ANY
		local
			jv: detachable ANY
			t1: detachable ANY
		do
			jv := s_jclinit_0
			jv := {E_JC_NUMBER_IN_SAME_GROUP_SEQUENCE}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_NUMBER_IN_SAME_GROUP_SEQUENCE}.jdesc, False)
			jv := {E_JC_NUMBER_IN_SAME_GROUP_SEQUENCE}.i_jinit___jc_number_in_same_group_sequence_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_number_in_same_group_sequence_0 (this: detachable ANY): detachable ANY
		local
			v_l__small_integer_singleton_factory: detachable ANY
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			v_l__small_integer_singleton_factory := {E_JC_SMALL_INTEGER_SINGLETON_FACTORY}.s_jm__get_instance_0
			jv := {JR}.setf (this, {JFLD}.q_f___n_u_m_b_e_r___o_n___s_a_m_e___t_e_a_m___s_e_q_u_e_n_c_e___z_e_r_o, {JR}.send (v_l__small_integer_singleton_factory, {JSEL}.z_jm__get_at_1, {ARRAY [detachable ANY]} <<{INTEGER_64} 100>>))
			jv := {JR}.setf (this, {JFLD}.q_f___n_u_m_b_e_r___o_n___s_a_m_e___t_e_a_m___s_e_q_u_e_n_c_e___o_n_e, {JR}.send (v_l__small_integer_singleton_factory, {JSEL}.z_jm__get_at_1, {ARRAY [detachable ANY]} <<{INTEGER_64} 101>>))
			jv := {JR}.setf (this, {JFLD}.q_f___n_u_m_b_e_r___o_n___s_a_m_e___t_e_a_m___s_e_q_u_e_n_c_e___t_w_o, {JR}.send (v_l__small_integer_singleton_factory, {JSEL}.z_jm__get_at_1, {ARRAY [detachable ANY]} <<{INTEGER_64} 102>>))
			jv := {JR}.setf (this, {JFLD}.q_f___n_u_m_b_e_r___o_n___s_a_m_e___t_e_a_m___s_e_q_u_e_n_c_e___t_h_r_e_e, {JR}.send (v_l__small_integer_singleton_factory, {JSEL}.z_jm__get_at_1, {ARRAY [detachable ANY]} <<{INTEGER_64} 103>>))
			jv := {JR}.setf (this, {JFLD}.q_f___n_u_m_b_e_r___o_n___s_a_m_e___t_e_a_m___s_e_q_u_e_n_c_e___f_o_u_r, {JR}.send (v_l__small_integer_singleton_factory, {JSEL}.z_jm__get_at_1, {ARRAY [detachable ANY]} <<{INTEGER_64} 104>>))
			jv := {JR}.setf (this, {JFLD}.q_f___n_u_m_b_e_r___o_n___s_a_m_e___t_e_a_m___s_e_q_u_e_n_c_e___f_i_v_e, {JR}.send (v_l__small_integer_singleton_factory, {JSEL}.z_jm__get_at_1, {ARRAY [detachable ANY]} <<{INTEGER_64} 105>>))
			jv := {JR}.setf (this, {JFLD}.q_f___n_u_m_b_e_r___o_n___s_a_m_e___t_e_a_m___s_e_q_u_e_n_c_e___s_i_x, {JR}.send (v_l__small_integer_singleton_factory, {JSEL}.z_jm__get_at_1, {ARRAY [detachable ANY]} <<{INTEGER_64} 106>>))
			jv := {JR}.setf (this, {JFLD}.q_f___n_u_m_b_e_r___o_n___s_a_m_e___t_e_a_m___s_e_q_u_e_n_c_e___s_e_v_e_n, {JR}.send (v_l__small_integer_singleton_factory, {JSEL}.z_jm__get_at_1, {ARRAY [detachable ANY]} <<{INTEGER_64} 107>>))
			jv := {JR}.setf (this, {JFLD}.q_f___n_u_m_b_e_r___o_n___s_a_m_e___t_e_a_m___s_e_q_u_e_n_c_e___e_i_g_h_t, {JR}.send (v_l__small_integer_singleton_factory, {JSEL}.z_jm__get_at_1, {ARRAY [detachable ANY]} <<{INTEGER_64} 108>>))
			jv := {JR}.setf (this, {JFLD}.q_f___n_u_m_b_e_r___o_n___s_a_m_e___t_e_a_m___s_e_q_u_e_n_c_e___n_i_n_e, {JR}.send (v_l__small_integer_singleton_factory, {JSEL}.z_jm__get_at_1, {ARRAY [detachable ANY]} <<{INTEGER_64} 109>>))
			jv := {JR}.setf (this, {JFLD}.q_f___n_u_m_b_e_r___o_n___s_a_m_e___t_e_a_m___s_e_q_u_e_n_c_e, {JR}.arr ({ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f___n_u_m_b_e_r___o_n___s_a_m_e___t_e_a_m___s_e_q_u_e_n_c_e___z_e_r_o), {JR}.getf (this, {JFLD}.q_f___n_u_m_b_e_r___o_n___s_a_m_e___t_e_a_m___s_e_q_u_e_n_c_e___o_n_e), {JR}.getf (this, {JFLD}.q_f___n_u_m_b_e_r___o_n___s_a_m_e___t_e_a_m___s_e_q_u_e_n_c_e___t_h_r_e_e), {JR}.getf (this, {JFLD}.q_f___n_u_m_b_e_r___o_n___s_a_m_e___t_e_a_m___s_e_q_u_e_n_c_e___f_o_u_r), {JR}.getf (this, {JFLD}.q_f___n_u_m_b_e_r___o_n___s_a_m_e___t_e_a_m___s_e_q_u_e_n_c_e___f_i_v_e), {JR}.getf (this, {JFLD}.q_f___n_u_m_b_e_r___o_n___s_a_m_e___t_e_a_m___s_e_q_u_e_n_c_e___s_i_x), {JR}.getf (this, {JFLD}.q_f___n_u_m_b_e_r___o_n___s_a_m_e___t_e_a_m___s_e_q_u_e_n_c_e___s_e_v_e_n), {JR}.getf (this, {JFLD}.q_f___n_u_m_b_e_r___o_n___s_a_m_e___t_e_a_m___s_e_q_u_e_n_c_e___e_i_g_h_t), {JR}.getf (this, {JFLD}.q_f___n_u_m_b_e_r___o_n___s_a_m_e___t_e_a_m___s_e_q_u_e_n_c_e___n_i_n_e)>>))
		ensure
			class
		end

end

