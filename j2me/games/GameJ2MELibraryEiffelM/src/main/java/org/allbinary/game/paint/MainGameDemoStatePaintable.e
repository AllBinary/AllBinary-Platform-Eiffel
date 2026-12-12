-- Generated Code Do Not Modify

--@class E_JC_MAIN_GAME_DEMO_STATE_PAINTABLE JcMainGameDemoStatePaintable class
--@sel z_jinit___jc_main_game_demo_state_paintable_2
--@sel z_jm__paint_1
--@sel z_jm__get_ownership_paintable_interface_0
--@sel z_jm__get_menu_paintable_interface_0
--@fld q_f__ownership_paintable_interface
--@fld q_f__menu_paintable_interface
class
	E_JC_MAIN_GAME_DEMO_STATE_PAINTABLE

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcMainGameDemoStatePaintable", {STRING_32} "org.allbinary.game.paint", {STRING_32} "class", create {E_JC_MAIN_GAME_DEMO_STATE_PAINTABLE})
			Result.set_super ({E_JC_PAINTABLE}.jdesc)
			Result.add_slot ({JFLD}.q_f__ownership_paintable_interface, Void)
			Result.add_slot ({JFLD}.q_f__menu_paintable_interface, Void)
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
			when {JSEL}.z_jinit___jc_main_game_demo_state_paintable_2, {JSEL}.z_jm__paint_1, {JSEL}.z_jm__get_ownership_paintable_interface_0, {JSEL}.z_jm__get_menu_paintable_interface_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_main_game_demo_state_paintable_2 then
				Result := i_jinit___jc_main_game_demo_state_paintable_2 (this, a [0], a [1])
			when {JSEL}.z_jm__paint_1 then
				Result := i_jm__paint_1 (this, a [0])
			when {JSEL}.z_jm__get_ownership_paintable_interface_0 then
				Result := i_jm__get_ownership_paintable_interface_0 (this)
			when {JSEL}.z_jm__get_menu_paintable_interface_0 then
				Result := i_jm__get_menu_paintable_interface_0 (this)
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
				jv := {E_JC_PAINTABLE}.s_jclinit_0
			end
		ensure
			class
		end

	s_jnew_2 (a1, a2: detachable ANY): detachable ANY
		local
			v_l__ownership_paintable_interface: detachable ANY
			v_l__menu_paintable_interface: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
			t3: detachable ANY
		do
			v_l__ownership_paintable_interface := a1
			v_l__menu_paintable_interface := a2
			jv := s_jclinit_0
			t1 := v_l__ownership_paintable_interface
			t2 := v_l__menu_paintable_interface
			jv := {E_JC_MAIN_GAME_DEMO_STATE_PAINTABLE}.s_jclinit_0
			t3 := {JR}.alloc ({E_JC_MAIN_GAME_DEMO_STATE_PAINTABLE}.jdesc, False)
			jv := {E_JC_MAIN_GAME_DEMO_STATE_PAINTABLE}.i_jinit___jc_main_game_demo_state_paintable_2 (t3, t1, t2)
			Result := t3
		ensure
			class
		end

	i_jinit___jc_main_game_demo_state_paintable_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__ownership_paintable_interface: detachable ANY
			v_l__menu_paintable_interface: detachable ANY
			jv: detachable ANY
		do
			v_l__ownership_paintable_interface := a1
			v_l__menu_paintable_interface := a2
			jv := {E_JC_PAINTABLE}.i_jinit___jc_paintable_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__ownership_paintable_interface, v_l__ownership_paintable_interface)
			jv := {JR}.setf (this, {JFLD}.q_f__menu_paintable_interface, v_l__menu_paintable_interface)
		ensure
			class
		end

	i_jm__paint_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__graphics: detachable ANY
			jst: INTEGER
			jv: detachable ANY
		do
			v_l__graphics := a1
			if (not {JR}.jeq (v_l__graphics, Void) and then not ({JR}.inst (v_l__graphics, {STRING_32} "JcGraphics"))) then
				Result := {JR}.supsend (this, {E_JC_PAINTABLE}.jdesc, {JSEL}.z_jm__paint_1, {ARRAY [detachable ANY]} <<v_l__graphics>>)
				jst := 1
			end
			if jst = 0 then
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__menu_paintable_interface), {JSEL}.z_jm__paint_1, {ARRAY [detachable ANY]} <<v_l__graphics>>)
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__ownership_paintable_interface), {JSEL}.z_jm__paint_1, {ARRAY [detachable ANY]} <<v_l__graphics>>)
			end
		ensure
			class
		end

	i_jm__get_ownership_paintable_interface_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__ownership_paintable_interface)
		ensure
			class
		end

	i_jm__get_menu_paintable_interface_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__menu_paintable_interface)
		ensure
			class
		end

end

