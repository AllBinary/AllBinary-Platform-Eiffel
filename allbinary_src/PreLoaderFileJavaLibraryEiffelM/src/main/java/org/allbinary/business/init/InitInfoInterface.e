-- Generated Code Do Not Modify

--@class E_JC_INIT_INFO_INTERFACE JcInitInfoInterface interface
--@sel z_jm__is_testing_0
--@sel z_jm__get_testing_0
--@sel z_jm__get_test_html_path_0
--@sel z_jm__get_main_path_0
--@sel z_jm__set_testing_1
--@sel z_jm__set_test_html_path_1
--@sel z_jm__set_main_path_1
--@sel z_jm__is_testing_valid_1
--@sel z_jm__is_test_html_path_valid_1
--@sel z_jm__is_main_path_valid_1
class
	E_JC_INIT_INFO_INTERFACE

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcInitInfoInterface", {STRING_32} "org.allbinary.business.init", {STRING_32} "interface", create {E_JC_INIT_INFO_INTERFACE})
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

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jm__is_testing_0, {JSEL}.z_jm__get_testing_0, {JSEL}.z_jm__get_test_html_path_0, {JSEL}.z_jm__get_main_path_0, 
				{JSEL}.z_jm__set_testing_1, {JSEL}.z_jm__set_test_html_path_1, {JSEL}.z_jm__set_main_path_1, {JSEL}.z_jm__is_testing_valid_1, 
				{JSEL}.z_jm__is_test_html_path_valid_1, {JSEL}.z_jm__is_main_path_valid_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jm__is_testing_0 then
				Result := i_jm__is_testing_0 (this)
			when {JSEL}.z_jm__get_testing_0 then
				Result := i_jm__get_testing_0 (this)
			when {JSEL}.z_jm__get_test_html_path_0 then
				Result := i_jm__get_test_html_path_0 (this)
			when {JSEL}.z_jm__get_main_path_0 then
				Result := i_jm__get_main_path_0 (this)
			when {JSEL}.z_jm__set_testing_1 then
				Result := i_jm__set_testing_1 (this, a [0])
			when {JSEL}.z_jm__set_test_html_path_1 then
				Result := i_jm__set_test_html_path_1 (this, a [0])
			when {JSEL}.z_jm__set_main_path_1 then
				Result := i_jm__set_main_path_1 (this, a [0])
			when {JSEL}.z_jm__is_testing_valid_1 then
				Result := i_jm__is_testing_valid_1 (this, a [0])
			when {JSEL}.z_jm__is_test_html_path_valid_1 then
				Result := i_jm__is_test_html_path_valid_1 (this, a [0])
			when {JSEL}.z_jm__is_main_path_valid_1 then
				Result := i_jm__is_main_path_valid_1 (this, a [0])
			else
				Result := {JR}.no_method (this, s)
			end
		end

feature -- Java methods

	s_jclinit_0: detachable ANY
		do
			if not jci.item then
				jci.put (True)
			end
		ensure
			class
		end

	i_jm__is_testing_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcInitInfoInterface.isTesting")
		ensure
			class
		end

	i_jm__get_testing_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcInitInfoInterface.getTesting")
		ensure
			class
		end

	i_jm__get_test_html_path_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcInitInfoInterface.getTestHtmlPath")
		ensure
			class
		end

	i_jm__get_main_path_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcInitInfoInterface.getMainPath")
		ensure
			class
		end

	i_jm__set_testing_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
		do
			v_l__value := a1
			Result := {JR}.abstract_method ({STRING_32} "JcInitInfoInterface.setTesting")
		ensure
			class
		end

	i_jm__set_test_html_path_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
		do
			v_l__value := a1
			Result := {JR}.abstract_method ({STRING_32} "JcInitInfoInterface.setTestHtmlPath")
		ensure
			class
		end

	i_jm__set_main_path_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
		do
			v_l__value := a1
			Result := {JR}.abstract_method ({STRING_32} "JcInitInfoInterface.setMainPath")
		ensure
			class
		end

	i_jm__is_testing_valid_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__testing: detachable ANY
		do
			v_l__testing := a1
			Result := {JR}.abstract_method ({STRING_32} "JcInitInfoInterface.isTestingValid")
		ensure
			class
		end

	i_jm__is_test_html_path_valid_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
		do
			v_l__value := a1
			Result := {JR}.abstract_method ({STRING_32} "JcInitInfoInterface.isTestHtmlPathValid")
		ensure
			class
		end

	i_jm__is_main_path_valid_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
		do
			v_l__value := a1
			Result := {JR}.abstract_method ({STRING_32} "JcInitInfoInterface.isMainPathValid")
		ensure
			class
		end

end

