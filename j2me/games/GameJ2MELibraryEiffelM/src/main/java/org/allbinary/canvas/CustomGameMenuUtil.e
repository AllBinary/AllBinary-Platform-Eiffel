-- Generated Code Do Not Modify

--@class E_JC_CUSTOM_GAME_MENU_UTIL JcCustomGameMenuUtil class
--@sel z_jinit___jc_custom_game_menu_util_0
class
	E_JC_CUSTOM_GAME_MENU_UTIL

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
			create Result.make ({STRING_32} "JcCustomGameMenuUtil", {STRING_32} "org.allbinary.canvas", {STRING_32} "class", create {E_JC_CUSTOM_GAME_MENU_UTIL})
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
			when {JSEL}.z_jinit___jc_custom_game_menu_util_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_custom_game_menu_util_0 then
				Result := i_jinit___jc_custom_game_menu_util_0 (this)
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

	s_jnew_0: detachable ANY
		local
			jv: detachable ANY
			t1: detachable ANY
		do
			jv := s_jclinit_0
			jv := {E_JC_CUSTOM_GAME_MENU_UTIL}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_CUSTOM_GAME_MENU_UTIL}.jdesc, False)
			jv := {E_JC_CUSTOM_GAME_MENU_UTIL}.i_jinit___jc_custom_game_menu_util_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_custom_game_menu_util_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
		ensure
			class
		end

	s_jm__add_1 (a1: detachable ANY): detachable ANY
		local
			v_l__canvas: detachable ANY
			v_l__game_commands_factory: detachable ANY
			jv: detachable ANY
		do
			v_l__canvas := a1
			jv := s_jclinit_0
			v_l__game_commands_factory := {E_JC_GAME_COMMANDS_FACTORY}.s_jm__get_instance_0
			if {JR}.tb ({E_JC_APPLET_UTIL}.s_jm__is_applet_loader_1 (v_l__canvas)) then
			else
				if {JR}.tb ({E_JC_J2_M_E_UTIL}.s_jm__is_h_t_m_l_0) then
				else
					jv := {JR}.send (v_l__canvas, {JSEL}.z_jm__add_command_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__game_commands_factory, {JFLD}.q_f___e_x_i_t___c_o_m_m_a_n_d)>>)
				end
			end
		ensure
			class
		end

end

