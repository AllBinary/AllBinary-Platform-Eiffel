-- Generated Code Do Not Modify

--@class E_JC_OPEN_G_L_E_S_G_L11_EXT_IMAGE JcOpenGLESGL11ExtImage class
--@sel z_jinit___jc_open_g_l_e_s_g_l11_ext_image_3
--@sel z_jm__on_display_change_event_1
--@sel z_jm__set_1
--@sel z_jm__draw_4
--@fld q_f__log_util___open_g_l_e_s_g_l11_ext_image
--@fld q_f__a
--@fld q_f__rectangle
class
	E_JC_OPEN_G_L_E_S_G_L11_EXT_IMAGE

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcOpenGLESGL11ExtImage", {STRING_32} "org.allbinary.image.opengles", {STRING_32} "class", create {E_JC_OPEN_G_L_E_S_G_L11_EXT_IMAGE})
			Result.set_super ({E_JC_OPEN_G_L_E_S_IMAGE}.jdesc)
			Result.add_slot ({JFLD}.q_f__log_util___open_g_l_e_s_g_l11_ext_image, Void)
			Result.add_slot ({JFLD}.q_f__a, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__rectangle, Void)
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
			when {JSEL}.z_jinit___jc_open_g_l_e_s_g_l11_ext_image_3, {JSEL}.z_jm__on_display_change_event_1, {JSEL}.z_jm__set_1, {JSEL}.z_jm__draw_4 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_open_g_l_e_s_g_l11_ext_image_3 then
				Result := i_jinit___jc_open_g_l_e_s_g_l11_ext_image_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jm__on_display_change_event_1 then
				Result := i_jm__on_display_change_event_1 (this, a [0])
			when {JSEL}.z_jm__set_1 then
				Result := i_jm__set_1 (this, a [0])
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
				jv := {E_JC_OPEN_G_L_E_S_IMAGE}.s_jclinit_0
			end
		ensure
			class
		end

	s_jnew_3 (a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__image: detachable ANY
			v_l__bitmap_factory: detachable ANY
			v_l__texture_factory: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
			t3: detachable ANY
			t4: detachable ANY
		do
			v_l__image := a1
			v_l__bitmap_factory := a2
			v_l__texture_factory := a3
			jv := s_jclinit_0
			t1 := v_l__image
			t2 := v_l__bitmap_factory
			t3 := v_l__texture_factory
			jv := {E_JC_OPEN_G_L_E_S_G_L11_EXT_IMAGE}.s_jclinit_0
			t4 := {JR}.alloc ({E_JC_OPEN_G_L_E_S_G_L11_EXT_IMAGE}.jdesc, False)
			jv := {E_JC_OPEN_G_L_E_S_G_L11_EXT_IMAGE}.i_jinit___jc_open_g_l_e_s_g_l11_ext_image_3 (t4, t1, t2, t3)
			Result := t4
		ensure
			class
		end

	i_jinit___jc_open_g_l_e_s_g_l11_ext_image_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__image: detachable ANY
			v_l__bitmap_factory: detachable ANY
			v_l__texture_factory: detachable ANY
			jv: detachable ANY
		do
			v_l__image := a1
			v_l__bitmap_factory := a2
			v_l__texture_factory := a3
			jv := {E_JC_OPEN_G_L_E_S_IMAGE}.i_jinit___jc_open_g_l_e_s_image_3 (this, v_l__image, v_l__bitmap_factory, v_l__texture_factory)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util___open_g_l_e_s_g_l11_ext_image, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			jv := {JR}.send (this, {JSEL}.z_jm__on_display_change_event_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_DISPLAY_INFO_SINGLETON}.s_jm__get_instance_0, {JFLD}.q_f__display_change_event)>>)
			jv := {JR}.setf (this, {JFLD}.q_f__rectangle, {JR}.arr ({ARRAY [detachable ANY]} <<{INTEGER_64} 0, {JR}.send (this, {JSEL}.z_jm__get_height_0, {ARRAY [detachable ANY]} <<>>), {JR}.send (this, {JSEL}.z_jm__get_width_0, {ARRAY [detachable ANY]} <<>>), {JR}.neg ({JR}.send (this, {JSEL}.z_jm__get_height_0, {ARRAY [detachable ANY]} <<>>), 'i')>>))
		ensure
			class
		end

	i_jm__on_display_change_event_1_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util___open_g_l_e_s_g_l11_ext_image), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___s_t_a_r_t), jf.l.item (0), {STRING_32} "onResize">>)
				jv := {JR}.setf (jf.l.item (0), {JFLD}.q_f__a, {JR}.op_sub_i ({JR}.send ({E_JC_DISPLAY_INFO_SINGLETON}.s_jm__get_instance_0, {JSEL}.z_jm__get_last_height_0, {ARRAY [detachable ANY]} <<>>), {JR}.send (jf.l.item (0), {JSEL}.z_jm__get_height_0, {ARRAY [detachable ANY]} <<>>)))
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 2)
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util___open_g_l_e_s_g_l11_ext_image), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), jf.l.item (0), {STRING_32} "onResize", jf.l.item (2)>>)
				else
					{JR}.throw (jex)
				end
			end
		ensure
			class
		rescue
			if not jtried then
				jex := {JR}.caught
				if jex /= Void then
					jtried := True
					retry
				end
			end
		end

	i_jm__on_display_change_event_1 (this, a1: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (3)
			jf.l.put (this, 0)
			jf.l.put (a1, 1)
			i_jm__on_display_change_event_1_t1 (jf)
			Result := jf.res
		ensure
			class
		end

	i_jm__set_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__gl: detachable ANY
			v_l__gl11: detachable ANY
			jv: detachable ANY
		do
			v_l__gl := a1
			jv := {JR}.send (this, {JSEL}.z_jm__on_display_change_event_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_DISPLAY_INFO_SINGLETON}.s_jm__get_instance_0, {JFLD}.q_f__display_change_event)>>)
			v_l__gl11 := v_l__gl
			if {JR}.tb ({JR}.supsend (this, {E_JC_OPEN_G_L_E_S_IMAGE}.jdesc, {JSEL}.z_jm__init_texture_1, {ARRAY [detachable ANY]} <<v_l__gl11>>)) then
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__texture_factory), {JSEL}.z_jm__load_6, {ARRAY [detachable ANY]} <<v_l__gl11, {E_JC_G_L10}.jss.item ({E_JC_G_L10}.x__g_l___t_e_x_t_u_r_e__2_d), {INTEGER_64} 0, this, {INTEGER_64} 0, True>>)
				jv := {JR}.send (v_l__gl11, {JSEL}.z_jm__gl_tex_parameteriv_4, {ARRAY [detachable ANY]} <<{E_JC_G_L10}.jss.item ({E_JC_G_L10}.x__g_l___t_e_x_t_u_r_e__2_d), {E_JC_G_L11_EXT}.jss.item ({E_JC_G_L11_EXT}.x__g_l___t_e_x_t_u_r_e___c_r_o_p___r_e_c_t___o_e_s), {JR}.getf (this, {JFLD}.q_f__rectangle), {INTEGER_64} 0>>)
				jv := {JR}.send (v_l__gl11, {JSEL}.z_jm__gl_disable_1, {ARRAY [detachable ANY]} <<{E_JC_G_L10}.jss.item ({E_JC_G_L10}.x__g_l___t_e_x_t_u_r_e__2_d)>>)
				jv := {JR}.send ({E_JC_OPEN_G_L_LOG_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__log_error_2, {ARRAY [detachable ANY]} <<v_l__gl11, this>>)
			end
		ensure
			class
		end

	i_jm__draw_4 (this, a1, a2, a3, a4: detachable ANY): detachable ANY
		local
			v_l__gl: detachable ANY
			v_l__x: detachable ANY
			v_l__y: detachable ANY
			v_l__z: detachable ANY
			v_l__gl11_ext: detachable ANY
			jv: detachable ANY
		do
			v_l__gl := a1
			v_l__x := a2
			v_l__y := a3
			v_l__z := a4
			jv := {JR}.send (v_l__gl, {JSEL}.z_jm__gl_enable_1, {ARRAY [detachable ANY]} <<{E_JC_G_L10}.jss.item ({E_JC_G_L10}.x__g_l___t_e_x_t_u_r_e__2_d)>>)
			jv := {JR}.send (v_l__gl, {JSEL}.z_jm__gl_bind_texture_2, {ARRAY [detachable ANY]} <<{E_JC_G_L10}.jss.item ({E_JC_G_L10}.x__g_l___t_e_x_t_u_r_e__2_d), {JR}.getf ({JR}.getf (this, {JFLD}.q_f__open_g_l_e_s_image_properties), {JFLD}.q_f__texture_i_d)>>)
			v_l__gl11_ext := v_l__gl
			jv := {JR}.send (v_l__gl11_ext, {JSEL}.z_jm__gl_draw_texf_o_e_s_5, {ARRAY [detachable ANY]} <<{JR}.conv (v_l__x, 'd'), {JR}.conv ({JR}.op_sub_i ({JR}.getf (this, {JFLD}.q_f__a), v_l__y), 'd'), {JR}.conv (v_l__z, 'd'), {JR}.conv ({JR}.send (this, {JSEL}.z_jm__get_width_0, {ARRAY [detachable ANY]} <<>>), 'd'), {JR}.conv ({JR}.send (this, {JSEL}.z_jm__get_height_0, {ARRAY [detachable ANY]} <<>>), 'd')>>)
			jv := {JR}.send (v_l__gl, {JSEL}.z_jm__gl_disable_1, {ARRAY [detachable ANY]} <<{E_JC_G_L10}.jss.item ({E_JC_G_L10}.x__g_l___t_e_x_t_u_r_e__2_d)>>)
		ensure
			class
		end

end

