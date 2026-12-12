-- Generated Code Do Not Modify

--@class E_JC_GAME_MODE JcGameMode class
--@sel z_jinit___jc_game_mode_1
--@sel z_jm__set_name_1
--@sel z_jm__get_name_0
--@sel z_jm__to_string_0
--@fld q_f__name
class
	E_JC_GAME_MODE

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcGameMode", {STRING_32} "org.allbinary.game", {STRING_32} "class", create {E_JC_GAME_MODE})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f__name, Void)
			Result.link
		ensure
			class
		end

	jsv: SPECIAL [detachable ANY]
		once
			create Result.make_filled (Void, 3)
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

	x__n_o_n_e: INTEGER = 0

	x__s_e_r_v_e_r: INTEGER = 1

	x__c_l_i_e_n_t: INTEGER = 2

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_game_mode_1, {JSEL}.z_jm__set_name_1, {JSEL}.z_jm__get_name_0, {JSEL}.z_jm__to_string_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_game_mode_1 then
				Result := i_jinit___jc_game_mode_1 (this, a [0])
			when {JSEL}.z_jm__set_name_1 then
				Result := i_jm__set_name_1 (this, a [0])
			when {JSEL}.z_jm__get_name_0 then
				Result := i_jm__get_name_0 (this)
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
				jv := {JR}.sput (jsv, x__n_o_n_e, {E_JC_GAME_MODE}.s_jnew_1 ({JR}.getf ({E_JC_STRING_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___n_u_l_l___s_t_r_i_n_g)))
				jv := {JR}.sput (jsv, x__s_e_r_v_e_r, {E_JC_GAME_MODE}.s_jnew_1 ({STRING_32} "Server"))
				jv := {JR}.sput (jsv, x__c_l_i_e_n_t, {E_JC_GAME_MODE}.s_jnew_1 ({STRING_32} "Client"))
			end
		ensure
			class
		end

	s_jnew_1 (a1: detachable ANY): detachable ANY
		local
			v_l__name: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
		do
			v_l__name := a1
			jv := s_jclinit_0
			t1 := v_l__name
			jv := {E_JC_GAME_MODE}.s_jclinit_0
			t2 := {JR}.alloc ({E_JC_GAME_MODE}.jdesc, False)
			jv := {E_JC_GAME_MODE}.i_jinit___jc_game_mode_1 (t2, t1)
			Result := t2
		ensure
			class
		end

	i_jinit___jc_game_mode_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__name: detachable ANY
			jv: detachable ANY
		do
			v_l__name := a1
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__name, {JR}.getf ({E_JC_STRING_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___e_m_p_t_y___s_t_r_i_n_g))
			jv := {JR}.send (this, {JSEL}.z_jm__set_name_1, {ARRAY [detachable ANY]} <<v_l__name>>)
		ensure
			class
		end

	i_jm__set_name_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__name: detachable ANY
			jv: detachable ANY
		do
			v_l__name := a1
			jv := {JR}.setf (this, {JFLD}.q_f__name, v_l__name)
		ensure
			class
		end

	i_jm__get_name_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__name)
		ensure
			class
		end

	i_jm__to_string_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.send (this, {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

end

