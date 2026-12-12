-- Generated Code Do Not Modify

--@class E_JC_SPECIAL_DEMO_GAME_MIDLET JcSpecialDemoGameMidlet class
--@sel z_jinit___jc_special_demo_game_midlet_4
--@sel z_jm__init_view_0
--@sel z_jm__pre_init_0
class
	E_JC_SPECIAL_DEMO_GAME_MIDLET

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcSpecialDemoGameMidlet", {STRING_32} "org.allbinary.game.midlet", {STRING_32} "class", create {E_JC_SPECIAL_DEMO_GAME_MIDLET})
			Result.set_super ({E_JC_DEMO_GAME_MIDLET}.jdesc)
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
			when {JSEL}.z_jinit___jc_special_demo_game_midlet_4, {JSEL}.z_jm__init_view_0, {JSEL}.z_jm__pre_init_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_special_demo_game_midlet_4 then
				Result := i_jinit___jc_special_demo_game_midlet_4 (this, a [0], a [1], a [2], a [3])
			when {JSEL}.z_jm__init_view_0 then
				Result := i_jm__init_view_0 (this)
			when {JSEL}.z_jm__pre_init_0 then
				Result := i_jm__pre_init_0 (this)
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
				jv := {E_JC_DEMO_GAME_MIDLET}.s_jclinit_0
			end
		ensure
			class
		end

	s_jnew_4 (a1, a2, a3, a4: detachable ANY): detachable ANY
		local
			v_l__client_information_factory: detachable ANY
			v_l__license_loading_type: detachable ANY
			v_l__demo_setup_factory: detachable ANY
			v_l__license_check_runnable_factory: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
			t3: detachable ANY
			t4: detachable ANY
			t5: detachable ANY
		do
			v_l__client_information_factory := a1
			v_l__license_loading_type := a2
			v_l__demo_setup_factory := a3
			v_l__license_check_runnable_factory := a4
			jv := s_jclinit_0
			t1 := v_l__client_information_factory
			t2 := v_l__license_loading_type
			t3 := v_l__demo_setup_factory
			t4 := v_l__license_check_runnable_factory
			jv := {E_JC_SPECIAL_DEMO_GAME_MIDLET}.s_jclinit_0
			t5 := {JR}.alloc ({E_JC_SPECIAL_DEMO_GAME_MIDLET}.jdesc, False)
			jv := {E_JC_SPECIAL_DEMO_GAME_MIDLET}.i_jinit___jc_special_demo_game_midlet_4 (t5, t1, t2, t3, t4)
			Result := t5
		ensure
			class
		end

	i_jinit___jc_special_demo_game_midlet_4 (this, a1, a2, a3, a4: detachable ANY): detachable ANY
		local
			v_l__client_information_factory: detachable ANY
			v_l__license_loading_type: detachable ANY
			v_l__demo_setup_factory: detachable ANY
			v_l__license_check_runnable_factory: detachable ANY
			jv: detachable ANY
		do
			v_l__client_information_factory := a1
			v_l__license_loading_type := a2
			v_l__demo_setup_factory := a3
			v_l__license_check_runnable_factory := a4
			jv := {E_JC_DEMO_GAME_MIDLET}.i_jinit___jc_demo_game_midlet_1 (this, v_l__client_information_factory)
		ensure
			class
		end

	i_jm__init_view_0 (this: detachable ANY): detachable ANY
		do
		ensure
			class
		end

	i_jm__pre_init_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {JR}.send ({E_JC_LICENSE_SERVER_INIT_FILE_UTIL}.s_jnew_0, {JSEL}.z_jm__init_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

end

