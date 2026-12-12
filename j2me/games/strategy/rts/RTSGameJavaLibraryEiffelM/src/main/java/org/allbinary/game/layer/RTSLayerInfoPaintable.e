-- Generated Code Do Not Modify

--@class E_JC_R_T_S_LAYER_INFO_PAINTABLE JcRTSLayerInfoPaintable class
--@sel z_jinit___jc_r_t_s_layer_info_paintable_0
--@sel z_jm__update_0
--@sel z_jm__paint_1
--@sel z_jm__update_r_t_s_layer_info_init_1
--@sel z_jm__update_r_t_s_layer_info_selection_1
--@fld q_f__init_update_paintable
class
	E_JC_R_T_S_LAYER_INFO_PAINTABLE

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
			create Result.make ({STRING_32} "JcRTSLayerInfoPaintable", {STRING_32} "org.allbinary.game.layer", {STRING_32} "class", create {E_JC_R_T_S_LAYER_INFO_PAINTABLE})
			Result.set_super ({E_JC_INIT_UPDATE_PAINTABLE}.jdesc)
			Result.add_slot ({JFLD}.q_f__init_update_paintable, Void)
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
			when {JSEL}.z_jinit___jc_r_t_s_layer_info_paintable_0, {JSEL}.z_jm__update_0, {JSEL}.z_jm__paint_1, {JSEL}.z_jm__update_r_t_s_layer_info_init_1, 
				{JSEL}.z_jm__update_r_t_s_layer_info_selection_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_r_t_s_layer_info_paintable_0 then
				Result := i_jinit___jc_r_t_s_layer_info_paintable_0 (this)
			when {JSEL}.z_jm__update_0 then
				Result := i_jm__update_0 (this)
			when {JSEL}.z_jm__paint_1 then
				Result := i_jm__paint_1 (this, a [0])
			when {JSEL}.z_jm__update_r_t_s_layer_info_init_1 then
				Result := i_jm__update_r_t_s_layer_info_init_1 (this, a [0])
			when {JSEL}.z_jm__update_r_t_s_layer_info_selection_1 then
				Result := i_jm__update_r_t_s_layer_info_selection_1 (this, a [0])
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
				jv := {E_JC_INIT_UPDATE_PAINTABLE}.s_jclinit_0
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
			jv := {E_JC_R_T_S_LAYER_INFO_PAINTABLE}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_R_T_S_LAYER_INFO_PAINTABLE}.jdesc, False)
			jv := {E_JC_R_T_S_LAYER_INFO_PAINTABLE}.i_jinit___jc_r_t_s_layer_info_paintable_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_r_t_s_layer_info_paintable_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_JC_INIT_UPDATE_PAINTABLE}.i_jinit___jc_init_update_paintable_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__init_update_paintable, {E_JC_NULL_INIT_UPDATE_PAINTABLE}.s_jm__get_instance_0)
		ensure
			class
		end

	i_jm__update_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__init_update_paintable), {JSEL}.z_jm__update_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__paint_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__graphics: detachable ANY
			jv: detachable ANY
		do
			v_l__graphics := a1
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__init_update_paintable), {JSEL}.z_jm__paint_1, {ARRAY [detachable ANY]} <<v_l__graphics>>)
		ensure
			class
		end

	i_jm__update_r_t_s_layer_info_init_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__hud_paintable: detachable ANY
			jv: detachable ANY
		do
			v_l__hud_paintable := a1
			jv := {JR}.setf (this, {JFLD}.q_f__init_update_paintable, v_l__hud_paintable)
		ensure
			class
		end

	i_jm__update_r_t_s_layer_info_selection_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__hud_paintable: detachable ANY
			jv: detachable ANY
		do
			v_l__hud_paintable := a1
			jv := {JR}.send (v_l__hud_paintable, {JSEL}.z_jm__update_selection_info_0, {ARRAY [detachable ANY]} <<>>)
			jv := {JR}.setf (this, {JFLD}.q_f__init_update_paintable, v_l__hud_paintable)
		ensure
			class
		end

end

