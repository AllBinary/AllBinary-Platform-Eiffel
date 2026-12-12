-- Generated Code Do Not Modify

--@class E_JC_GAME_CONFIGURATION_CENTRAL JcGameConfigurationCentral class
--@sel z_jinit___jc_game_configuration_central_0
--@sel z_jm__load_1
--@sel z_jm__set_game_control_fidelity_1
--@sel z_jm__get_game_control_fidelity_0
--@sel z_jm__to_string_0
--@fld q_f__log_util
--@fld q_f___s_c_a_l_e
--@fld q_f___o_r_i_e_n_t_a_t_i_o_n
--@fld q_f___s_e_n_s_o_r___u_p_d_a_t_e___r_a_t_e
--@fld q_f___v_i_b_r_a_t_i_o_n
--@fld q_f___c_h_a_l_l_e_n_g_e___l_e_v_e_l
--@fld q_f___c_o_l_l_i_d_e___d_a_m_a_g_e
--@fld q_f___d_u_r_a_b_i_l_i_t_y___c_h_a_l_l_e_n_g_e___l_e_v_e_l
--@fld q_f___s_p_e_e_d___c_h_a_l_l_e_n_g_e___l_e_v_e_l
--@fld q_f___a_t_t_a_c_k___c_h_a_l_l_e_n_g_e___l_e_v_e_l
--@fld q_f___c_o_n_t_r_o_l___l_e_v_e_l
--@fld q_f___p_l_a_y_e_r___i_n_p_u_t___w_a_i_t
--@fld q_f___s_p_e_e_d
--@fld q_f___s_o_u_n_d___v_o_l_u_m_e
--@fld q_f___m_a_x___g_a_m_e___o_b_j_e_c_t_s
--@fld q_f___m_a_x___l_a_y_e_r_s
--@fld q_f__game_control_fidelity
class
	E_JC_GAME_CONFIGURATION_CENTRAL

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
			create Result.make ({STRING_32} "JcGameConfigurationCentral", {STRING_32} "org.allbinary.game.configuration", {STRING_32} "class", create {E_JC_GAME_CONFIGURATION_CENTRAL})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f__log_util, Void)
			Result.add_slot ({JFLD}.q_f___s_c_a_l_e, Void)
			Result.add_slot ({JFLD}.q_f___o_r_i_e_n_t_a_t_i_o_n, Void)
			Result.add_slot ({JFLD}.q_f___s_e_n_s_o_r___u_p_d_a_t_e___r_a_t_e, Void)
			Result.add_slot ({JFLD}.q_f___v_i_b_r_a_t_i_o_n, Void)
			Result.add_slot ({JFLD}.q_f___c_h_a_l_l_e_n_g_e___l_e_v_e_l, Void)
			Result.add_slot ({JFLD}.q_f___c_o_l_l_i_d_e___d_a_m_a_g_e, Void)
			Result.add_slot ({JFLD}.q_f___d_u_r_a_b_i_l_i_t_y___c_h_a_l_l_e_n_g_e___l_e_v_e_l, Void)
			Result.add_slot ({JFLD}.q_f___s_p_e_e_d___c_h_a_l_l_e_n_g_e___l_e_v_e_l, Void)
			Result.add_slot ({JFLD}.q_f___a_t_t_a_c_k___c_h_a_l_l_e_n_g_e___l_e_v_e_l, Void)
			Result.add_slot ({JFLD}.q_f___c_o_n_t_r_o_l___l_e_v_e_l, Void)
			Result.add_slot ({JFLD}.q_f___p_l_a_y_e_r___i_n_p_u_t___w_a_i_t, Void)
			Result.add_slot ({JFLD}.q_f___s_p_e_e_d, Void)
			Result.add_slot ({JFLD}.q_f___s_o_u_n_d___v_o_l_u_m_e, Void)
			Result.add_slot ({JFLD}.q_f___m_a_x___g_a_m_e___o_b_j_e_c_t_s, Void)
			Result.add_slot ({JFLD}.q_f___m_a_x___l_a_y_e_r_s, Void)
			Result.add_slot ({JFLD}.q_f__game_control_fidelity, {INTEGER_64} 0)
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

	x__s_i_n_g_l_e_t_o_n: INTEGER = 0

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_game_configuration_central_0, {JSEL}.z_jm__load_1, {JSEL}.z_jm__set_game_control_fidelity_1, {JSEL}.z_jm__get_game_control_fidelity_0, 
				{JSEL}.z_jm__to_string_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_game_configuration_central_0 then
				Result := i_jinit___jc_game_configuration_central_0 (this)
			when {JSEL}.z_jm__load_1 then
				Result := i_jm__load_1 (this, a [0])
			when {JSEL}.z_jm__set_game_control_fidelity_1 then
				Result := i_jm__set_game_control_fidelity_1 (this, a [0])
			when {JSEL}.z_jm__get_game_control_fidelity_0 then
				Result := i_jm__get_game_control_fidelity_0 (this)
			when {JSEL}.z_jm__to_string_0 then
				Result := i_jm__to_string_0 (this)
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
				jv := {JR}.sput (jsv, x__s_i_n_g_l_e_t_o_n, {JR}.getf ({E_JC_NULL_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___n_u_l_l___o_b_j_e_c_t))
			end
		ensure
			class
		end

	s_jm__get_instance_0: detachable ANY
		local
			jv: detachable ANY
		do
			jv := s_jclinit_0
			if {JR}.jeq (jsv.item (x__s_i_n_g_l_e_t_o_n), {JR}.getf ({E_JC_NULL_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___n_u_l_l___o_b_j_e_c_t)) then
				jv := {JR}.sput (jsv, x__s_i_n_g_l_e_t_o_n, {E_JC_GAME_CONFIGURATION_CENTRAL}.s_jnew_0)
			end
			Result := jsv.item (x__s_i_n_g_l_e_t_o_n)
		ensure
			class
		end

	s_jnew_0: detachable ANY
		local
			jv: detachable ANY
			t1: detachable ANY
		do
			jv := s_jclinit_0
			jv := {E_JC_GAME_CONFIGURATION_CENTRAL}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_GAME_CONFIGURATION_CENTRAL}.jdesc, False)
			jv := {E_JC_GAME_CONFIGURATION_CENTRAL}.i_jinit___jc_game_configuration_central_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_game_configuration_central_0 (this: detachable ANY): detachable ANY
		local
			v_l__small_integer_singleton_factory: detachable ANY
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__game_control_fidelity, {INTEGER_64} 36)
			v_l__small_integer_singleton_factory := {E_JC_SMALL_INTEGER_SINGLETON_FACTORY}.s_jm__get_instance_0
			jv := {JR}.setf (this, {JFLD}.q_f___s_c_a_l_e, {E_JC_GAME_CONFIGURATION}.s_jnew_4 ({STRING_32} "Scale", {JR}.send (v_l__small_integer_singleton_factory, {JSEL}.z_jm__get_at_1, {ARRAY [detachable ANY]} <<{INTEGER_64} 2>>), {JR}.send (v_l__small_integer_singleton_factory, {JSEL}.z_jm__get_at_1, {ARRAY [detachable ANY]} <<{INTEGER_64} 2>>), {JR}.send (v_l__small_integer_singleton_factory, {JSEL}.z_jm__get_at_1, {ARRAY [detachable ANY]} <<{INTEGER_64} 3>>)))
			jv := {JR}.setf (this, {JFLD}.q_f___o_r_i_e_n_t_a_t_i_o_n, {E_JC_GAME_CONFIGURATION}.s_jnew_4 ({STRING_32} "Orientation", {JR}.send (v_l__small_integer_singleton_factory, {JSEL}.z_jm__get_at_1, {ARRAY [detachable ANY]} <<{INTEGER_64} 0>>), {JR}.send (v_l__small_integer_singleton_factory, {JSEL}.z_jm__get_at_1, {ARRAY [detachable ANY]} <<{INTEGER_64} 0>>), {JR}.send (v_l__small_integer_singleton_factory, {JSEL}.z_jm__get_at_1, {ARRAY [detachable ANY]} <<{INTEGER_64} 8>>)))
			jv := {JR}.setf (this, {JFLD}.q_f___s_e_n_s_o_r___u_p_d_a_t_e___r_a_t_e, {E_JC_GAME_CONFIGURATION}.s_jnew_4 ({STRING_32} "Sensor Update Rate", {JR}.send (v_l__small_integer_singleton_factory, {JSEL}.z_jm__get_at_1, {ARRAY [detachable ANY]} <<{INTEGER_64} 0>>), {JR}.send (v_l__small_integer_singleton_factory, {JSEL}.z_jm__get_at_1, {ARRAY [detachable ANY]} <<{INTEGER_64} 0>>), {JR}.send (v_l__small_integer_singleton_factory, {JSEL}.z_jm__get_at_1, {ARRAY [detachable ANY]} <<{INTEGER_64} 3>>)))
			jv := {JR}.setf (this, {JFLD}.q_f___v_i_b_r_a_t_i_o_n, {E_JC_GAME_CONFIGURATION}.s_jnew_4 ({STRING_32} "Vibration", {JR}.send (v_l__small_integer_singleton_factory, {JSEL}.z_jm__get_at_1, {ARRAY [detachable ANY]} <<{INTEGER_64} 0>>), {JR}.send (v_l__small_integer_singleton_factory, {JSEL}.z_jm__get_at_1, {ARRAY [detachable ANY]} <<{INTEGER_64} 0>>), {JR}.send (v_l__small_integer_singleton_factory, {JSEL}.z_jm__get_at_1, {ARRAY [detachable ANY]} <<{INTEGER_64} 3>>)))
			jv := {JR}.setf (this, {JFLD}.q_f___c_h_a_l_l_e_n_g_e___l_e_v_e_l, {E_JC_GAME_CONFIGURATION}.s_jnew_4 ({STRING_32} "Global Challenge Level", {JR}.send (v_l__small_integer_singleton_factory, {JSEL}.z_jm__get_at_1, {ARRAY [detachable ANY]} <<{INTEGER_64} 3>>), {JR}.send (v_l__small_integer_singleton_factory, {JSEL}.z_jm__get_at_1, {ARRAY [detachable ANY]} <<{INTEGER_64} 1>>), {JR}.send (v_l__small_integer_singleton_factory, {JSEL}.z_jm__get_at_1, {ARRAY [detachable ANY]} <<{INTEGER_64} 10>>)))
			jv := {JR}.setf (this, {JFLD}.q_f___c_o_l_l_i_d_e___d_a_m_a_g_e, {E_JC_GAME_CONFIGURATION}.s_jnew_4 ({STRING_32} "Collide Damage Challenge Level", {JR}.send (v_l__small_integer_singleton_factory, {JSEL}.z_jm__get_at_1, {ARRAY [detachable ANY]} <<{INTEGER_64} 3>>), {JR}.send (v_l__small_integer_singleton_factory, {JSEL}.z_jm__get_at_1, {ARRAY [detachable ANY]} <<{INTEGER_64} 1>>), {JR}.send (v_l__small_integer_singleton_factory, {JSEL}.z_jm__get_at_1, {ARRAY [detachable ANY]} <<{INTEGER_64} 10>>)))
			jv := {JR}.setf (this, {JFLD}.q_f___d_u_r_a_b_i_l_i_t_y___c_h_a_l_l_e_n_g_e___l_e_v_e_l, {E_JC_GAME_CONFIGURATION}.s_jnew_4 ({STRING_32} "Enemy Durability Challenge Level", {JR}.send (v_l__small_integer_singleton_factory, {JSEL}.z_jm__get_at_1, {ARRAY [detachable ANY]} <<{INTEGER_64} 3>>), {JR}.send (v_l__small_integer_singleton_factory, {JSEL}.z_jm__get_at_1, {ARRAY [detachable ANY]} <<{INTEGER_64} 1>>), {JR}.send (v_l__small_integer_singleton_factory, {JSEL}.z_jm__get_at_1, {ARRAY [detachable ANY]} <<{INTEGER_64} 10>>)))
			jv := {JR}.setf (this, {JFLD}.q_f___s_p_e_e_d___c_h_a_l_l_e_n_g_e___l_e_v_e_l, {E_JC_GAME_CONFIGURATION}.s_jnew_4 ({STRING_32} "Enemy Speed Challenge Level", {JR}.send (v_l__small_integer_singleton_factory, {JSEL}.z_jm__get_at_1, {ARRAY [detachable ANY]} <<{INTEGER_64} 3>>), {JR}.send (v_l__small_integer_singleton_factory, {JSEL}.z_jm__get_at_1, {ARRAY [detachable ANY]} <<{INTEGER_64} 1>>), {JR}.send (v_l__small_integer_singleton_factory, {JSEL}.z_jm__get_at_1, {ARRAY [detachable ANY]} <<{INTEGER_64} 10>>)))
			jv := {JR}.setf (this, {JFLD}.q_f___a_t_t_a_c_k___c_h_a_l_l_e_n_g_e___l_e_v_e_l, {E_JC_GAME_CONFIGURATION}.s_jnew_4 ({STRING_32} "Enemy Attack Challenge Level", {JR}.send (v_l__small_integer_singleton_factory, {JSEL}.z_jm__get_at_1, {ARRAY [detachable ANY]} <<{INTEGER_64} 3>>), {JR}.send (v_l__small_integer_singleton_factory, {JSEL}.z_jm__get_at_1, {ARRAY [detachable ANY]} <<{INTEGER_64} 1>>), {JR}.send (v_l__small_integer_singleton_factory, {JSEL}.z_jm__get_at_1, {ARRAY [detachable ANY]} <<{INTEGER_64} 10>>)))
			jv := {JR}.setf (this, {JFLD}.q_f___c_o_n_t_r_o_l___l_e_v_e_l, {E_JC_GAME_CONFIGURATION}.s_jnew_4 ({STRING_32} "Control Fidelity", {JR}.send (v_l__small_integer_singleton_factory, {JSEL}.z_jm__get_at_1, {ARRAY [detachable ANY]} <<{INTEGER_64} 5>>), {JR}.send (v_l__small_integer_singleton_factory, {JSEL}.z_jm__get_at_1, {ARRAY [detachable ANY]} <<{INTEGER_64} 1>>), {JR}.send (v_l__small_integer_singleton_factory, {JSEL}.z_jm__get_at_1, {ARRAY [detachable ANY]} <<{INTEGER_64} 10>>)))
			jv := {JR}.setf (this, {JFLD}.q_f___p_l_a_y_e_r___i_n_p_u_t___w_a_i_t, {E_JC_GAME_CONFIGURATION}.s_jnew_4 ({STRING_32} "Input Wait", {JR}.send (v_l__small_integer_singleton_factory, {JSEL}.z_jm__get_at_1, {ARRAY [detachable ANY]} <<{INTEGER_64} 5>>), {JR}.send (v_l__small_integer_singleton_factory, {JSEL}.z_jm__get_at_1, {ARRAY [detachable ANY]} <<{INTEGER_64} 1>>), {JR}.send (v_l__small_integer_singleton_factory, {JSEL}.z_jm__get_at_1, {ARRAY [detachable ANY]} <<{INTEGER_64} 10>>)))
			jv := {JR}.setf (this, {JFLD}.q_f___s_p_e_e_d, {E_JC_GAME_CONFIGURATION}.s_jnew_4 ({STRING_32} "Game Speed (Device Specific)", {JR}.send (v_l__small_integer_singleton_factory, {JSEL}.z_jm__get_at_1, {ARRAY [detachable ANY]} <<{INTEGER_64} 5>>), {JR}.send (v_l__small_integer_singleton_factory, {JSEL}.z_jm__get_at_1, {ARRAY [detachable ANY]} <<{INTEGER_64} 1>>), {JR}.send (v_l__small_integer_singleton_factory, {JSEL}.z_jm__get_at_1, {ARRAY [detachable ANY]} <<{INTEGER_64} 10>>)))
			jv := {JR}.setf (this, {JFLD}.q_f___s_o_u_n_d___v_o_l_u_m_e, {E_JC_GAME_CONFIGURATION}.s_jnew_4 ({STRING_32} "Sound Volume", {JR}.send (v_l__small_integer_singleton_factory, {JSEL}.z_jm__get_at_1, {ARRAY [detachable ANY]} <<{INTEGER_64} 6>>), {JR}.send (v_l__small_integer_singleton_factory, {JSEL}.z_jm__get_at_1, {ARRAY [detachable ANY]} <<{INTEGER_64} 0>>), {JR}.send (v_l__small_integer_singleton_factory, {JSEL}.z_jm__get_at_1, {ARRAY [detachable ANY]} <<{INTEGER_64} 10>>)))
			jv := {JR}.setf (this, {JFLD}.q_f___m_a_x___g_a_m_e___o_b_j_e_c_t_s, {E_JC_GAME_CONFIGURATION}.s_jnew_4 ({STRING_32} "Max Game Objects", {JR}.send (v_l__small_integer_singleton_factory, {JSEL}.z_jm__get_at_1, {ARRAY [detachable ANY]} <<{INTEGER_64} 20>>), {JR}.send (v_l__small_integer_singleton_factory, {JSEL}.z_jm__get_at_1, {ARRAY [detachable ANY]} <<{INTEGER_64} 1>>), {JR}.send (v_l__small_integer_singleton_factory, {JSEL}.z_jm__get_at_1, {ARRAY [detachable ANY]} <<{INTEGER_64} 50>>)))
			jv := {JR}.setf (this, {JFLD}.q_f___m_a_x___l_a_y_e_r_s, {E_JC_GAME_CONFIGURATION}.s_jnew_4 ({STRING_32} "Max Layers", {JR}.send (v_l__small_integer_singleton_factory, {JSEL}.z_jm__get_at_1, {ARRAY [detachable ANY]} <<{INTEGER_64} 20>>), {JR}.send (v_l__small_integer_singleton_factory, {JSEL}.z_jm__get_at_1, {ARRAY [detachable ANY]} <<{INTEGER_64} 1>>), {JR}.send (v_l__small_integer_singleton_factory, {JSEL}.z_jm__get_at_1, {ARRAY [detachable ANY]} <<{INTEGER_64} 50>>)))
		ensure
			class
		end

	i_jm__load_1_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jf.l.put ({E_JC_SMALL_INTEGER_SINGLETON_FACTORY}.s_jm__get_instance_0, 3)
				jf.l.put ({E_JC_GAME_CONFIGURATION_PERSISTANCE_SINGLETON}.s_jm__get_instance_0, 4)
				jv := {JR}.send (jf.l.item (4), {JSEL}.z_jm__clear_0, {ARRAY [detachable ANY]} <<>>)
				jv := {JR}.send (jf.l.item (4), {JSEL}.z_jm__load_all_1, {ARRAY [detachable ANY]} <<jf.l.item (1)>>)
				jf.l.put ({JR}.send (jf.l.item (4), {JSEL}.z_jm__get_ids_0, {ARRAY [detachable ANY]} <<>>), 5)
				if {JR}.gt ({JR}.send (jf.l.item (5), {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 0) then
					jf.l.put ({JR}.send (jf.l.item (4), {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{INTEGER_64} 0>>), 6)
					jf.l.put ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f___s_c_a_l_e), {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>), 7)
					jf.l.put ({JR}.send (jf.l.item (6), {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<jf.l.item (7)>>), 8)
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f___s_c_a_l_e), {JSEL}.z_jm__set_value_1, {ARRAY [detachable ANY]} <<{JR}.send (jf.l.item (3), {JSEL}.z_jm__get_at_1, {ARRAY [detachable ANY]} <<{JR}.send ({E_JC_INTEGER}.s_jm__value_of_1 (jf.l.item (8)), {JSEL}.z_jm__int_value_0, {ARRAY [detachable ANY]} <<>>)>>)>>)
				else
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{STRING_32} "No Game Configuration To Load", jf.l.item (0), {JR}.getf (jf.l.item (2), {JFLD}.q_f___l_o_a_d)>>)
				end
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 9)
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (2), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), jf.l.item (0), {JR}.getf (jf.l.item (2), {JFLD}.q_f___l_o_a_d), jf.l.item (9)>>)
				else
					{JR}.throw (jex)
				end
			end
		ensure
			class
		rescue
			if not jtried then
				jex := {JR}.caught
				if jex /= Void then
					jtried := True
					retry
				end
			end
		end

	i_jm__load_1 (this, a1: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (10)
			jf.l.put (this, 0)
			jf.l.put (a1, 1)
			jf.l.put ({E_JC_COMMON_STRINGS}.s_jm__get_instance_0, 2)
			i_jm__load_1_t1 (jf)
			Result := jf.res
		ensure
			class
		end

	i_jm__set_game_control_fidelity_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__game_control_fidelity: detachable ANY
			jv: detachable ANY
		do
			v_l__game_control_fidelity := a1
			jv := {JR}.setf (this, {JFLD}.q_f__game_control_fidelity, v_l__game_control_fidelity)
		ensure
			class
		end

	i_jm__get_game_control_fidelity_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__game_control_fidelity)
		ensure
			class
		end

	i_jm__to_string_0 (this: detachable ANY): detachable ANY
		local
			v_l__string_buffer: detachable ANY
			v_l__common_strings: detachable ANY
			jv: detachable ANY
		do
			v_l__string_buffer := {E_JC_STRING_MAKER}.s_jnew_0
			v_l__common_strings := {E_JC_COMMON_SEPS}.s_jm__get_instance_0
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__common_strings, {JFLD}.q_f___c_o_m_m_a___s_e_p)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.getf (this, {JFLD}.q_f___s_c_a_l_e), {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__common_strings, {JFLD}.q_f___e_q_u_a_l_s)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__appendint_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send ({JR}.getf (this, {JFLD}.q_f___s_c_a_l_e), {JSEL}.z_jm__get_value_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__int_value_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__common_strings, {JFLD}.q_f___c_o_m_m_a___s_e_p)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.getf (this, {JFLD}.q_f___o_r_i_e_n_t_a_t_i_o_n), {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__common_strings, {JFLD}.q_f___e_q_u_a_l_s)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__appendint_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send ({JR}.getf (this, {JFLD}.q_f___o_r_i_e_n_t_a_t_i_o_n), {JSEL}.z_jm__get_value_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__int_value_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__common_strings, {JFLD}.q_f___c_o_m_m_a___s_e_p)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.getf (this, {JFLD}.q_f___s_e_n_s_o_r___u_p_d_a_t_e___r_a_t_e), {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__common_strings, {JFLD}.q_f___e_q_u_a_l_s)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__appendint_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send ({JR}.getf (this, {JFLD}.q_f___s_e_n_s_o_r___u_p_d_a_t_e___r_a_t_e), {JSEL}.z_jm__get_value_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__int_value_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__common_strings, {JFLD}.q_f___c_o_m_m_a___s_e_p)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.getf (this, {JFLD}.q_f___v_i_b_r_a_t_i_o_n), {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__common_strings, {JFLD}.q_f___e_q_u_a_l_s)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__appendint_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send ({JR}.getf (this, {JFLD}.q_f___v_i_b_r_a_t_i_o_n), {JSEL}.z_jm__get_value_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__int_value_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__common_strings, {JFLD}.q_f___c_o_m_m_a___s_e_p)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.getf (this, {JFLD}.q_f___c_h_a_l_l_e_n_g_e___l_e_v_e_l), {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__common_strings, {JFLD}.q_f___e_q_u_a_l_s)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__appendint_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send ({JR}.getf (this, {JFLD}.q_f___c_h_a_l_l_e_n_g_e___l_e_v_e_l), {JSEL}.z_jm__get_value_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__int_value_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__common_strings, {JFLD}.q_f___c_o_m_m_a___s_e_p)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.getf (this, {JFLD}.q_f___c_o_l_l_i_d_e___d_a_m_a_g_e), {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__common_strings, {JFLD}.q_f___e_q_u_a_l_s)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__appendint_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send ({JR}.getf (this, {JFLD}.q_f___c_o_l_l_i_d_e___d_a_m_a_g_e), {JSEL}.z_jm__get_value_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__int_value_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__common_strings, {JFLD}.q_f___c_o_m_m_a___s_e_p)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.getf (this, {JFLD}.q_f___d_u_r_a_b_i_l_i_t_y___c_h_a_l_l_e_n_g_e___l_e_v_e_l), {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__common_strings, {JFLD}.q_f___e_q_u_a_l_s)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__appendint_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send ({JR}.getf (this, {JFLD}.q_f___d_u_r_a_b_i_l_i_t_y___c_h_a_l_l_e_n_g_e___l_e_v_e_l), {JSEL}.z_jm__get_value_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__int_value_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__common_strings, {JFLD}.q_f___c_o_m_m_a___s_e_p)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.getf (this, {JFLD}.q_f___s_p_e_e_d___c_h_a_l_l_e_n_g_e___l_e_v_e_l), {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__common_strings, {JFLD}.q_f___e_q_u_a_l_s)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__appendint_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send ({JR}.getf (this, {JFLD}.q_f___s_p_e_e_d___c_h_a_l_l_e_n_g_e___l_e_v_e_l), {JSEL}.z_jm__get_value_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__int_value_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__common_strings, {JFLD}.q_f___c_o_m_m_a___s_e_p)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.getf (this, {JFLD}.q_f___a_t_t_a_c_k___c_h_a_l_l_e_n_g_e___l_e_v_e_l), {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__common_strings, {JFLD}.q_f___e_q_u_a_l_s)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__appendint_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send ({JR}.getf (this, {JFLD}.q_f___a_t_t_a_c_k___c_h_a_l_l_e_n_g_e___l_e_v_e_l), {JSEL}.z_jm__get_value_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__int_value_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__common_strings, {JFLD}.q_f___c_o_m_m_a___s_e_p)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.getf (this, {JFLD}.q_f___c_o_n_t_r_o_l___l_e_v_e_l), {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__common_strings, {JFLD}.q_f___e_q_u_a_l_s)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__appendint_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send ({JR}.getf (this, {JFLD}.q_f___c_o_n_t_r_o_l___l_e_v_e_l), {JSEL}.z_jm__get_value_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__int_value_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__common_strings, {JFLD}.q_f___c_o_m_m_a___s_e_p)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.getf (this, {JFLD}.q_f___s_p_e_e_d), {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__common_strings, {JFLD}.q_f___e_q_u_a_l_s)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__appendint_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send ({JR}.getf (this, {JFLD}.q_f___s_p_e_e_d), {JSEL}.z_jm__get_value_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__int_value_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__common_strings, {JFLD}.q_f___c_o_m_m_a___s_e_p)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.getf (this, {JFLD}.q_f___m_a_x___g_a_m_e___o_b_j_e_c_t_s), {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__common_strings, {JFLD}.q_f___e_q_u_a_l_s)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__appendint_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send ({JR}.getf (this, {JFLD}.q_f___m_a_x___g_a_m_e___o_b_j_e_c_t_s), {JSEL}.z_jm__get_value_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__int_value_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__common_strings, {JFLD}.q_f___c_o_m_m_a___s_e_p)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.getf (this, {JFLD}.q_f___m_a_x___l_a_y_e_r_s), {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__common_strings, {JFLD}.q_f___e_q_u_a_l_s)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__appendint_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send ({JR}.getf (this, {JFLD}.q_f___m_a_x___l_a_y_e_r_s), {JSEL}.z_jm__get_value_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__int_value_0, {ARRAY [detachable ANY]} <<>>)>>)
			Result := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

end

