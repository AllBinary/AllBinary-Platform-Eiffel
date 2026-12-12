-- Generated Code Do Not Modify

--@class E_JC_NO_SHAKE_ANIMATION_LISTENER JcNoShakeAnimationListener class
--@sel z_jinit___jc_no_shake_animation_listener_0
class
	E_JC_NO_SHAKE_ANIMATION_LISTENER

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
			create Result.make ({STRING_32} "JcNoShakeAnimationListener", {STRING_32} "org.allbinary.animation.transition.shake", {STRING_32} "class", create {E_JC_NO_SHAKE_ANIMATION_LISTENER})
			Result.set_super ({E_JC_SHAKE_ANIMATION_LISTENER}.jdesc)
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

	x__n_o___s_h_a_k_e___a_n_i_m_a_t_i_o_n___l_i_s_t_e_n_e_r: INTEGER = 0

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_no_shake_animation_listener_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_no_shake_animation_listener_0 then
				Result := i_jinit___jc_no_shake_animation_listener_0 (this)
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
				jv := {E_JC_SHAKE_ANIMATION_LISTENER}.s_jclinit_0
				jv := {JR}.sput (jsv, x__n_o___s_h_a_k_e___a_n_i_m_a_t_i_o_n___l_i_s_t_e_n_e_r, {E_JC_NO_SHAKE_ANIMATION_LISTENER}.s_jnew_0)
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
			jv := {E_JC_NO_SHAKE_ANIMATION_LISTENER}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_NO_SHAKE_ANIMATION_LISTENER}.jdesc, False)
			jv := {E_JC_NO_SHAKE_ANIMATION_LISTENER}.i_jinit___jc_no_shake_animation_listener_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_no_shake_animation_listener_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_JC_SHAKE_ANIMATION_LISTENER}.i_jinit___jc_shake_animation_listener_0 (this)
		ensure
			class
		end

end

