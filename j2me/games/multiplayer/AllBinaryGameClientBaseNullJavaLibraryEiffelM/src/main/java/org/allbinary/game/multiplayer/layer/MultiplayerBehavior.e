-- Generated Code Do Not Modify

--@class E_JC_MULTIPLAYER_BEHAVIOR JcMultiplayerBehavior class
--@sel z_jinit___jc_multiplayer_behavior_1
--@sel z_jm__start_tick_0
--@sel z_jm__end_tick_0
--@sel z_jm__get_approximate_elapsed_0
class
	E_JC_MULTIPLAYER_BEHAVIOR

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcMultiplayerBehavior", {STRING_32} "org.allbinary.game.multiplayer.layer", {STRING_32} "class", create {E_JC_MULTIPLAYER_BEHAVIOR})
			Result.set_super ({E_J_OBJECT}.jdesc)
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

	x__n_u_l_l___m_u_l_t_i_p_l_a_y_e_r___b_e_h_a_v_i_o_r: INTEGER = 0

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_multiplayer_behavior_1, {JSEL}.z_jm__start_tick_0, {JSEL}.z_jm__end_tick_0, {JSEL}.z_jm__get_approximate_elapsed_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_multiplayer_behavior_1 then
				Result := i_jinit___jc_multiplayer_behavior_1 (this, a [0])
			when {JSEL}.z_jm__start_tick_0 then
				Result := i_jm__start_tick_0 (this)
			when {JSEL}.z_jm__end_tick_0 then
				Result := i_jm__end_tick_0 (this)
			when {JSEL}.z_jm__get_approximate_elapsed_0 then
				Result := i_jm__get_approximate_elapsed_0 (this)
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
				jv := {JR}.sput (jsv, x__n_u_l_l___m_u_l_t_i_p_l_a_y_e_r___b_e_h_a_v_i_o_r, {E_JC_MULTIPLAYER_BEHAVIOR}.s_jnew_1 ({JR}.getf ({E_JC_STRING_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___e_m_p_t_y___s_t_r_i_n_g)))
			end
		ensure
			class
		end

	s_jnew_1 (a1: detachable ANY): detachable ANY
		local
			v_l__username: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
		do
			v_l__username := a1
			jv := s_jclinit_0
			t1 := v_l__username
			jv := {E_JC_MULTIPLAYER_BEHAVIOR}.s_jclinit_0
			t2 := {JR}.alloc ({E_JC_MULTIPLAYER_BEHAVIOR}.jdesc, False)
			jv := {E_JC_MULTIPLAYER_BEHAVIOR}.i_jinit___jc_multiplayer_behavior_1 (t2, t1)
			Result := t2
		ensure
			class
		end

	i_jinit___jc_multiplayer_behavior_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__username: detachable ANY
			jv: detachable ANY
		do
			v_l__username := a1
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
		ensure
			class
		end

	i_jm__start_tick_0 (this: detachable ANY): detachable ANY
		do
		ensure
			class
		end

	i_jm__end_tick_0 (this: detachable ANY): detachable ANY
		do
		ensure
			class
		end

	i_jm__get_approximate_elapsed_0 (this: detachable ANY): detachable ANY
		do
			Result := {INTEGER_64} 0
		ensure
			class
		end

end

