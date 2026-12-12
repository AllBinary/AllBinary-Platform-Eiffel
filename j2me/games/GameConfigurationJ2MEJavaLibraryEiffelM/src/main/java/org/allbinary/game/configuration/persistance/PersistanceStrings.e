-- Generated Code Do Not Modify

--@class E_JC_PERSISTANCE_STRINGS JcPersistanceStrings class
--@sel z_jinit___jc_persistance_strings_0
--@fld q_f___s_a_v_i_n_g
--@fld q_f___n_u_m_b_e_r___o_f___r_e_c_o_r_d_s
--@fld q_f___l_o_a_d_i_n_g___i_d
--@fld q_f___l_o_a_d___a_l_l
--@fld q_f___d_e_l_e_t_i_n_g___w_i_t_h___i_d
--@fld q_f___c_l_o_s_i_n_g___r_e_c_o_r_d_s_t_o_r_e
--@fld q_f___n_o_t___s_a_v_i_n_g
--@fld q_f___e_r_r_o_r___l_o_a_d_i_n_g
--@fld q_f___e_r_r_o_r___l_o_a_d_i_n_g___i_d
--@fld q_f___i_d
--@fld q_f___g_a_m_e___a_c_t_i_o_n___i_n_p_u_t
class
	E_JC_PERSISTANCE_STRINGS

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
			create Result.make ({STRING_32} "JcPersistanceStrings", {STRING_32} "org.allbinary.game.configuration.persistance", {STRING_32} "class", create {E_JC_PERSISTANCE_STRINGS})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f___s_a_v_i_n_g, Void)
			Result.add_slot ({JFLD}.q_f___n_u_m_b_e_r___o_f___r_e_c_o_r_d_s, Void)
			Result.add_slot ({JFLD}.q_f___l_o_a_d_i_n_g___i_d, Void)
			Result.add_slot ({JFLD}.q_f___l_o_a_d___a_l_l, Void)
			Result.add_slot ({JFLD}.q_f___d_e_l_e_t_i_n_g___w_i_t_h___i_d, Void)
			Result.add_slot ({JFLD}.q_f___c_l_o_s_i_n_g___r_e_c_o_r_d_s_t_o_r_e, Void)
			Result.add_slot ({JFLD}.q_f___n_o_t___s_a_v_i_n_g, Void)
			Result.add_slot ({JFLD}.q_f___e_r_r_o_r___l_o_a_d_i_n_g, Void)
			Result.add_slot ({JFLD}.q_f___e_r_r_o_r___l_o_a_d_i_n_g___i_d, Void)
			Result.add_slot ({JFLD}.q_f___i_d, Void)
			Result.add_slot ({JFLD}.q_f___g_a_m_e___a_c_t_i_o_n___i_n_p_u_t, Void)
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
			when {JSEL}.z_jinit___jc_persistance_strings_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_persistance_strings_0 then
				Result := i_jinit___jc_persistance_strings_0 (this)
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
				jv := {JR}.sput (jsv, x_instance, {E_JC_PERSISTANCE_STRINGS}.s_jnew_0)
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
			jv := {E_JC_PERSISTANCE_STRINGS}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_PERSISTANCE_STRINGS}.jdesc, False)
			jv := {E_JC_PERSISTANCE_STRINGS}.i_jinit___jc_persistance_strings_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_persistance_strings_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f___s_a_v_i_n_g, {STRING_32} "Saving: ")
			jv := {JR}.setf (this, {JFLD}.q_f___n_u_m_b_e_r___o_f___r_e_c_o_r_d_s, {STRING_32} "Number of records: ")
			jv := {JR}.setf (this, {JFLD}.q_f___l_o_a_d_i_n_g___i_d, {STRING_32} "Loading data with id: ")
			jv := {JR}.setf (this, {JFLD}.q_f___l_o_a_d___a_l_l, {STRING_32} "loadAll")
			jv := {JR}.setf (this, {JFLD}.q_f___d_e_l_e_t_i_n_g___w_i_t_h___i_d, {STRING_32} "Deleting data with id: ")
			jv := {JR}.setf (this, {JFLD}.q_f___c_l_o_s_i_n_g___r_e_c_o_r_d_s_t_o_r_e, {STRING_32} "Closing RecordStore")
			jv := {JR}.setf (this, {JFLD}.q_f___n_o_t___s_a_v_i_n_g, {STRING_32} "Not Saving: ")
			jv := {JR}.setf (this, {JFLD}.q_f___e_r_r_o_r___l_o_a_d_i_n_g, {STRING_32} "Error Loading gameActionInput: ")
			jv := {JR}.setf (this, {JFLD}.q_f___e_r_r_o_r___l_o_a_d_i_n_g___i_d, {STRING_32} "Error Loading id: ")
			jv := {JR}.setf (this, {JFLD}.q_f___i_d, {STRING_32} " id: ")
			jv := {JR}.setf (this, {JFLD}.q_f___g_a_m_e___a_c_t_i_o_n___i_n_p_u_t, {STRING_32} " GameActionInput: ")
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

end

