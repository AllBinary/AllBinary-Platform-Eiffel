-- Generated Code Do Not Modify

--@class E_JC_U_R_L_G_L_O_B_A_L_S JcURLGLOBALS class
--@sel z_jinit___jc_u_r_l_g_l_o_b_a_l_s_0
class
	E_JC_U_R_L_G_L_O_B_A_L_S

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
			create Result.make ({STRING_32} "JcURLGLOBALS", {STRING_32} "org.allbinary.globals", {STRING_32} "class", create {E_JC_U_R_L_G_L_O_B_A_L_S})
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

	x_url_globals_interface: INTEGER = 0

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_u_r_l_g_l_o_b_a_l_s_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_u_r_l_g_l_o_b_a_l_s_0 then
				Result := i_jinit___jc_u_r_l_g_l_o_b_a_l_s_0 (this)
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
				jv := {JR}.sput (jsv, x_url_globals_interface, {E_JC_APP_URL_GLOBALS}.jss.item ({E_JC_APP_URL_GLOBALS}.x__n_u_l_l___a_p_p___u_r_l___g_l_o_b_a_l_s))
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
			jv := {E_JC_U_R_L_G_L_O_B_A_L_S}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_U_R_L_G_L_O_B_A_L_S}.jdesc, False)
			jv := {E_JC_U_R_L_G_L_O_B_A_L_S}.i_jinit___jc_u_r_l_g_l_o_b_a_l_s_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_u_r_l_g_l_o_b_a_l_s_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
		ensure
			class
		end

	s_jm__init_1 (a1: detachable ANY): detachable ANY
		local
			v_l__url_globals_interface: detachable ANY
			jv: detachable ANY
		do
			v_l__url_globals_interface := a1
			jv := s_jclinit_0
			jv := {JR}.sput (jsv, x_url_globals_interface, v_l__url_globals_interface)
		ensure
			class
		end

	s_jm__is_testing_mode_0: detachable ANY
		local
			jv: detachable ANY
		do
			jv := s_jclinit_0
			Result := {JR}.send (jsv.item (x_url_globals_interface), {JSEL}.z_jm__is_testing_mode_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	s_jm__get_webapp_path_0: detachable ANY
		local
			jv: detachable ANY
		do
			jv := s_jclinit_0
			Result := {JR}.send (jsv.item (x_url_globals_interface), {JSEL}.z_jm__get_webapp_path_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	s_jm__get_test_html_path_0: detachable ANY
		local
			jv: detachable ANY
		do
			jv := s_jclinit_0
			Result := {JR}.send (jsv.item (x_url_globals_interface), {JSEL}.z_jm__get_test_html_path_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	s_jm__get_main_path_0: detachable ANY
		local
			jv: detachable ANY
		do
			jv := s_jclinit_0
			Result := {JR}.send (jsv.item (x_url_globals_interface), {JSEL}.z_jm__get_main_path_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

end

