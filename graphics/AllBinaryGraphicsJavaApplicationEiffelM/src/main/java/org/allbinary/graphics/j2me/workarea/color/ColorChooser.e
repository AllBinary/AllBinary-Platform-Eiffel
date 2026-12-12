-- Generated Code Do Not Modify

--@class E_JC_COLOR_CHOOSER JcColorChooser class
--@sel z_jinit___jc_color_chooser_0
--@sel z_jm__init_components_0
--@fld q_f__j_color_chooser1
class
	E_JC_COLOR_CHOOSER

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
			create Result.make ({STRING_32} "JcColorChooser", {STRING_32} "org.allbinary.graphics.j2me.workarea.color", {STRING_32} "class", create {E_JC_COLOR_CHOOSER})
			Result.set_super ({E_JC_J_PANEL}.jdesc)
			Result.add_slot ({JFLD}.q_f__j_color_chooser1, Void)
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
			when {JSEL}.z_jinit___jc_color_chooser_0, {JSEL}.z_jm__init_components_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_color_chooser_0 then
				Result := i_jinit___jc_color_chooser_0 (this)
			when {JSEL}.z_jm__init_components_0 then
				Result := i_jm__init_components_0 (this)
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
				jv := {E_JC_J_PANEL}.s_jclinit_0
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
			jv := {E_JC_COLOR_CHOOSER}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_COLOR_CHOOSER}.jdesc, False)
			jv := {E_JC_COLOR_CHOOSER}.i_jinit___jc_color_chooser_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_color_chooser_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_JC_J_PANEL}.i_jinit___jc_j_panel_0 (this)
			jv := {JR}.send (this, {JSEL}.z_jm__init_components_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__init_components_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {JR}.setf (this, {JFLD}.q_f__j_color_chooser1, {E_JC_J_COLOR_CHOOSER}.s_jnew_0)
			jv := {JR}.send (this, {JSEL}.z_jm__set_layout_1, {ARRAY [detachable ANY]} <<{E_JC_BORDER_LAYOUT}.s_jnew_0>>)
			jv := {JR}.send (this, {JSEL}.z_jm__add_2, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__j_color_chooser1), {E_JC_BORDER_LAYOUT}.jss.item ({E_JC_BORDER_LAYOUT}.x__c_e_n_t_e_r)>>)
		ensure
			class
		end

end

