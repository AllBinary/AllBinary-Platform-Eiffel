-- Generated Code Do Not Modify

--@class E_JC_CAPTION_ANIMATION_HELPER_BASE JcCaptionAnimationHelperBase class
--@sel z_jinit___jc_caption_animation_helper_base_0
--@sel z_jm__is_showing_0
--@sel z_jm__tick_0
--@sel z_jm__update_2
--@sel z_jm__paint_x_y_3
class
	E_JC_CAPTION_ANIMATION_HELPER_BASE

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
			create Result.make ({STRING_32} "JcCaptionAnimationHelperBase", {STRING_32} "org.allbinary.animation.caption", {STRING_32} "class", create {E_JC_CAPTION_ANIMATION_HELPER_BASE})
			Result.set_super ({E_JC_ANIMATION}.jdesc)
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
			when {JSEL}.z_jinit___jc_caption_animation_helper_base_0, {JSEL}.z_jm__is_showing_0, {JSEL}.z_jm__tick_0, {JSEL}.z_jm__update_2, 
				{JSEL}.z_jm__paint_x_y_3 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_caption_animation_helper_base_0 then
				Result := i_jinit___jc_caption_animation_helper_base_0 (this)
			when {JSEL}.z_jm__is_showing_0 then
				Result := i_jm__is_showing_0 (this)
			when {JSEL}.z_jm__tick_0 then
				Result := i_jm__tick_0 (this)
			when {JSEL}.z_jm__update_2 then
				Result := i_jm__update_2 (this, a [0], a [1])
			when {JSEL}.z_jm__paint_x_y_3 then
				Result := i_jm__paint_x_y_3 (this, a [0], a [1], a [2])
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
				jv := {E_JC_ANIMATION}.s_jclinit_0
				jv := {JR}.sput (jsv, x__i_n_s_t_a_n_c_e, {E_JC_CAPTION_ANIMATION_HELPER_BASE}.s_jnew_0)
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
			jv := {E_JC_CAPTION_ANIMATION_HELPER_BASE}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_CAPTION_ANIMATION_HELPER_BASE}.jdesc, False)
			jv := {E_JC_CAPTION_ANIMATION_HELPER_BASE}.i_jinit___jc_caption_animation_helper_base_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_caption_animation_helper_base_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_JC_ANIMATION}.i_jinit___jc_animation_0 (this)
		ensure
			class
		end

	i_jm__is_showing_0 (this: detachable ANY): detachable ANY
		do
			Result := False
		ensure
			class
		end

	i_jm__tick_0 (this: detachable ANY): detachable ANY
		do
		ensure
			class
		end

	i_jm__update_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__message: detachable ANY
			v_l__basic_color: detachable ANY
		do
			v_l__message := a1
			v_l__basic_color := a2
		ensure
			class
		end

	i_jm__paint_x_y_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__graphics: detachable ANY
			v_l__x: detachable ANY
			v_l__y: detachable ANY
		do
			v_l__graphics := a1
			v_l__x := a2
			v_l__y := a3
			if (not {JR}.jeq (v_l__graphics, Void) and then not ({JR}.inst (v_l__graphics, {STRING_32} "JcGraphics"))) then
				Result := {JR}.supsend (this, {E_JC_ANIMATION}.jdesc, {JSEL}.z_jm__paint_x_y_3, {ARRAY [detachable ANY]} <<v_l__graphics, v_l__x, v_l__y>>)
			end
		ensure
			class
		end

end

