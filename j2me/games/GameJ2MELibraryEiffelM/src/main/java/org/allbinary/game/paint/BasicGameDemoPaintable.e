-- Generated Code Do Not Modify

--@class E_JC_BASIC_GAME_DEMO_PAINTABLE JcBasicGameDemoPaintable class
--@sel z_jinit___jc_basic_game_demo_paintable_3
--@sel z_jm__set_state_1
--@sel z_jm__paint_1
--@sel z_jm__get_help_paintable_interface_0
--@sel z_jm__set_current_state_paintable_1
--@sel z_jm__get_current_state_paintable_0
--@sel z_jm__get_main_demo_state_paintable_0
--@fld q_f__main_demo_state_paintable
--@fld q_f__ownership_paintable
--@fld q_f__help_paintable_interface
--@fld q_f__current_state_paintable
class
	E_JC_BASIC_GAME_DEMO_PAINTABLE

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcBasicGameDemoPaintable", {STRING_32} "org.allbinary.game.paint", {STRING_32} "class", create {E_JC_BASIC_GAME_DEMO_PAINTABLE})
			Result.set_super ({E_JC_STATE_PAINTABLE}.jdesc)
			Result.add_slot ({JFLD}.q_f__main_demo_state_paintable, Void)
			Result.add_slot ({JFLD}.q_f__ownership_paintable, Void)
			Result.add_slot ({JFLD}.q_f__help_paintable_interface, Void)
			Result.add_slot ({JFLD}.q_f__current_state_paintable, Void)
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
			when {JSEL}.z_jinit___jc_basic_game_demo_paintable_3, {JSEL}.z_jm__set_state_1, {JSEL}.z_jm__paint_1, {JSEL}.z_jm__get_help_paintable_interface_0, 
				{JSEL}.z_jm__set_current_state_paintable_1, {JSEL}.z_jm__get_current_state_paintable_0, {JSEL}.z_jm__get_main_demo_state_paintable_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_basic_game_demo_paintable_3 then
				Result := i_jinit___jc_basic_game_demo_paintable_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jm__set_state_1 then
				Result := i_jm__set_state_1 (this, a [0])
			when {JSEL}.z_jm__paint_1 then
				Result := i_jm__paint_1 (this, a [0])
			when {JSEL}.z_jm__get_help_paintable_interface_0 then
				Result := i_jm__get_help_paintable_interface_0 (this)
			when {JSEL}.z_jm__set_current_state_paintable_1 then
				Result := i_jm__set_current_state_paintable_1 (this, a [0])
			when {JSEL}.z_jm__get_current_state_paintable_0 then
				Result := i_jm__get_current_state_paintable_0 (this)
			when {JSEL}.z_jm__get_main_demo_state_paintable_0 then
				Result := i_jm__get_main_demo_state_paintable_0 (this)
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
				jv := {E_JC_STATE_PAINTABLE}.s_jclinit_0
			end
		ensure
			class
		end

	s_jnew_3 (a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__main_demo_state_paintable: detachable ANY
			v_l__ownership_paintable: detachable ANY
			v_l__help_paintable_interface: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
			t3: detachable ANY
			t4: detachable ANY
		do
			v_l__main_demo_state_paintable := a1
			v_l__ownership_paintable := a2
			v_l__help_paintable_interface := a3
			jv := s_jclinit_0
			t1 := v_l__main_demo_state_paintable
			t2 := v_l__ownership_paintable
			t3 := v_l__help_paintable_interface
			jv := {E_JC_BASIC_GAME_DEMO_PAINTABLE}.s_jclinit_0
			t4 := {JR}.alloc ({E_JC_BASIC_GAME_DEMO_PAINTABLE}.jdesc, False)
			jv := {E_JC_BASIC_GAME_DEMO_PAINTABLE}.i_jinit___jc_basic_game_demo_paintable_3 (t4, t1, t2, t3)
			Result := t4
		ensure
			class
		end

	i_jinit___jc_basic_game_demo_paintable_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__main_demo_state_paintable: detachable ANY
			v_l__ownership_paintable: detachable ANY
			v_l__help_paintable_interface: detachable ANY
			jv: detachable ANY
		do
			v_l__main_demo_state_paintable := a1
			v_l__ownership_paintable := a2
			v_l__help_paintable_interface := a3
			jv := {E_JC_STATE_PAINTABLE}.i_jinit___jc_state_paintable_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__current_state_paintable, {E_JC_NULL_PAINTABLE}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__main_demo_state_paintable, v_l__main_demo_state_paintable)
			jv := {JR}.send (this, {JSEL}.z_jm__set_current_state_paintable_1, {ARRAY [detachable ANY]} <<{E_JC_NULL_PAINTABLE}.s_jm__get_instance_0>>)
			jv := {JR}.setf (this, {JFLD}.q_f__ownership_paintable, v_l__ownership_paintable)
			jv := {JR}.setf (this, {JFLD}.q_f__help_paintable_interface, v_l__help_paintable_interface)
		ensure
			class
		end

	i_jm__set_state_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__state: detachable ANY
			jv: detachable ANY
		do
			v_l__state := a1
			if {JR}.jeq (v_l__state, {INTEGER_64} 0) then
				jv := {JR}.send (this, {JSEL}.z_jm__set_current_state_paintable_1, {ARRAY [detachable ANY]} <<{JR}.send (this, {JSEL}.z_jm__get_main_demo_state_paintable_0, {ARRAY [detachable ANY]} <<>>)>>)
			else
				if {JR}.jeq (v_l__state, {INTEGER_64} 1) then
					jv := {JR}.send (this, {JSEL}.z_jm__set_current_state_paintable_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__help_paintable_interface)>>)
				else
					jv := {JR}.send (this, {JSEL}.z_jm__set_current_state_paintable_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__ownership_paintable)>>)
				end
			end
		ensure
			class
		end

	i_jm__paint_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__graphics: detachable ANY
			jv: detachable ANY
		do
			v_l__graphics := a1
			jv := {JR}.send ({JR}.send (this, {JSEL}.z_jm__get_current_state_paintable_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__paint_1, {ARRAY [detachable ANY]} <<v_l__graphics>>)
		ensure
			class
		end

	i_jm__get_help_paintable_interface_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__help_paintable_interface)
		ensure
			class
		end

	i_jm__set_current_state_paintable_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__current_state_paintable: detachable ANY
			jv: detachable ANY
		do
			v_l__current_state_paintable := a1
			jv := {JR}.setf (this, {JFLD}.q_f__current_state_paintable, v_l__current_state_paintable)
		ensure
			class
		end

	i_jm__get_current_state_paintable_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__current_state_paintable)
		ensure
			class
		end

	i_jm__get_main_demo_state_paintable_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__main_demo_state_paintable)
		ensure
			class
		end

end

