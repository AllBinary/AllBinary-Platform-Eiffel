-- Generated Code Do Not Modify

--@class E_JC_OPEN_G_L_E_S_IMAGE_DRAW JcOpenGLESImageDraw class
--@sel z_jinit___jc_open_g_l_e_s_image_draw_0
--@sel z_jm__draw_region_9
--@sel z_jm__draw_4
class
	E_JC_OPEN_G_L_E_S_IMAGE_DRAW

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
			create Result.make ({STRING_32} "JcOpenGLESImageDraw", {STRING_32} "org.allbinary.image.opengles", {STRING_32} "class", create {E_JC_OPEN_G_L_E_S_IMAGE_DRAW})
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
			when {JSEL}.z_jinit___jc_open_g_l_e_s_image_draw_0, {JSEL}.z_jm__draw_region_9, {JSEL}.z_jm__draw_4 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_open_g_l_e_s_image_draw_0 then
				Result := i_jinit___jc_open_g_l_e_s_image_draw_0 (this)
			when {JSEL}.z_jm__draw_region_9 then
				Result := i_jm__draw_region_9 (this, a [0], a [1], a [2], a [3], a [4], a [5], a [6], a [7], a [8])
			when {JSEL}.z_jm__draw_4 then
				Result := i_jm__draw_4 (this, a [0], a [1], a [2], a [3])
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
				jv := {JR}.sput (jsv, x_instance, {E_JC_OPEN_G_L_E_S_IMAGE_DRAW}.s_jnew_0)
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
			jv := {E_JC_OPEN_G_L_E_S_IMAGE_DRAW}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_OPEN_G_L_E_S_IMAGE_DRAW}.jdesc, False)
			jv := {E_JC_OPEN_G_L_E_S_IMAGE_DRAW}.i_jinit___jc_open_g_l_e_s_image_draw_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_open_g_l_e_s_image_draw_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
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

	i_jm__draw_region_9 (this, a1, a2, a3, a4, a5, a6, a7, a8, a9: detachable ANY): detachable ANY
		local
			v_l__gl: detachable ANY
			v_l__view_height: detachable ANY
			v_l__x__src: detachable ANY
			v_l__y__src: detachable ANY
			v_l__width: detachable ANY
			v_l__height: detachable ANY
			v_l__x: detachable ANY
			v_l__y: detachable ANY
			v_l__z: detachable ANY
		do
			v_l__gl := a1
			v_l__view_height := a2
			v_l__x__src := a3
			v_l__y__src := a4
			v_l__width := a5
			v_l__height := a6
			v_l__x := a7
			v_l__y := a8
			v_l__z := a9
		ensure
			class
		end

	i_jm__draw_4 (this, a1, a2, a3, a4: detachable ANY): detachable ANY
		local
			v_l__gl: detachable ANY
			v_l__x: detachable ANY
			v_l__y: detachable ANY
			v_l__z: detachable ANY
		do
			v_l__gl := a1
			v_l__x := a2
			v_l__y := a3
			v_l__z := a4
		ensure
			class
		end

end

