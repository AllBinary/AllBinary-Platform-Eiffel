-- Generated Code Do Not Modify

--@class E_JC_ADVANCED_R_T_S_LAYER_FORM_FACTORY JcAdvancedRTSLayerFormFactory class
--@sel z_jinit___jc_advanced_r_t_s_layer_form_factory_2
--@sel z_jm__get_instance_1
--@fld q_f__log_util
--@fld q_f__scroll_selection_form
class
	E_JC_ADVANCED_R_T_S_LAYER_FORM_FACTORY

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcAdvancedRTSLayerFormFactory", {STRING_32} "org.allbinary.game.layer", {STRING_32} "class", create {E_JC_ADVANCED_R_T_S_LAYER_FORM_FACTORY})
			Result.set_super ({E_JC_R_T_S_LAYER_FORM_FACTORY}.jdesc)
			Result.add_slot ({JFLD}.q_f__log_util, Void)
			Result.add_slot ({JFLD}.q_f__scroll_selection_form, Void)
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
			when {JSEL}.z_jinit___jc_advanced_r_t_s_layer_form_factory_2, {JSEL}.z_jm__get_instance_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_advanced_r_t_s_layer_form_factory_2 then
				Result := i_jinit___jc_advanced_r_t_s_layer_form_factory_2 (this, a [0], a [1])
			when {JSEL}.z_jm__get_instance_1 then
				Result := i_jm__get_instance_1 (this, a [0])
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
				jv := {E_JC_R_T_S_LAYER_FORM_FACTORY}.s_jclinit_0
			end
		ensure
			class
		end

	s_jnew_2 (a1, a2: detachable ANY): detachable ANY
		local
			v_l__label: detachable ANY
			v_l__item_array_factory_interface: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
			t3: detachable ANY
		do
			v_l__label := a1
			v_l__item_array_factory_interface := a2
			jv := s_jclinit_0
			t1 := v_l__label
			t2 := v_l__item_array_factory_interface
			jv := {E_JC_ADVANCED_R_T_S_LAYER_FORM_FACTORY}.s_jclinit_0
			t3 := {JR}.alloc ({E_JC_ADVANCED_R_T_S_LAYER_FORM_FACTORY}.jdesc, False)
			jv := {E_JC_ADVANCED_R_T_S_LAYER_FORM_FACTORY}.i_jinit___jc_advanced_r_t_s_layer_form_factory_2 (t3, t1, t2)
			Result := t3
		ensure
			class
		end

	i_jinit___jc_advanced_r_t_s_layer_form_factory_2_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jf.l.put ({JR}.send (jf.l.item (2), {JSEL}.z_jm__get_items_0, {ARRAY [detachable ANY]} <<>>), 4)
				jf.l.put ({E_JC_R_T_S_SCROLL_SELECTION_FORM_FACTORY}.s_jm__get_instance_2 (jf.l.item (1), jf.l.item (4)), 3)
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 5)
					jf.l.put ({E_JC_COMMON_STRINGS}.s_jm__get_instance_0, 6)
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (6), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), jf.l.item (0), {JR}.getf (jf.l.item (6), {JFLD}.q_f___c_o_n_s_t_r_u_c_t_o_r), jf.l.item (5)>>)
				else
					{JR}.throw (jex)
				end
			end
		ensure
			class
		rescue
			if not jtried then
				jex := {JR}.caught
				if jex /= Void then
					jtried := True
					retry
				end
			end
		end

	i_jinit___jc_advanced_r_t_s_layer_form_factory_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			jf: JFRAME
			jv: detachable ANY
		do
			create jf.make (7)
			jf.l.put (this, 0)
			jf.l.put (a1, 1)
			jf.l.put (a2, 2)
			jv := {E_JC_R_T_S_LAYER_FORM_FACTORY}.i_jinit___jc_r_t_s_layer_form_factory_0 (jf.l.item (0))
			jv := {JR}.setf (jf.l.item (0), {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			jf.l.put ({E_JC_SCROLL_SELECTION_FORM}.s_jm__get_null_scroll_selection_form_0, 3)
			i_jinit___jc_advanced_r_t_s_layer_form_factory_2_t1 (jf)
			jv := {JR}.setf (jf.l.item (0), {JFLD}.q_f__scroll_selection_form, jf.l.item (3))
			Result := jf.res
		ensure
			class
		end

	i_jm__get_instance_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__rts_layer: detachable ANY
			jst: INTEGER
		do
			v_l__rts_layer := a1
			if (not {JR}.jeq (v_l__rts_layer, Void) and then not ({JR}.inst (v_l__rts_layer, {STRING_32} "JcRTSLayer"))) then
				Result := {JR}.supsend (this, {E_JC_R_T_S_LAYER_FORM_FACTORY}.jdesc, {JSEL}.z_jm__get_instance_1, {ARRAY [detachable ANY]} <<v_l__rts_layer>>)
				jst := 1
			end
			if jst = 0 then
				Result := {JR}.getf (this, {JFLD}.q_f__scroll_selection_form)
			end
		ensure
			class
		end

end

