-- Generated Code Do Not Modify

--@class E_JC_IMAGE_MINI_MAP_LAYER JcImageMiniMapLayer class
--@sel z_jinit___jc_image_mini_map_layer_2
--@sel z_jm__init_0
--@sel z_jm__paint_1
--@fld q_f__image___image_mini_map_layer
--@fld q_f__anchor
class
	E_JC_IMAGE_MINI_MAP_LAYER

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcImageMiniMapLayer", {STRING_32} "org.allbinary.game.layer.geographic.map", {STRING_32} "class", create {E_JC_IMAGE_MINI_MAP_LAYER})
			Result.set_super ({E_JC_MINI_MAP_LAYER}.jdesc)
			Result.add_slot ({JFLD}.q_f__image___image_mini_map_layer, Void)
			Result.add_slot ({JFLD}.q_f__anchor, {INTEGER_64} 0)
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
			when {JSEL}.z_jinit___jc_image_mini_map_layer_2, {JSEL}.z_jm__init_0, {JSEL}.z_jm__paint_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_image_mini_map_layer_2 then
				Result := i_jinit___jc_image_mini_map_layer_2 (this, a [0], a [1])
			when {JSEL}.z_jm__init_0 then
				Result := i_jm__init_0 (this)
			when {JSEL}.z_jm__paint_1 then
				Result := i_jm__paint_1 (this, a [0])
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
				jv := {E_JC_MINI_MAP_LAYER}.s_jclinit_0
			end
		ensure
			class
		end

	s_jnew_2 (a1, a2: detachable ANY): detachable ANY
		local
			v_l__geographic_map_interface: detachable ANY
			v_l__view_position: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
			t3: detachable ANY
		do
			v_l__geographic_map_interface := a1
			v_l__view_position := a2
			jv := s_jclinit_0
			t1 := v_l__geographic_map_interface
			t2 := v_l__view_position
			jv := {E_JC_IMAGE_MINI_MAP_LAYER}.s_jclinit_0
			t3 := {JR}.alloc ({E_JC_IMAGE_MINI_MAP_LAYER}.jdesc, False)
			jv := {E_JC_IMAGE_MINI_MAP_LAYER}.i_jinit___jc_image_mini_map_layer_2 (t3, t1, t2)
			Result := t3
		ensure
			class
		end

	i_jinit___jc_image_mini_map_layer_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__geographic_map_interface: detachable ANY
			v_l__view_position: detachable ANY
			jv: detachable ANY
		do
			v_l__geographic_map_interface := a1
			v_l__view_position := a2
			jv := {E_JC_MINI_MAP_LAYER}.i_jinit___jc_mini_map_layer_2 (this, v_l__geographic_map_interface, v_l__view_position)
			jv := {JR}.setf (this, {JFLD}.q_f__image___image_mini_map_layer, {E_JC_NULL_IMAGE}.jss.item ({E_JC_NULL_IMAGE}.x__n_u_l_l___i_m_a_g_e))
			jv := {JR}.setf (this, {JFLD}.q_f__anchor, {E_JC_ANCHOR}.jss.item ({E_JC_ANCHOR}.x__t_o_p___l_e_f_t))
		ensure
			class
		end

	i_jm__init_0 (this: detachable ANY): detachable ANY
		local
			v_l__a_width: detachable ANY
			v_l__a_height: detachable ANY
			jv: detachable ANY
		do
			v_l__a_width := {JR}.send ({JR}.getf (this, {JFLD}.q_f__all_binary_tiled_layer), {JSEL}.z_jm__get_width_0, {ARRAY [detachable ANY]} <<>>)
			v_l__a_height := {JR}.send ({JR}.getf (this, {JFLD}.q_f__all_binary_tiled_layer), {JSEL}.z_jm__get_height_0, {ARRAY [detachable ANY]} <<>>)
			jv := {JR}.setf (this, {JFLD}.q_f__image___image_mini_map_layer, {E_JC_PAINTABLE_TO_IMAGE_UTIL}.s_jm__get_image_3 ({JR}.getf (this, {JFLD}.q_f__all_binary_tiled_layer), v_l__a_width, v_l__a_height))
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
				Result := {JR}.supsend (this, {E_JC_MINI_MAP_LAYER}.jdesc, {JSEL}.z_jm__paint_1, {ARRAY [detachable ANY]} <<v_l__graphics>>)
				jst := 1
			end
			if jst = 0 then
				jv := {JR}.send (v_l__graphics, {JSEL}.z_jm__draw_image_4, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__image___image_mini_map_layer), {JR}.getf (this, {JFLD}.q_f__x), {JR}.getf (this, {JFLD}.q_f__y), {JR}.getf (this, {JFLD}.q_f__anchor)>>)
				jv := {JR}.send (this, {JSEL}.z_jm__paint_dots_1, {ARRAY [detachable ANY]} <<v_l__graphics>>)
			end
		ensure
			class
		end

end

