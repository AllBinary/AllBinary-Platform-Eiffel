-- Generated Code Do Not Modify

--@class E_JC_SCOREABLE_ADD_ONLY_FOR_HUD JcScoreableAddOnlyForHud class
--@sel z_jinit___jc_scoreable_add_only_for_hud_1
--@sel z_jm__remove_points_1
--@sel z_jm__add_points_1
--@sel z_jm__get_score_hud_widget_0
--@fld q_f__score_hud_widget
class
	E_JC_SCOREABLE_ADD_ONLY_FOR_HUD

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcScoreableAddOnlyForHud", {STRING_32} "org.allbinary.game.ag.layer.hud.basic.score", {STRING_32} "class", create {E_JC_SCOREABLE_ADD_ONLY_FOR_HUD})
			Result.set_super ({E_JC_SCOREABLE}.jdesc)
			Result.add_slot ({JFLD}.q_f__score_hud_widget, Void)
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
			when {JSEL}.z_jinit___jc_scoreable_add_only_for_hud_1, {JSEL}.z_jm__remove_points_1, {JSEL}.z_jm__add_points_1, {JSEL}.z_jm__get_score_hud_widget_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_scoreable_add_only_for_hud_1 then
				Result := i_jinit___jc_scoreable_add_only_for_hud_1 (this, a [0])
			when {JSEL}.z_jm__remove_points_1 then
				Result := i_jm__remove_points_1 (this, a [0])
			when {JSEL}.z_jm__add_points_1 then
				Result := i_jm__add_points_1 (this, a [0])
			when {JSEL}.z_jm__get_score_hud_widget_0 then
				Result := i_jm__get_score_hud_widget_0 (this)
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
				jv := {E_JC_SCOREABLE}.s_jclinit_0
			end
		ensure
			class
		end

	s_jnew_1 (a1: detachable ANY): detachable ANY
		local
			v_l__score_vector_graphic: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
		do
			v_l__score_vector_graphic := a1
			jv := s_jclinit_0
			t1 := v_l__score_vector_graphic
			jv := {E_JC_SCOREABLE_ADD_ONLY_FOR_HUD}.s_jclinit_0
			t2 := {JR}.alloc ({E_JC_SCOREABLE_ADD_ONLY_FOR_HUD}.jdesc, False)
			jv := {E_JC_SCOREABLE_ADD_ONLY_FOR_HUD}.i_jinit___jc_scoreable_add_only_for_hud_1 (t2, t1)
			Result := t2
		ensure
			class
		end

	i_jinit___jc_scoreable_add_only_for_hud_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__score_vector_graphic: detachable ANY
			jv: detachable ANY
		do
			v_l__score_vector_graphic := a1
			jv := {E_JC_SCOREABLE}.i_jinit___jc_scoreable_1 (this, {INTEGER_64} 0)
			jv := {JR}.setf (this, {JFLD}.q_f__score_hud_widget, v_l__score_vector_graphic)
			jv := {JR}.send ({JR}.send (this, {JSEL}.z_jm__get_score_hud_widget_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__set_1, {ARRAY [detachable ANY]} <<{INTEGER_64} 0>>)
		ensure
			class
		end

	i_jm__remove_points_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__points: detachable ANY
		do
			v_l__points := a1
		ensure
			class
		end

	i_jm__add_points_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__points: detachable ANY
			jv: detachable ANY
		do
			v_l__points := a1
			jv := {JR}.supsend (this, {E_JC_SCOREABLE}.jdesc, {JSEL}.z_jm__add_points_1, {ARRAY [detachable ANY]} <<v_l__points>>)
			jv := {JR}.send ({JR}.send (this, {JSEL}.z_jm__get_score_hud_widget_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<v_l__points>>)
		ensure
			class
		end

	i_jm__get_score_hud_widget_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__score_hud_widget)
		ensure
			class
		end

end

