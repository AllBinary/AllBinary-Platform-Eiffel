-- Generated Code Do Not Modify

--@class E_JC_OPEN_G_L_E_S_IMAGE_PROCESSOR JcOpenGLESImageProcessor class
--@sel z_jinit___jc_open_g_l_e_s_image_processor_0
--@sel z_jm__translate_3
--@sel z_jm__rotate_2
--@sel z_jm__scale_3
--@sel z_jm__color_mask_5
class
	E_JC_OPEN_G_L_E_S_IMAGE_PROCESSOR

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
			create Result.make ({STRING_32} "JcOpenGLESImageProcessor", {STRING_32} "org.allbinary.image.opengles", {STRING_32} "class", create {E_JC_OPEN_G_L_E_S_IMAGE_PROCESSOR})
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
			when {JSEL}.z_jinit___jc_open_g_l_e_s_image_processor_0, {JSEL}.z_jm__translate_3, {JSEL}.z_jm__rotate_2, {JSEL}.z_jm__scale_3, 
				{JSEL}.z_jm__color_mask_5 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_open_g_l_e_s_image_processor_0 then
				Result := i_jinit___jc_open_g_l_e_s_image_processor_0 (this)
			when {JSEL}.z_jm__translate_3 then
				Result := i_jm__translate_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jm__rotate_2 then
				Result := i_jm__rotate_2 (this, a [0], a [1])
			when {JSEL}.z_jm__scale_3 then
				Result := i_jm__scale_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jm__color_mask_5 then
				Result := i_jm__color_mask_5 (this, a [0], a [1], a [2], a [3], a [4])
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
				jv := {JR}.sput (jsv, x_instance, {E_JC_OPEN_G_L_E_S_IMAGE_PROCESSOR}.s_jnew_0)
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
			jv := {E_JC_OPEN_G_L_E_S_IMAGE_PROCESSOR}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_OPEN_G_L_E_S_IMAGE_PROCESSOR}.jdesc, False)
			jv := {E_JC_OPEN_G_L_E_S_IMAGE_PROCESSOR}.i_jinit___jc_open_g_l_e_s_image_processor_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_open_g_l_e_s_image_processor_0 (this: detachable ANY): detachable ANY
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

	i_jm__translate_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__gl: detachable ANY
			v_l__translate_x: detachable ANY
			v_l__translate_y: detachable ANY
			jv: detachable ANY
		do
			v_l__gl := a1
			v_l__translate_x := a2
			v_l__translate_y := a3
			jv := {JR}.send (v_l__gl, {JSEL}.z_jm__gl_translatef_3, {ARRAY [detachable ANY]} <<v_l__translate_x, v_l__translate_y, {INTEGER_64} 0>>)
		ensure
			class
		end

	i_jm__rotate_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__gl: detachable ANY
			v_l__angle: detachable ANY
			jv: detachable ANY
		do
			v_l__gl := a1
			v_l__angle := a2
			jv := {JR}.send (v_l__gl, {JSEL}.z_jm__gl_rotatef_4, {ARRAY [detachable ANY]} <<{JR}.neg (v_l__angle, 'd'), {INTEGER_64} 0, {INTEGER_64} 0, {INTEGER_64} 1>>)
		ensure
			class
		end

	i_jm__scale_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__gl: detachable ANY
			v_l__scale_x: detachable ANY
			v_l__scale_y: detachable ANY
			jv: detachable ANY
		do
			v_l__gl := a1
			v_l__scale_x := a2
			v_l__scale_y := a3
			jv := {JR}.send (v_l__gl, {JSEL}.z_jm__gl_scalef_3, {ARRAY [detachable ANY]} <<v_l__scale_x, v_l__scale_y, {INTEGER_64} 1>>)
		ensure
			class
		end

	i_jm__color_mask_5 (this, a1, a2, a3, a4, a5: detachable ANY): detachable ANY
		local
			v_l__gl: detachable ANY
			v_l__red: detachable ANY
			v_l__green: detachable ANY
			v_l__blue: detachable ANY
			v_l__alpha: detachable ANY
		do
			v_l__gl := a1
			v_l__red := a2
			v_l__green := a3
			v_l__blue := a4
			v_l__alpha := a5
		ensure
			class
		end

end

