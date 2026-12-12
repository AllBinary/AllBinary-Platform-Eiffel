-- Generated Code Do Not Modify

--@class E_JC_GAME_KEY_UTIL JcGameKeyUtil class
--@sel z_jinit___jc_game_key_util_0
--@sel z_jm__is_direction_key_1
class
	E_JC_GAME_KEY_UTIL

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
			create Result.make ({STRING_32} "JcGameKeyUtil", {STRING_32} "org.allbinary.game.input", {STRING_32} "class", create {E_JC_GAME_KEY_UTIL})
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

	x_instance: INTEGER = 0

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_game_key_util_0, {JSEL}.z_jm__is_direction_key_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_game_key_util_0 then
				Result := i_jinit___jc_game_key_util_0 (this)
			when {JSEL}.z_jm__is_direction_key_1 then
				Result := i_jm__is_direction_key_1 (this, a [0])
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
				jv := {JR}.sput (jsv, x_instance, {E_JC_GAME_KEY_UTIL}.s_jnew_0)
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
			jv := {E_JC_GAME_KEY_UTIL}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_GAME_KEY_UTIL}.jdesc, False)
			jv := {E_JC_GAME_KEY_UTIL}.i_jinit___jc_game_key_util_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_game_key_util_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
		ensure
			class
		end

	i_jm__is_direction_key_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__key: detachable ANY
		do
			v_l__key := a1
			if ((({JR}.jeq (v_l__key, {E_JC_CANVAS}.jss.item ({E_JC_CANVAS}.x__u_p)) or else {JR}.jeq (v_l__key, {E_JC_CANVAS}.jss.item ({E_JC_CANVAS}.x__d_o_w_n))) or else {JR}.jeq (v_l__key, {E_JC_CANVAS}.jss.item ({E_JC_CANVAS}.x__l_e_f_t))) or else {JR}.jeq (v_l__key, {E_JC_CANVAS}.jss.item ({E_JC_CANVAS}.x__r_i_g_h_t))) then
				Result := True
			else
				Result := False
			end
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

