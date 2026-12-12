-- Generated Code Do Not Modify

--@class E_JC_BASIC_GROUP_FACTORY JcBasicGroupFactory class
--@sel z_jinit___jc_basic_group_factory_0
--@fld q_f___n_a_m_e
--@fld q_f___n_o___s_u_c_h___g_r_o_u_p
--@fld q_f___g_o_o_d
--@fld q_f___e_n_e_m_y
--@fld q_f___e_n_e_m_y___o_n___l_e_v_e_l
--@fld q_f___n_o_n_e
--@fld q_f___g_o_o_d___a_r_r_a_y
--@fld q_f___e_n_e_m_y___a_r_r_a_y
--@fld q_f___e_n_e_m_y___o_n___l_e_v_e_l___a_r_r_a_y
--@fld q_f___n_o_n_e___a_r_r_a_y
class
	E_JC_BASIC_GROUP_FACTORY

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
			create Result.make ({STRING_32} "JcBasicGroupFactory", {STRING_32} "org.allbinary.game.identification", {STRING_32} "class", create {E_JC_BASIC_GROUP_FACTORY})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f___n_a_m_e, Void)
			Result.add_slot ({JFLD}.q_f___n_o___s_u_c_h___g_r_o_u_p, Void)
			Result.add_slot ({JFLD}.q_f___g_o_o_d, Void)
			Result.add_slot ({JFLD}.q_f___e_n_e_m_y, Void)
			Result.add_slot ({JFLD}.q_f___e_n_e_m_y___o_n___l_e_v_e_l, Void)
			Result.add_slot ({JFLD}.q_f___n_o_n_e, Void)
			Result.add_slot ({JFLD}.q_f___g_o_o_d___a_r_r_a_y, Void)
			Result.add_slot ({JFLD}.q_f___e_n_e_m_y___a_r_r_a_y, Void)
			Result.add_slot ({JFLD}.q_f___e_n_e_m_y___o_n___l_e_v_e_l___a_r_r_a_y, Void)
			Result.add_slot ({JFLD}.q_f___n_o_n_e___a_r_r_a_y, Void)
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
			when {JSEL}.z_jinit___jc_basic_group_factory_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_basic_group_factory_0 then
				Result := i_jinit___jc_basic_group_factory_0 (this)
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
			jv := {E_JC_BASIC_GROUP_FACTORY}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_BASIC_GROUP_FACTORY}.jdesc, False)
			jv := {E_JC_BASIC_GROUP_FACTORY}.i_jinit___jc_basic_group_factory_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_basic_group_factory_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f___n_a_m_e, {STRING_32} "GROUP_NAME")
			jv := {JR}.setf (this, {JFLD}.q_f___n_o___s_u_c_h___g_r_o_u_p, {STRING_32} "No Such Group: ")
			jv := {JR}.setf (this, {JFLD}.q_f___g_o_o_d, {E_JC_GROUP}.s_jnew_2 ({STRING_32} "Good Guys", {JR}.conv ({INTEGER_64} 0, 's')))
			jv := {JR}.setf (this, {JFLD}.q_f___e_n_e_m_y, {E_JC_GROUP}.s_jnew_2 ({STRING_32} "Bad Guys", {JR}.conv ({INTEGER_64} 1, 's')))
			jv := {JR}.setf (this, {JFLD}.q_f___e_n_e_m_y___o_n___l_e_v_e_l, {E_JC_GROUP}.s_jnew_2 ({STRING_32} "Bad Guys on Level", {JR}.conv ({INTEGER_64} 2, 's')))
			jv := {JR}.setf (this, {JFLD}.q_f___n_o_n_e, {E_JC_GROUP}.s_jnew_2 ({STRING_32} "Not On A Team", {JR}.conv ({INTEGER_64} 3, 's')))
			jv := {JR}.setf (this, {JFLD}.q_f___g_o_o_d___a_r_r_a_y, {JR}.arr ({ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f___g_o_o_d)>>))
			jv := {JR}.setf (this, {JFLD}.q_f___e_n_e_m_y___a_r_r_a_y, {JR}.arr ({ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f___e_n_e_m_y)>>))
			jv := {JR}.setf (this, {JFLD}.q_f___e_n_e_m_y___o_n___l_e_v_e_l___a_r_r_a_y, {JR}.arr ({ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f___e_n_e_m_y), {JR}.getf (this, {JFLD}.q_f___e_n_e_m_y___o_n___l_e_v_e_l)>>))
			jv := {JR}.setf (this, {JFLD}.q_f___n_o_n_e___a_r_r_a_y, {JR}.arr ({ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f___n_o_n_e)>>))
		ensure
			class
		end

	s_jm__get_instance_0: detachable ANY
		local
			jv: detachable ANY
		do
			jv := s_jclinit_0
			if {JR}.jeq (jsv.item (x_instance), {JR}.getf ({E_JC_NULL_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___n_u_l_l___o_b_j_e_c_t)) then
				jv := {JR}.sput (jsv, x_instance, {E_JC_BASIC_GROUP_FACTORY}.s_jnew_0)
			end
			Result := jsv.item (x_instance)
		ensure
			class
		end

end

