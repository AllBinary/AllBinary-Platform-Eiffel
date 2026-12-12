-- Generated Code Do Not Modify

--@class E_JC_GAME_KEY JcGameKey class
--@sel z_jinit___jc_game_key_2
--@sel z_jm__to_string_0
class
	E_JC_GAME_KEY

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcGameKey", {STRING_32} "org.allbinary.game.input", {STRING_32} "class", create {E_JC_GAME_KEY})
			Result.set_super ({E_JC_INPUT}.jdesc)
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

	x__n_u_l_l___g_a_m_e___k_e_y: INTEGER = 0

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_game_key_2, {JSEL}.z_jm__to_string_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_game_key_2 then
				Result := i_jinit___jc_game_key_2 (this, a [0], a [1])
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
				jv := {E_JC_INPUT}.s_jclinit_0
				jv := {JR}.sput (jsv, x__n_u_l_l___g_a_m_e___k_e_y, {E_JC_GAME_KEY}.s_jnew_2 ({JR}.neg ({INTEGER_64} 1, 'i'), {JR}.getf ({E_JC_STRING_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___n_u_l_l___s_t_r_i_n_g)))
			end
		ensure
			class
		end

	s_jnew_2 (a1, a2: detachable ANY): detachable ANY
		local
			v_l__key: detachable ANY
			v_l__name: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
			t3: detachable ANY
		do
			v_l__key := a1
			v_l__name := a2
			jv := s_jclinit_0
			t1 := v_l__key
			t2 := v_l__name
			jv := {E_JC_GAME_KEY}.s_jclinit_0
			t3 := {JR}.alloc ({E_JC_GAME_KEY}.jdesc, False)
			jv := {E_JC_GAME_KEY}.i_jinit___jc_game_key_2 (t3, t1, t2)
			Result := t3
		ensure
			class
		end

	i_jinit___jc_game_key_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__key: detachable ANY
			v_l__name: detachable ANY
			jv: detachable ANY
		do
			v_l__key := a1
			v_l__name := a2
			jv := {E_JC_INPUT}.i_jinit___jc_input_2 (this, v_l__key, v_l__name)
		ensure
			class
		end

	i_jm__to_string_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.send ({JR}.send ({JR}.send ({E_JC_STRING_MAKER}.s_jnew_0, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "GameKey ">>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.supsend (this, {E_JC_INPUT}.jdesc, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)>>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

end

