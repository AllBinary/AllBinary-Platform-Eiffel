-- Generated Code Do Not Modify

--@class E_JC_WEB_APP_URL_GLOBALS JcWebAppUrlGlobals class
--@sel z_jinit___jc_web_app_url_globals_0
--@sel z_jm__is_testing_mode_0
--@sel z_jm__get_webapp_path_0
--@sel z_jm__set_webapp_path_1
--@sel z_jm__get_test_html_path_0
--@sel z_jm__get_main_path_0
--@fld q_f__path
--@fld q_f__is_webapp_path_set
class
	E_JC_WEB_APP_URL_GLOBALS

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
			create Result.make ({STRING_32} "JcWebAppUrlGlobals", {STRING_32} "org.allbinary.globals", {STRING_32} "class", create {E_JC_WEB_APP_URL_GLOBALS})
			Result.set_super ({E_JC_URL_GLOBALS_INTERFACE}.jdesc)
			Result.add_slot ({JFLD}.q_f__path, Void)
			Result.add_slot ({JFLD}.q_f__is_webapp_path_set, False)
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
			when {JSEL}.z_jinit___jc_web_app_url_globals_0, {JSEL}.z_jm__is_testing_mode_0, {JSEL}.z_jm__get_webapp_path_0, {JSEL}.z_jm__set_webapp_path_1, 
				{JSEL}.z_jm__get_test_html_path_0, {JSEL}.z_jm__get_main_path_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_web_app_url_globals_0 then
				Result := i_jinit___jc_web_app_url_globals_0 (this)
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
			jv := {E_JC_WEB_APP_URL_GLOBALS}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_WEB_APP_URL_GLOBALS}.jdesc, False)
			jv := {E_JC_WEB_APP_URL_GLOBALS}.i_jinit___jc_web_app_url_globals_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_web_app_url_globals_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_JC_URL_GLOBALS_INTERFACE}.i_jinit___jc_url_globals_interface_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__is_webapp_path_set, False)
		ensure
			class
		end

	i_jm__is_testing_mode_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.send ({E_JC_INIT_INFO}.s_jm__get_instance_0, {JSEL}.z_jm__is_testing_0, {ARRAY [detachable ANY]} <<>>)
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
			v_l__path := v_l__path
			jv := {JR}.setf (this, {JFLD}.q_f__is_webapp_path_set, True)
		ensure
			class
		end

	i_jm__get_test_html_path_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.send ({E_JC_INIT_INFO}.s_jm__get_instance_0, {JSEL}.z_jm__get_test_html_path_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__get_main_path_0 (this: detachable ANY): detachable ANY
		local
			v_l__main_path: detachable ANY
		do
			v_l__main_path := {JR}.send ({E_JC_INIT_INFO}.s_jm__get_instance_0, {JSEL}.z_jm__get_main_path_0, {ARRAY [detachable ANY]} <<>>)
			if not ({JR}.tb ({JR}.send ({E_JC_STRING_VALIDATION_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__is_empty_1, {ARRAY [detachable ANY]} <<v_l__main_path>>))) then
				Result := v_l__main_path
			else
				if {JR}.tb ({JR}.getf (this, {JFLD}.q_f__is_webapp_path_set)) then
					Result := {JR}.send (this, {JSEL}.z_jm__get_webapp_path_0, {ARRAY [detachable ANY]} <<>>)
				else
					{JR}.throw ({E_JC_EXCEPTION}.s_jnew_1 ({STRING_32} "Webapp Path is not set"))
				end
			end
		ensure
			class
		end

end

