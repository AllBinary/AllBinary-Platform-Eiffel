-- Generated Code Do Not Modify

--@class E_JC_ALWAYS_REPAINT_BEHAVIOR JcAlwaysRepaintBehavior class
--@sel z_jinit___jc_always_repaint_behavior_0
--@sel z_jm__repaint_1
--@sel z_jm__on_change_repaint_1
--@fld q_f___n_a_m_e___always_repaint_behavior
class
	E_JC_ALWAYS_REPAINT_BEHAVIOR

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
			create Result.make ({STRING_32} "JcAlwaysRepaintBehavior", {STRING_32} "org.allbinary.game.displayable", {STRING_32} "class", create {E_JC_ALWAYS_REPAINT_BEHAVIOR})
			Result.set_super ({E_JC_REPAINT_BEHAVIOR}.jdesc)
			Result.add_slot ({JFLD}.q_f___n_a_m_e___always_repaint_behavior, Void)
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

	x_instance_c: INTEGER = 0

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_always_repaint_behavior_0, {JSEL}.z_jm__repaint_1, {JSEL}.z_jm__on_change_repaint_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_always_repaint_behavior_0 then
				Result := i_jinit___jc_always_repaint_behavior_0 (this)
			when {JSEL}.z_jm__repaint_1 then
				Result := i_jm__repaint_1 (this, a [0])
			when {JSEL}.z_jm__on_change_repaint_1 then
				Result := i_jm__on_change_repaint_1 (this, a [0])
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
				jv := {E_JC_REPAINT_BEHAVIOR}.s_jclinit_0
				jv := {JR}.sput (jsv, x_instance_c, {E_JC_ALWAYS_REPAINT_BEHAVIOR}.s_jnew_0)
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
			jv := {E_JC_ALWAYS_REPAINT_BEHAVIOR}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_ALWAYS_REPAINT_BEHAVIOR}.jdesc, False)
			jv := {E_JC_ALWAYS_REPAINT_BEHAVIOR}.i_jinit___jc_always_repaint_behavior_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_always_repaint_behavior_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_JC_REPAINT_BEHAVIOR}.i_jinit___jc_repaint_behavior_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f___n_a_m_e___always_repaint_behavior, {STRING_32} "AlwaysRepaintBehavior")
		ensure
			class
		end

	s_jm__get_instance_0: detachable ANY
		local
			jv: detachable ANY
		do
			jv := s_jclinit_0
			Result := jsv.item (x_instance_c)
		ensure
			class
		end

	i_jm__repaint_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__canvas: detachable ANY
			v_l__features: detachable ANY
			v_l__open_g_l_feature_factory: detachable ANY
			v_l__thread: detachable ANY
			jst: INTEGER
			jv: detachable ANY
		do
			v_l__canvas := a1
			if (not {JR}.jeq (v_l__canvas, Void) and then not ({JR}.inst (v_l__canvas, {STRING_32} "JcCanvas"))) then
				Result := {JR}.supsend (this, {E_JC_REPAINT_BEHAVIOR}.jdesc, {JSEL}.z_jm__repaint_1, {ARRAY [detachable ANY]} <<v_l__canvas>>)
				jst := 1
			end
			if jst = 0 then
				v_l__features := {E_JC_FEATURES}.s_jm__get_instance_0
				v_l__open_g_l_feature_factory := {E_JC_OPEN_G_L_FEATURE_FACTORY}.s_jm__get_instance_0
				if {JR}.tb ({JR}.send (v_l__features, {JSEL}.z_jm__is_feature_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__open_g_l_feature_factory, {JFLD}.q_f___o_p_e_n_g_l)>>)) then
					jv := {JR}.send ({E_JC_DISPLAY_INFO_SINGLETON}.s_jm__get_instance_0, {JSEL}.z_jm__process_0, {ARRAY [detachable ANY]} <<>>)
				else
					v_l__thread := {E_JC_THREAD}.s_jnew_2 ({E_JC_REPAINT_RUNNABLE}.s_jnew_1 (v_l__canvas), {JR}.getf (this, {JFLD}.q_f___n_a_m_e___always_repaint_behavior))
					jv := {JR}.send (v_l__thread, {JSEL}.z_jm__start_0, {ARRAY [detachable ANY]} <<>>)
				end
			end
		ensure
			class
		end

	i_jm__on_change_repaint_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__canvas: detachable ANY
		do
			v_l__canvas := a1
			if (not {JR}.jeq (v_l__canvas, Void) and then not ({JR}.inst (v_l__canvas, {STRING_32} "JcCanvas"))) then
				Result := {JR}.supsend (this, {E_JC_REPAINT_BEHAVIOR}.jdesc, {JSEL}.z_jm__on_change_repaint_1, {ARRAY [detachable ANY]} <<v_l__canvas>>)
			end
		ensure
			class
		end

end

