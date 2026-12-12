-- Generated Code Do Not Modify

--@class E_JC_J2_M_E_GAME_KEY JcJ2MEGameKey class
--@sel z_jinit___jc_j2_m_e_game_key_2
--@sel z_jm__to_string_0
class
	E_JC_J2_M_E_GAME_KEY

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcJ2MEGameKey", {STRING_32} "org.allbinary.game.input", {STRING_32} "class", create {E_JC_J2_M_E_GAME_KEY})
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

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_j2_m_e_game_key_2, {JSEL}.z_jm__to_string_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_j2_m_e_game_key_2 then
				Result := i_jinit___jc_j2_m_e_game_key_2 (this, a [0], a [1])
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
			end
		ensure
			class
		end

	s_jnew_2 (a1, a2: detachable ANY): detachable ANY
		local
			v_l__key: detachable ANY
			v_l__key_name: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
			t3: detachable ANY
		do
			v_l__key := a1
			v_l__key_name := a2
			jv := s_jclinit_0
			t1 := v_l__key
			t2 := v_l__key_name
			jv := {E_JC_J2_M_E_GAME_KEY}.s_jclinit_0
			t3 := {JR}.alloc ({E_JC_J2_M_E_GAME_KEY}.jdesc, False)
			jv := {E_JC_J2_M_E_GAME_KEY}.i_jinit___jc_j2_m_e_game_key_2 (t3, t1, t2)
			Result := t3
		ensure
			class
		end

	i_jinit___jc_j2_m_e_game_key_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__key: detachable ANY
			v_l__key_name: detachable ANY
			v_l__id: detachable ANY
			v_l__input_factory: detachable ANY
			jv: detachable ANY
		do
			v_l__key := a1
			v_l__key_name := a2
			jv := {E_JC_INPUT}.i_jinit___jc_input_2 (this, v_l__key, v_l__key_name)
			v_l__id := {JR}.send (this, {JSEL}.z_jm__get_id_0, {ARRAY [detachable ANY]} <<>>)
			if {JR}.ge (v_l__id, {INTEGER_64} 0) then
				v_l__input_factory := {E_JC_INPUT_FACTORY}.s_jm__get_instance_0
				jv := {JR}.send (v_l__input_factory, {JSEL}.z_jm__add_2, {ARRAY [detachable ANY]} <<v_l__id, this>>)
			end
		ensure
			class
		end

	i_jm__to_string_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.send ({JR}.send ({JR}.send ({E_JC_STRING_MAKER}.s_jnew_0, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "J2MEGameKey: ">>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.supsend (this, {E_JC_INPUT}.jdesc, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)>>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	s_jm__get_string_1 (a1: detachable ANY): detachable ANY
		local
			v_l__key_code: detachable ANY
			v_l__input: detachable ANY
			jv: detachable ANY
		do
			v_l__key_code := a1
			jv := s_jclinit_0
			v_l__input := {JR}.send ({E_JC_INPUT_FACTORY}.s_jm__get_instance_0, {JSEL}.z_jm__get_instance_by_id_1, {ARRAY [detachable ANY]} <<v_l__key_code>>)
			if not {JR}.jeq (v_l__input, Void) then
				Result := {JR}.send (v_l__input, {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>)
			else
				Result := {JR}.getf ({E_JC_STRING_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___e_m_p_t_y___s_t_r_i_n_g)
			end
		ensure
			class
		end

end

