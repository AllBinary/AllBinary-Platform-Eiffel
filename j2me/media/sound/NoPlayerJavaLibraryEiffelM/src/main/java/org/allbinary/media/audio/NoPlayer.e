-- Generated Code Do Not Modify

--@class E_JC_NO_PLAYER JcNoPlayer class
--@sel z_jinit___jc_no_player_0
--@sel z_jm__close_0
--@sel z_jm__get_content_type_0
--@sel z_jm__get_control_1
--@sel z_jm__get_controls_0
class
	E_JC_NO_PLAYER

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
			create Result.make ({STRING_32} "JcNoPlayer", {STRING_32} "org.allbinary.media.audio", {STRING_32} "class", create {E_JC_NO_PLAYER})
			Result.set_super ({E_JC_BASIC_PLAYER}.jdesc)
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

	x__n_o___p_l_a_y_e_r: INTEGER = 0

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_no_player_0, {JSEL}.z_jm__close_0, {JSEL}.z_jm__get_content_type_0, {JSEL}.z_jm__get_control_1, 
				{JSEL}.z_jm__get_controls_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_no_player_0 then
				Result := i_jinit___jc_no_player_0 (this)
			when {JSEL}.z_jm__close_0 then
				Result := i_jm__close_0 (this)
			when {JSEL}.z_jm__get_content_type_0 then
				Result := i_jm__get_content_type_0 (this)
			when {JSEL}.z_jm__get_control_1 then
				Result := i_jm__get_control_1 (this, a [0])
			when {JSEL}.z_jm__get_controls_0 then
				Result := i_jm__get_controls_0 (this)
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
				jv := {E_JC_BASIC_PLAYER}.s_jclinit_0
				jv := {JR}.sput (jsv, x__n_o___p_l_a_y_e_r, {E_JC_NO_PLAYER}.s_jnew_0)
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
			jv := {E_JC_NO_PLAYER}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_NO_PLAYER}.jdesc, False)
			jv := {E_JC_NO_PLAYER}.i_jinit___jc_no_player_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_no_player_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_JC_BASIC_PLAYER}.i_jinit___jc_basic_player_0 (this)
		ensure
			class
		end

	i_jm__close_0 (this: detachable ANY): detachable ANY
		do
		ensure
			class
		end

	i_jm__get_content_type_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf ({E_JC_STRING_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___n_u_l_l___s_t_r_i_n_g)
		ensure
			class
		end

	i_jm__get_control_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__control_type: detachable ANY
		do
			v_l__control_type := a1
			Result := {E_JC_NULL_CONTROL}.s_jnew_0
		ensure
			class
		end

	i_jm__get_controls_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.newarr ({ARRAY [detachable ANY]} <<{INTEGER_64} 0>>, Void)
		ensure
			class
		end

end

