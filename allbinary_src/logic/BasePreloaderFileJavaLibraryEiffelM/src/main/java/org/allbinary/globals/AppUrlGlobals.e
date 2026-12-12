-- Generated Code Do Not Modify

--@class E_JC_APP_URL_GLOBALS JcAppUrlGlobals class
--@sel z_jinit___jc_app_url_globals_0
--@sel z_jm__is_testing_mode_0
--@sel z_jm__get_webapp_path_0
--@sel z_jm__set_webapp_path_1
--@sel z_jm__get_test_html_path_0
--@sel z_jm__get_main_path_0
--@fld q_f__path
class
	E_JC_APP_URL_GLOBALS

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
			create Result.make ({STRING_32} "JcAppUrlGlobals", {STRING_32} "org.allbinary.globals", {STRING_32} "class", create {E_JC_APP_URL_GLOBALS})
			Result.set_super ({E_JC_URL_GLOBALS_INTERFACE}.jdesc)
			Result.add_slot ({JFLD}.q_f__path, Void)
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

	x__n_u_l_l___a_p_p___u_r_l___g_l_o_b_a_l_s: INTEGER = 0

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_app_url_globals_0, {JSEL}.z_jm__is_testing_mode_0, {JSEL}.z_jm__get_webapp_path_0, {JSEL}.z_jm__set_webapp_path_1, 
				{JSEL}.z_jm__get_test_html_path_0, {JSEL}.z_jm__get_main_path_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_app_url_globals_0 then
				Result := i_jinit___jc_app_url_globals_0 (this)
			when {JSEL}.z_jm__is_testing_mode_0 then
				Result := i_jm__is_testing_mode_0 (this)
			when {JSEL}.z_jm__get_webapp_path_0 then
				Result := i_jm__get_webapp_path_0 (this)
			when {JSEL}.z_jm__set_webapp_path_1 then
				Result := i_jm__set_webapp_path_1 (this, a [0])
			when {JSEL}.z_jm__get_test_html_path_0 then
				Result := i_jm__get_test_html_path_0 (this)
			when {JSEL}.z_jm__get_main_path_0 then
				Result := i_jm__get_main_path_0 (this)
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
				jv := {E_JC_URL_GLOBALS_INTERFACE}.s_jclinit_0
				jv := {JR}.sput (jsv, x__n_u_l_l___a_p_p___u_r_l___g_l_o_b_a_l_s, {E_JC_APP_URL_GLOBALS}.s_jnew_0)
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
			jv := {E_JC_APP_URL_GLOBALS}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_APP_URL_GLOBALS}.jdesc, False)
			jv := {E_JC_APP_URL_GLOBALS}.i_jinit___jc_app_url_globals_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_app_url_globals_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_JC_URL_GLOBALS_INTERFACE}.i_jinit___jc_url_globals_interface_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__path, {JR}.getf ({E_JC_STRING_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___e_m_p_t_y___s_t_r_i_n_g))
		ensure
			class
		end

	i_jm__is_testing_mode_0 (this: detachable ANY): detachable ANY
		do
			Result := False
		ensure
			class
		end

	i_jm__get_webapp_path_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__path)
		ensure
			class
		end

	i_jm__set_webapp_path_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__path: detachable ANY
			jv: detachable ANY
		do
			v_l__path := a1
			jv := {JR}.setf (this, {JFLD}.q_f__path, v_l__path)
			if not (({JR}.tb ({JR}.send ({JR}.getf (this, {JFLD}.q_f__path), {JSEL}.z_jm__ends_with_1, {ARRAY [detachable ANY]} <<{STRING_32} "\">>)) or else {JR}.tb ({JR}.send ({JR}.getf (this, {JFLD}.q_f__path), {JSEL}.z_jm__ends_with_1, {ARRAY [detachable ANY]} <<{STRING_32} "/">>)))) then
				jv := {JR}.setf (this, {JFLD}.q_f__path, {JR}.cat ({JR}.str ({JR}.getf (this, {JFLD}.q_f__path)), {JR}.str ({STRING_32} "\")))
			end
		ensure
			class
		end

	i_jm__get_test_html_path_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf ({E_JC_STRING_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___e_m_p_t_y___s_t_r_i_n_g)
		ensure
			class
		end

	i_jm__get_main_path_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__path)
		ensure
			class
		end

end

