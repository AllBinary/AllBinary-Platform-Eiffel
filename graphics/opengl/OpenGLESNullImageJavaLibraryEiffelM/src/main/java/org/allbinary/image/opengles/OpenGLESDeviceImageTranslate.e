-- Generated Code Do Not Modify

--@class E_JC_OPEN_G_L_E_S_DEVICE_IMAGE_TRANSLATE JcOpenGLESDeviceImageTranslate class
--@sel z_jinit___jc_open_g_l_e_s_device_image_translate_0
--@sel z_jm__translate_4
--@sel z_jm__translate2_2
--@fld q_f__translate_x
--@fld q_f__translate_y
--@fld q_f__translate_x2
--@fld q_f__translate_y2
class
	E_JC_OPEN_G_L_E_S_DEVICE_IMAGE_TRANSLATE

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
			create Result.make ({STRING_32} "JcOpenGLESDeviceImageTranslate", {STRING_32} "org.allbinary.image.opengles", {STRING_32} "class", create {E_JC_OPEN_G_L_E_S_DEVICE_IMAGE_TRANSLATE})
			Result.set_super ({E_JC_OPEN_G_L_E_S_IMAGE_TRANSLATE}.jdesc)
			Result.add_slot ({JFLD}.q_f__translate_x, {REAL_64} 0.0)
			Result.add_slot ({JFLD}.q_f__translate_y, {REAL_64} 0.0)
			Result.add_slot ({JFLD}.q_f__translate_x2, {REAL_64} 0.0)
			Result.add_slot ({JFLD}.q_f__translate_y2, {REAL_64} 0.0)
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
			when {JSEL}.z_jinit___jc_open_g_l_e_s_device_image_translate_0, {JSEL}.z_jm__translate_4, {JSEL}.z_jm__translate2_2 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_open_g_l_e_s_device_image_translate_0 then
				Result := i_jinit___jc_open_g_l_e_s_device_image_translate_0 (this)
			when {JSEL}.z_jm__translate_4 then
				Result := i_jm__translate_4 (this, a [0], a [1], a [2], a [3])
			when {JSEL}.z_jm__translate2_2 then
				Result := i_jm__translate2_2 (this, a [0], a [1])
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
				jv := {E_JC_OPEN_G_L_E_S_IMAGE_TRANSLATE}.s_jclinit_0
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
			jv := {E_JC_OPEN_G_L_E_S_DEVICE_IMAGE_TRANSLATE}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_OPEN_G_L_E_S_DEVICE_IMAGE_TRANSLATE}.jdesc, False)
			jv := {E_JC_OPEN_G_L_E_S_DEVICE_IMAGE_TRANSLATE}.i_jinit___jc_open_g_l_e_s_device_image_translate_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_open_g_l_e_s_device_image_translate_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_JC_OPEN_G_L_E_S_IMAGE_TRANSLATE}.i_jinit___jc_open_g_l_e_s_image_translate_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__translate_x, {REAL_64} 0.0)
			jv := {JR}.setf (this, {JFLD}.q_f__translate_y, {REAL_64} 0.0)
			jv := {JR}.setf (this, {JFLD}.q_f__translate_x2, {REAL_64} 0.0)
			jv := {JR}.setf (this, {JFLD}.q_f__translate_y2, {REAL_64} 0.0)
		ensure
			class
		end

	i_jm__translate_4 (this, a1, a2, a3, a4: detachable ANY): detachable ANY
		local
			v_l__gl: detachable ANY
			v_l__open_g_l_e_s_image: detachable ANY
			v_l__x: detachable ANY
			v_l__y: detachable ANY
			jst: INTEGER
			jv: detachable ANY
		do
			v_l__gl := a1
			v_l__open_g_l_e_s_image := a2
			v_l__x := a3
			v_l__y := a4
			if (not {JR}.jeq (v_l__open_g_l_e_s_image, Void) and then not ({JR}.inst (v_l__open_g_l_e_s_image, {STRING_32} "JcOpenGLESImage"))) then
				Result := {JR}.supsend (this, {E_JC_OPEN_G_L_E_S_IMAGE_TRANSLATE}.jdesc, {JSEL}.z_jm__translate_4, {ARRAY [detachable ANY]} <<v_l__gl, v_l__open_g_l_e_s_image, v_l__x, v_l__y>>)
				jst := 1
			end
			if jst = 0 then
				jv := {JR}.send ({JR}.getf (v_l__open_g_l_e_s_image, {JFLD}.q_f__image_processor), {JSEL}.z_jm__translate_3, {ARRAY [detachable ANY]} <<v_l__gl, {JR}.op_add_d ({JR}.getf (this, {JFLD}.q_f__translate_x), {JR}.op_mul_d ({JR}.getf ({JR}.getf (v_l__open_g_l_e_s_image, {JFLD}.q_f__open_g_l_e_s_image_properties), {JFLD}.q_f__scale_x), v_l__x)), {JR}.op_add_d ({JR}.getf (this, {JFLD}.q_f__translate_y), {JR}.op_mul_d ({JR}.getf ({JR}.getf (v_l__open_g_l_e_s_image, {JFLD}.q_f__open_g_l_e_s_image_properties), {JFLD}.q_f__scale_y), v_l__y))>>)
			end
		ensure
			class
		end

	i_jm__translate2_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__gl: detachable ANY
			v_l__open_g_l_e_s_image: detachable ANY
			jst: INTEGER
			jv: detachable ANY
		do
			v_l__gl := a1
			v_l__open_g_l_e_s_image := a2
			if (not {JR}.jeq (v_l__open_g_l_e_s_image, Void) and then not ({JR}.inst (v_l__open_g_l_e_s_image, {STRING_32} "JcOpenGLESImage"))) then
				Result := {JR}.supsend (this, {E_JC_OPEN_G_L_E_S_IMAGE_TRANSLATE}.jdesc, {JSEL}.z_jm__translate2_2, {ARRAY [detachable ANY]} <<v_l__gl, v_l__open_g_l_e_s_image>>)
				jst := 1
			end
			if jst = 0 then
				jv := {JR}.send ({JR}.getf (v_l__open_g_l_e_s_image, {JFLD}.q_f__image_processor), {JSEL}.z_jm__translate_3, {ARRAY [detachable ANY]} <<v_l__gl, {JR}.getf (this, {JFLD}.q_f__translate_x2), {JR}.getf (this, {JFLD}.q_f__translate_y2)>>)
			end
		ensure
			class
		end

end

