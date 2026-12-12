-- Generated Code Do Not Modify

--@class E_JC_ADVANCED_R_T_S_PROPERTIES JcAdvancedRTSProperties class
--@sel z_jinit___jc_advanced_r_t_s_properties_4
--@fld q_f__shake_listener
--@fld q_f__vibration
--@fld q_f__duration
--@fld q_f__waypoint_behavior_base
class
	E_JC_ADVANCED_R_T_S_PROPERTIES

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcAdvancedRTSProperties", {STRING_32} "org.allbinary.game.layer", {STRING_32} "class", create {E_JC_ADVANCED_R_T_S_PROPERTIES})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f__shake_listener, Void)
			Result.add_slot ({JFLD}.q_f__vibration, Void)
			Result.add_slot ({JFLD}.q_f__duration, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__waypoint_behavior_base, Void)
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
			when {JSEL}.z_jinit___jc_advanced_r_t_s_properties_4 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_advanced_r_t_s_properties_4 then
				Result := i_jinit___jc_advanced_r_t_s_properties_4 (this, a [0], a [1], a [2], a [3])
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

	s_jm__create_properties_simulated_0: detachable ANY
		local
			jv: detachable ANY
		do
			jv := s_jclinit_0
			Result := {E_JC_ADVANCED_R_T_S_PROPERTIES}.s_jnew_4 ({E_JC_NO_SHAKE_ANIMATION_LISTENER}.jss.item ({E_JC_NO_SHAKE_ANIMATION_LISTENER}.x__n_o___s_h_a_k_e___a_n_i_m_a_t_i_o_n___l_i_s_t_e_n_e_r), {E_JC_ALL_BINARY_NO_VIBRATION}.jss.item ({E_JC_ALL_BINARY_NO_VIBRATION}.x__n_o___v_i_b_r_a_t_i_o_n), {INTEGER_64} 0, {E_JC_WAYPOINT_BEHAVIOR_BASE}.s_jnew_0)
		ensure
			class
		end

	s_jm__create_properties_0: detachable ANY
		local
			jv: detachable ANY
		do
			jv := s_jclinit_0
			Result := {E_JC_ADVANCED_R_T_S_PROPERTIES}.s_jnew_4 ({E_JC_SHAKE_ANIMATION_LISTENER_FACTORY}.s_jm__get_instance_0, {E_JC_ALL_BINARY_VIBRATION}.s_jm__get_instance_0, {JR}.op_mul_i ({JR}.send ({JR}.send ({JR}.getf ({E_JC_GAME_CONFIGURATION_CENTRAL}.s_jm__get_instance_0, {JFLD}.q_f___v_i_b_r_a_t_i_o_n), {JSEL}.z_jm__get_value_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__int_value_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 100), {E_JC_WAYPOINT_BEHAVIOR_BASE}.s_jnew_0)
		ensure
			class
		end

	s_jnew_4 (a1, a2, a3, a4: detachable ANY): detachable ANY
		local
			v_l__shake_listener: detachable ANY
			v_l__vibration: detachable ANY
			v_l__duration: detachable ANY
			v_l__waypoint_behavior_base: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
			t3: detachable ANY
			t4: detachable ANY
			t5: detachable ANY
		do
			v_l__shake_listener := a1
			v_l__vibration := a2
			v_l__duration := a3
			v_l__waypoint_behavior_base := a4
			jv := s_jclinit_0
			t1 := v_l__shake_listener
			t2 := v_l__vibration
			t3 := v_l__duration
			t4 := v_l__waypoint_behavior_base
			jv := {E_JC_ADVANCED_R_T_S_PROPERTIES}.s_jclinit_0
			t5 := {JR}.alloc ({E_JC_ADVANCED_R_T_S_PROPERTIES}.jdesc, False)
			jv := {E_JC_ADVANCED_R_T_S_PROPERTIES}.i_jinit___jc_advanced_r_t_s_properties_4 (t5, t1, t2, t3, t4)
			Result := t5
		ensure
			class
		end

	i_jinit___jc_advanced_r_t_s_properties_4 (this, a1, a2, a3, a4: detachable ANY): detachable ANY
		local
			v_l__shake_listener: detachable ANY
			v_l__vibration: detachable ANY
			v_l__duration: detachable ANY
			v_l__waypoint_behavior_base: detachable ANY
			jv: detachable ANY
		do
			v_l__shake_listener := a1
			v_l__vibration := a2
			v_l__duration := a3
			v_l__waypoint_behavior_base := a4
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__shake_listener, v_l__shake_listener)
			jv := {JR}.setf (this, {JFLD}.q_f__vibration, v_l__vibration)
			jv := {JR}.setf (this, {JFLD}.q_f__duration, v_l__duration)
			jv := {JR}.setf (this, {JFLD}.q_f__waypoint_behavior_base, v_l__waypoint_behavior_base)
		ensure
			class
		end

end

