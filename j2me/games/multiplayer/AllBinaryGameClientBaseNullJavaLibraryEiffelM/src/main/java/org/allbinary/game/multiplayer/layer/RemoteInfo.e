-- Generated Code Do Not Modify

--@class E_JC_REMOTE_INFO JcRemoteInfo class
--@sel z_jinit___jc_remote_info_4
class
	E_JC_REMOTE_INFO

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcRemoteInfo", {STRING_32} "org.allbinary.game.multiplayer.layer", {STRING_32} "class", create {E_JC_REMOTE_INFO})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.link
		ensure
			class
		end

	jsv: SPECIAL [detachable ANY]
		once
			create Result.make_filled (Void, 2)
			Result.put ({INTEGER_64} 0, x__n_e_w___p_l_a_y_e_r___i_d)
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

	x__n_e_w___p_l_a_y_e_r___i_d: INTEGER = 0

	x__r_e_m_o_t_e___i_n_f_o: INTEGER = 1

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_remote_info_4 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_remote_info_4 then
				Result := i_jinit___jc_remote_info_4 (this, a [0], a [1], a [2], a [3])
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
				jv := {JR}.sput (jsv, x__n_e_w___p_l_a_y_e_r___i_d, {INTEGER_64} 0)
				jv := {JR}.sput (jsv, x__r_e_m_o_t_e___i_n_f_o, {E_JC_REMOTE_INFO}.s_jnew_4 ({JR}.getf ({E_JC_STRING_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___e_m_p_t_y___s_t_r_i_n_g), {JR}.neg ({INTEGER_64} 1, 'i'), {JR}.neg ({INTEGER_64} 1, 'i'), jsv.item (x__n_e_w___p_l_a_y_e_r___i_d)))
			end
		ensure
			class
		end

	s_jnew_4 (a1, a2, a3, a4: detachable ANY): detachable ANY
		local
			v_l__username: detachable ANY
			v_l__actor_session_id: detachable ANY
			v_l__player_input_id: detachable ANY
			v_l__id: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
			t3: detachable ANY
			t4: detachable ANY
			t5: detachable ANY
		do
			v_l__username := a1
			v_l__actor_session_id := a2
			v_l__player_input_id := a3
			v_l__id := a4
			jv := s_jclinit_0
			t1 := v_l__username
			t2 := v_l__actor_session_id
			t3 := v_l__player_input_id
			t4 := v_l__id
			jv := {E_JC_REMOTE_INFO}.s_jclinit_0
			t5 := {JR}.alloc ({E_JC_REMOTE_INFO}.jdesc, False)
			jv := {E_JC_REMOTE_INFO}.i_jinit___jc_remote_info_4 (t5, t1, t2, t3, t4)
			Result := t5
		ensure
			class
		end

	i_jinit___jc_remote_info_4 (this, a1, a2, a3, a4: detachable ANY): detachable ANY
		local
			v_l__username: detachable ANY
			v_l__actor_session_id: detachable ANY
			v_l__player_input_id: detachable ANY
			v_l__id: detachable ANY
			jv: detachable ANY
		do
			v_l__username := a1
			v_l__actor_session_id := a2
			v_l__player_input_id := a3
			v_l__id := a4
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
		ensure
			class
		end

end

