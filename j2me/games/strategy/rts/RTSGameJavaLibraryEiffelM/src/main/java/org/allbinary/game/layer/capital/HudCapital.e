-- Generated Code Do Not Modify

--@class E_JC_HUD_CAPITAL JcHudCapital class
--@sel z_jinit___jc_hud_capital_1
--@sel z_jm__remove_money_1
--@sel z_jm__get_total_money_0
--@sel z_jm__add_money_1
--@fld q_f__capital_graphic
class
	E_JC_HUD_CAPITAL

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcHudCapital", {STRING_32} "org.allbinary.game.layer.capital", {STRING_32} "class", create {E_JC_HUD_CAPITAL})
			Result.set_super ({E_JC_CAPITAL}.jdesc)
			Result.add_slot ({JFLD}.q_f__capital_graphic, Void)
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
			when {JSEL}.z_jinit___jc_hud_capital_1, {JSEL}.z_jm__remove_money_1, {JSEL}.z_jm__get_total_money_0, {JSEL}.z_jm__add_money_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_hud_capital_1 then
				Result := i_jinit___jc_hud_capital_1 (this, a [0])
			when {JSEL}.z_jm__remove_money_1 then
				Result := i_jm__remove_money_1 (this, a [0])
			when {JSEL}.z_jm__get_total_money_0 then
				Result := i_jm__get_total_money_0 (this)
			when {JSEL}.z_jm__add_money_1 then
				Result := i_jm__add_money_1 (this, a [0])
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
				jv := {E_JC_CAPITAL}.s_jclinit_0
			end
		ensure
			class
		end

	s_jnew_1 (a1: detachable ANY): detachable ANY
		local
			v_l__money_graphic: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
		do
			v_l__money_graphic := a1
			jv := s_jclinit_0
			t1 := v_l__money_graphic
			jv := {E_JC_HUD_CAPITAL}.s_jclinit_0
			t2 := {JR}.alloc ({E_JC_HUD_CAPITAL}.jdesc, False)
			jv := {E_JC_HUD_CAPITAL}.i_jinit___jc_hud_capital_1 (t2, t1)
			Result := t2
		ensure
			class
		end

	i_jinit___jc_hud_capital_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__money_graphic: detachable ANY
			jv: detachable ANY
		do
			v_l__money_graphic := a1
			jv := {E_JC_CAPITAL}.i_jinit___jc_capital_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__capital_graphic, v_l__money_graphic)
		ensure
			class
		end

	i_jm__remove_money_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__points: detachable ANY
			jv: detachable ANY
		do
			v_l__points := a1
			jv := {JR}.supsend (this, {E_JC_CAPITAL}.jdesc, {JSEL}.z_jm__remove_money_1, {ARRAY [detachable ANY]} <<v_l__points>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__capital_graphic), {JSEL}.z_jm__reduce_1, {ARRAY [detachable ANY]} <<v_l__points>>)
		ensure
			class
		end

	i_jm__get_total_money_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.send ({JR}.getf (this, {JFLD}.q_f__capital_graphic), {JSEL}.z_jm__get_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__add_money_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__points: detachable ANY
			jv: detachable ANY
		do
			v_l__points := a1
			jv := {JR}.supsend (this, {E_JC_CAPITAL}.jdesc, {JSEL}.z_jm__add_money_1, {ARRAY [detachable ANY]} <<v_l__points>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__capital_graphic), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<v_l__points>>)
		ensure
			class
		end

end

