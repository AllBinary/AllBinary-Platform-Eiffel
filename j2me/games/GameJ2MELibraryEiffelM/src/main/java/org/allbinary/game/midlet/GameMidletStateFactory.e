-- Generated Code Do Not Modify

--@class E_JC_GAME_MIDLET_STATE_FACTORY JcGameMidletStateFactory class
--@sel z_jinit___jc_game_midlet_state_factory_0
--@sel z_jm__get_current_game_state_0
--@sel z_jm__set_current_game_state_1
--@fld q_f__log_util
--@fld q_f__current_game_state
class
	E_JC_GAME_MIDLET_STATE_FACTORY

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
			create Result.make ({STRING_32} "JcGameMidletStateFactory", {STRING_32} "org.allbinary.game.midlet", {STRING_32} "class", create {E_JC_GAME_MIDLET_STATE_FACTORY})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f__log_util, Void)
			Result.add_slot ({JFLD}.q_f__current_game_state, Void)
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

	x__i_n_s_t_a_n_c_e: INTEGER = 0

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_game_midlet_state_factory_0, {JSEL}.z_jm__get_current_game_state_0, {JSEL}.z_jm__set_current_game_state_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_game_midlet_state_factory_0 then
				Result := i_jinit___jc_game_midlet_state_factory_0 (this)
			when {JSEL}.z_jm__get_current_game_state_0 then
				Result := i_jm__get_current_game_state_0 (this)
			when {JSEL}.z_jm__set_current_game_state_1 then
				Result := i_jm__set_current_game_state_1 (this, a [0])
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
				jv := {JR}.sput (jsv, x__i_n_s_t_a_n_c_e, {E_JC_GAME_MIDLET_STATE_FACTORY}.s_jnew_0)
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
			jv := {E_JC_GAME_MIDLET_STATE_FACTORY}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_GAME_MIDLET_STATE_FACTORY}.jdesc, False)
			jv := {E_JC_GAME_MIDLET_STATE_FACTORY}.i_jinit___jc_game_midlet_state_factory_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_game_midlet_state_factory_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__current_game_state, {JR}.getf ({E_JC_GAME_STATE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___n_o___g_a_m_e___s_t_a_t_e))
		ensure
			class
		end

	s_jm__get_instance_0: detachable ANY
		local
			jv: detachable ANY
		do
			jv := s_jclinit_0
			Result := jsv.item (x__i_n_s_t_a_n_c_e)
		ensure
			class
		end

	i_jm__get_current_game_state_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__current_game_state)
		ensure
			class
		end

	i_jm__set_current_game_state_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__current_game_state: detachable ANY
			jv: detachable ANY
		do
			v_l__current_game_state := a1
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send ({JR}.send ({JR}.send ({E_JC_STRING_MAKER}.s_jnew_0, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_COMMON_LABELS}.s_jm__get_instance_0, {JFLD}.q_f___c_u_r_r_e_n_t)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} " GameState: ">>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send ({E_JC_STRING_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__to_string_1, {ARRAY [detachable ANY]} <<v_l__current_game_state>>)>>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), this, {STRING_32} "setCurrentGameState">>)
			jv := {JR}.setf (this, {JFLD}.q_f__current_game_state, v_l__current_game_state)
		ensure
			class
		end

end

