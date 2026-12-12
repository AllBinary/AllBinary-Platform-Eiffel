-- Generated Code Do Not Modify

--@class E_JC_UPGRADABLE_WIDE_R_T_S_LAYER_PAINTABLE JcUpgradableWideRTSLayerPaintable class
--@sel z_jinit___jc_upgradable_wide_r_t_s_layer_paintable_1
--@sel z_jm__update_1
--@sel z_jm__paint_1
--@sel z_jm__set_cost_1
--@sel z_jm__get_cost_0
--@fld q_f__cost
class
	E_JC_UPGRADABLE_WIDE_R_T_S_LAYER_PAINTABLE

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcUpgradableWideRTSLayerPaintable", {STRING_32} "org.allbinary.game.layer", {STRING_32} "class", create {E_JC_UPGRADABLE_WIDE_R_T_S_LAYER_PAINTABLE})
			Result.set_super ({E_JC_R_T_S_LAYER_COMPOSITE_PAINTABLE}.jdesc)
			Result.add_slot ({JFLD}.q_f__cost, Void)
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
			when {JSEL}.z_jinit___jc_upgradable_wide_r_t_s_layer_paintable_1, {JSEL}.z_jm__update_1, {JSEL}.z_jm__paint_1, {JSEL}.z_jm__set_cost_1, 
				{JSEL}.z_jm__get_cost_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_upgradable_wide_r_t_s_layer_paintable_1 then
				Result := i_jinit___jc_upgradable_wide_r_t_s_layer_paintable_1 (this, a [0])
			when {JSEL}.z_jm__update_1 then
				Result := i_jm__update_1 (this, a [0])
			when {JSEL}.z_jm__paint_1 then
				Result := i_jm__paint_1 (this, a [0])
			when {JSEL}.z_jm__set_cost_1 then
				Result := i_jm__set_cost_1 (this, a [0])
			when {JSEL}.z_jm__get_cost_0 then
				Result := i_jm__get_cost_0 (this)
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
				jv := {E_JC_R_T_S_LAYER_COMPOSITE_PAINTABLE}.s_jclinit_0
			end
		ensure
			class
		end

	s_jnew_1 (a1: detachable ANY): detachable ANY
		local
			v_l__upgradable_r_t_s_layer_hud_paintable: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
		do
			v_l__upgradable_r_t_s_layer_hud_paintable := a1
			jv := s_jclinit_0
			t1 := v_l__upgradable_r_t_s_layer_hud_paintable
			jv := {E_JC_UPGRADABLE_WIDE_R_T_S_LAYER_PAINTABLE}.s_jclinit_0
			t2 := {JR}.alloc ({E_JC_UPGRADABLE_WIDE_R_T_S_LAYER_PAINTABLE}.jdesc, False)
			jv := {E_JC_UPGRADABLE_WIDE_R_T_S_LAYER_PAINTABLE}.i_jinit___jc_upgradable_wide_r_t_s_layer_paintable_1 (t2, t1)
			Result := t2
		ensure
			class
		end

	i_jinit___jc_upgradable_wide_r_t_s_layer_paintable_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__upgradable_r_t_s_layer_hud_paintable: detachable ANY
			jv: detachable ANY
		do
			v_l__upgradable_r_t_s_layer_hud_paintable := a1
			jv := {E_JC_R_T_S_LAYER_COMPOSITE_PAINTABLE}.i_jinit___jc_r_t_s_layer_composite_paintable_1 (this, v_l__upgradable_r_t_s_layer_hud_paintable)
			jv := {JR}.setf (this, {JFLD}.q_f__cost, {JR}.getf ({E_JC_STRING_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___e_m_p_t_y___s_t_r_i_n_g))
		ensure
			class
		end

	i_jm__update_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__rts_layer: detachable ANY
			jst: INTEGER
			jv: detachable ANY
		do
			v_l__rts_layer := a1
			if (not {JR}.jeq (v_l__rts_layer, Void) and then not ({JR}.inst (v_l__rts_layer, {STRING_32} "JcRTSLayer"))) then
				Result := {JR}.supsend (this, {E_JC_R_T_S_LAYER_COMPOSITE_PAINTABLE}.jdesc, {JSEL}.z_jm__update_1, {ARRAY [detachable ANY]} <<v_l__rts_layer>>)
				jst := 1
			end
			if jst = 0 then
				jv := {JR}.supsend (this, {E_JC_R_T_S_LAYER_COMPOSITE_PAINTABLE}.jdesc, {JSEL}.z_jm__update_1, {ARRAY [detachable ANY]} <<v_l__rts_layer>>)
				jv := {JR}.send (this, {JSEL}.z_jm__set_cost_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send ({JR}.send ({JR}.send ({E_JC_STRING_MAKER}.s_jnew_0, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send (this, {JSEL}.z_jm__get_upgrade_cost_0, {ARRAY [detachable ANY]} <<>>)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_COMMON_SEPS}.s_jm__get_instance_0, {JFLD}.q_f___s_p_a_c_e)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send (this, {JSEL}.z_jm__get_down_grade_cost_0, {ARRAY [detachable ANY]} <<>>)>>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)>>)
			end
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
				Result := {JR}.supsend (this, {E_JC_R_T_S_LAYER_COMPOSITE_PAINTABLE}.jdesc, {JSEL}.z_jm__paint_1, {ARRAY [detachable ANY]} <<v_l__graphics>>)
				jst := 1
			end
			if jst = 0 then
				jv := {JR}.send (v_l__graphics, {JSEL}.z_jm__draw_string_4, {ARRAY [detachable ANY]} <<{JR}.send (this, {JSEL}.z_jm__get_cost_0, {ARRAY [detachable ANY]} <<>>), {JR}.getf ({JR}.getf (this, {JFLD}.q_f__upgradable_r_t_s_layer_hud_paintable), {JFLD}.q_f__text_x), {JR}.getf ({JR}.getf (this, {JFLD}.q_f__upgradable_r_t_s_layer_hud_paintable), {JFLD}.q_f__cost_y), {INTEGER_64} 0>>)
			end
		ensure
			class
		end

	i_jm__set_cost_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__cost: detachable ANY
			jv: detachable ANY
		do
			v_l__cost := a1
			jv := {JR}.setf (this, {JFLD}.q_f__cost, v_l__cost)
		ensure
			class
		end

	i_jm__get_cost_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__cost)
		ensure
			class
		end

end

