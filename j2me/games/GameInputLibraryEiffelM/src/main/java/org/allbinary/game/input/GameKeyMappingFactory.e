-- Generated Code Do Not Modify

--@class E_JC_GAME_KEY_MAPPING_FACTORY JcGameKeyMappingFactory class
--@sel z_jinit___jc_game_key_mapping_factory_0
--@sel z_jm__get_game_key_1
--@sel z_jm__set_game_key_1
--@fld q_f__int_key_to_game_key
class
	E_JC_GAME_KEY_MAPPING_FACTORY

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
			create Result.make ({STRING_32} "JcGameKeyMappingFactory", {STRING_32} "org.allbinary.game.input", {STRING_32} "class", create {E_JC_GAME_KEY_MAPPING_FACTORY})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f__int_key_to_game_key, Void)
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
			when {JSEL}.z_jinit___jc_game_key_mapping_factory_0, {JSEL}.z_jm__get_game_key_1, {JSEL}.z_jm__set_game_key_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_game_key_mapping_factory_0 then
				Result := i_jinit___jc_game_key_mapping_factory_0 (this)
			when {JSEL}.z_jm__get_game_key_1 then
				Result := i_jm__get_game_key_1 (this, a [0])
			when {JSEL}.z_jm__set_game_key_1 then
				Result := i_jm__set_game_key_1 (this, a [0])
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

	s_jm__get_instance_0: detachable ANY
		local
			jv: detachable ANY
		do
			jv := s_jclinit_0
			if {JR}.jeq (jsv.item (x_instance), {JR}.getf ({E_JC_NULL_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___n_u_l_l___o_b_j_e_c_t)) then
				jv := {JR}.sput (jsv, x_instance, {E_JC_GAME_KEY_MAPPING_FACTORY}.s_jnew_0)
			end
			Result := jsv.item (x_instance)
		ensure
			class
		end

	s_jnew_0: detachable ANY
		local
			jv: detachable ANY
			t1: detachable ANY
		do
			jv := s_jclinit_0
			jv := {E_JC_GAME_KEY_MAPPING_FACTORY}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_GAME_KEY_MAPPING_FACTORY}.jdesc, False)
			jv := {E_JC_GAME_KEY_MAPPING_FACTORY}.i_jinit___jc_game_key_mapping_factory_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_game_key_mapping_factory_0 (this: detachable ANY): detachable ANY
		local
			v_l__game_key_factory: detachable ANY
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__int_key_to_game_key, {JR}.newarr ({ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_INPUT_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___m_a_x)>>, Void))
			v_l__game_key_factory := {E_JC_GAME_KEY_FACTORY}.s_jm__get_instance_0
			jv := {JR}.send (this, {JSEL}.z_jm__set_game_key_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__game_key_factory, {JFLD}.q_f___n_o_n_e)>>)
			jv := {JR}.send (this, {JSEL}.z_jm__set_game_key_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__game_key_factory, {JFLD}.q_f___u_p)>>)
			jv := {JR}.send (this, {JSEL}.z_jm__set_game_key_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__game_key_factory, {JFLD}.q_f___d_o_w_n)>>)
			jv := {JR}.send (this, {JSEL}.z_jm__set_game_key_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__game_key_factory, {JFLD}.q_f___l_e_f_t)>>)
			jv := {JR}.send (this, {JSEL}.z_jm__set_game_key_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__game_key_factory, {JFLD}.q_f___r_i_g_h_t)>>)
			jv := {JR}.send (this, {JSEL}.z_jm__set_game_key_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__game_key_factory, {JFLD}.q_f___k_e_y___p_o_u_n_d)>>)
			jv := {JR}.send (this, {JSEL}.z_jm__set_game_key_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__game_key_factory, {JFLD}.q_f___k_e_y___s_t_a_r)>>)
			jv := {JR}.send (this, {JSEL}.z_jm__set_game_key_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__game_key_factory, {JFLD}.q_f___k_e_y___n_u_m0)>>)
			jv := {JR}.send (this, {JSEL}.z_jm__set_game_key_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__game_key_factory, {JFLD}.q_f___k_e_y___n_u_m1)>>)
			jv := {JR}.send (this, {JSEL}.z_jm__set_game_key_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__game_key_factory, {JFLD}.q_f___k_e_y___n_u_m2)>>)
			jv := {JR}.send (this, {JSEL}.z_jm__set_game_key_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__game_key_factory, {JFLD}.q_f___k_e_y___n_u_m3)>>)
			jv := {JR}.send (this, {JSEL}.z_jm__set_game_key_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__game_key_factory, {JFLD}.q_f___k_e_y___n_u_m4)>>)
			jv := {JR}.send (this, {JSEL}.z_jm__set_game_key_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__game_key_factory, {JFLD}.q_f___k_e_y___n_u_m5)>>)
			jv := {JR}.send (this, {JSEL}.z_jm__set_game_key_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__game_key_factory, {JFLD}.q_f___k_e_y___n_u_m6)>>)
			jv := {JR}.send (this, {JSEL}.z_jm__set_game_key_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__game_key_factory, {JFLD}.q_f___k_e_y___n_u_m7)>>)
			jv := {JR}.send (this, {JSEL}.z_jm__set_game_key_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__game_key_factory, {JFLD}.q_f___k_e_y___n_u_m8)>>)
			jv := {JR}.send (this, {JSEL}.z_jm__set_game_key_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__game_key_factory, {JFLD}.q_f___k_e_y___n_u_m9)>>)
			jv := {JR}.send (this, {JSEL}.z_jm__set_game_key_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__game_key_factory, {JFLD}.q_f___g_a_m_e___a)>>)
			jv := {JR}.send (this, {JSEL}.z_jm__set_game_key_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__game_key_factory, {JFLD}.q_f___g_a_m_e___b)>>)
			jv := {JR}.send (this, {JSEL}.z_jm__set_game_key_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__game_key_factory, {JFLD}.q_f___g_a_m_e___c)>>)
			jv := {JR}.send (this, {JSEL}.z_jm__set_game_key_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__game_key_factory, {JFLD}.q_f___g_a_m_e___d)>>)
			jv := {JR}.send (this, {JSEL}.z_jm__set_game_key_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__game_key_factory, {JFLD}.q_f___f_i_r_e)>>)
			jv := {JR}.send (this, {JSEL}.z_jm__set_game_key_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__game_key_factory, {JFLD}.q_f___l_e_v_e_l___d_o_w_n)>>)
			jv := {JR}.send (this, {JSEL}.z_jm__set_game_key_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__game_key_factory, {JFLD}.q_f___l_e_v_e_l___u_p)>>)
		ensure
			class
		end

	i_jm__get_game_key_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__key: detachable ANY
		do
			v_l__key := a1
			Result := {JR}.aget ({JR}.getf (this, {JFLD}.q_f__int_key_to_game_key), v_l__key)
		ensure
			class
		end

	i_jm__set_game_key_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__game_key: detachable ANY
			jv: detachable ANY
		do
			v_l__game_key := a1
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__int_key_to_game_key), {JR}.send (v_l__game_key, {JSEL}.z_jm__get_id_0, {ARRAY [detachable ANY]} <<>>), v_l__game_key)
		ensure
			class
		end

end

