-- Generated Code Do Not Modify

--@class E_JC_PRE_GAME_SCROLL_SELECTION_FORM JcPreGameScrollSelectionForm class
--@sel z_jinit___jc_pre_game_scroll_selection_form_5
--@sel z_jm__init_1
class
	E_JC_PRE_GAME_SCROLL_SELECTION_FORM

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcPreGameScrollSelectionForm", {STRING_32} "org.allbinary.game.displayable.canvas", {STRING_32} "class", create {E_JC_PRE_GAME_SCROLL_SELECTION_FORM})
			Result.set_super ({E_JC_SCROLL_CURRENT_SELECTION_FORM}.jdesc)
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
			when {JSEL}.z_jinit___jc_pre_game_scroll_selection_form_5, {JSEL}.z_jm__init_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_pre_game_scroll_selection_form_5 then
				Result := i_jinit___jc_pre_game_scroll_selection_form_5 (this, a [0], a [1], a [2], a [3], a [4])
			when {JSEL}.z_jm__init_1 then
				Result := i_jm__init_1 (this, a [0])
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
				jv := {E_JC_SCROLL_CURRENT_SELECTION_FORM}.s_jclinit_0
			end
		ensure
			class
		end

	s_jnew_5 (a1, a2, a3, a4, a5: detachable ANY): detachable ANY
		local
			v_l__title: detachable ANY
			v_l__items: detachable ANY
			v_l__form_paintable_factory: detachable ANY
			v_l__background_basic_color: detachable ANY
			v_l__foreground_basic_color: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
			t3: detachable ANY
			t4: detachable ANY
			t5: detachable ANY
			t6: detachable ANY
		do
			v_l__title := a1
			v_l__items := a2
			v_l__form_paintable_factory := a3
			v_l__background_basic_color := a4
			v_l__foreground_basic_color := a5
			jv := s_jclinit_0
			t1 := v_l__title
			t2 := v_l__items
			t3 := v_l__form_paintable_factory
			t4 := v_l__background_basic_color
			t5 := v_l__foreground_basic_color
			jv := {E_JC_PRE_GAME_SCROLL_SELECTION_FORM}.s_jclinit_0
			t6 := {JR}.alloc ({E_JC_PRE_GAME_SCROLL_SELECTION_FORM}.jdesc, False)
			jv := {E_JC_PRE_GAME_SCROLL_SELECTION_FORM}.i_jinit___jc_pre_game_scroll_selection_form_5 (t6, t1, t2, t3, t4, t5)
			Result := t6
		ensure
			class
		end

	i_jinit___jc_pre_game_scroll_selection_form_5 (this, a1, a2, a3, a4, a5: detachable ANY): detachable ANY
		local
			v_l__title: detachable ANY
			v_l__items: detachable ANY
			v_l__form_paintable_factory: detachable ANY
			v_l__background_basic_color: detachable ANY
			v_l__foreground_basic_color: detachable ANY
			jv: detachable ANY
		do
			v_l__title := a1
			v_l__items := a2
			v_l__form_paintable_factory := a3
			v_l__background_basic_color := a4
			v_l__foreground_basic_color := a5
			jv := {E_JC_SCROLL_CURRENT_SELECTION_FORM}.i_jinit___jc_scroll_current_selection_form_8 (this, v_l__title, v_l__items, v_l__form_paintable_factory, {INTEGER_64} 0, {INTEGER_64} 3, False, v_l__background_basic_color, v_l__foreground_basic_color)
		ensure
			class
		end

	i_jm__init_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__rectangle: detachable ANY
			jv: detachable ANY
		do
			v_l__rectangle := a1
			jv := {JR}.supsend (this, {E_JC_SCROLL_CURRENT_SELECTION_FORM}.jdesc, {JSEL}.z_jm__init_2, {ARRAY [detachable ANY]} <<v_l__rectangle, {JR}.getf ({E_JC_FORM_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___t_e_m_p___h_o_r_i_z_o_n_t_a_l___f_o_r_m)>>)
		ensure
			class
		end

end

