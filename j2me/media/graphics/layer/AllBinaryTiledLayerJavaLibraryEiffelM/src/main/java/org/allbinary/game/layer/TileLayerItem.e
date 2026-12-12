-- Generated Code Do Not Modify

--@class E_JC_TILE_LAYER_ITEM JcTileLayerItem class
--@sel z_jinit___jc_tile_layer_item_6
--@sel z_jm__set_owner_1
--@sel z_jm__get_minimum_width_0
--@sel z_jm__get_minimum_height_0
--@sel z_jm__get_min_content_height_0
--@sel z_jm__get_min_content_width_0
--@sel z_jm__get_pref_content_height_1
--@sel z_jm__get_pref_content_width_1
--@sel z_jm__paint_x_y_3
--@sel z_jm__paint_unselected_3
--@sel z_jm__get_label_0
--@fld q_f__tiled_layer
class
	E_JC_TILE_LAYER_ITEM

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcTileLayerItem", {STRING_32} "org.allbinary.game.layer", {STRING_32} "class", create {E_JC_TILE_LAYER_ITEM})
			Result.set_super ({E_JC_A_B_CUSTOM_ITEM}.jdesc)
			Result.add_interface_name ({STRING_32} "JcABCustomItemInterface")
			Result.add_slot ({JFLD}.q_f__tiled_layer, Void)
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
			when {JSEL}.z_jinit___jc_tile_layer_item_6, {JSEL}.z_jm__set_owner_1, {JSEL}.z_jm__get_minimum_width_0, {JSEL}.z_jm__get_minimum_height_0, 
				{JSEL}.z_jm__get_min_content_height_0, {JSEL}.z_jm__get_min_content_width_0, {JSEL}.z_jm__get_pref_content_height_1, {JSEL}.z_jm__get_pref_content_width_1, 
				{JSEL}.z_jm__paint_x_y_3, {JSEL}.z_jm__paint_unselected_3, {JSEL}.z_jm__get_label_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_tile_layer_item_6 then
				Result := i_jinit___jc_tile_layer_item_6 (this, a [0], a [1], a [2], a [3], a [4], a [5])
			when {JSEL}.z_jm__set_owner_1 then
				Result := i_jm__set_owner_1 (this, a [0])
			when {JSEL}.z_jm__get_minimum_width_0 then
				Result := i_jm__get_minimum_width_0 (this)
			when {JSEL}.z_jm__get_minimum_height_0 then
				Result := i_jm__get_minimum_height_0 (this)
			when {JSEL}.z_jm__get_min_content_height_0 then
				Result := i_jm__get_min_content_height_0 (this)
			when {JSEL}.z_jm__get_min_content_width_0 then
				Result := i_jm__get_min_content_width_0 (this)
			when {JSEL}.z_jm__get_pref_content_height_1 then
				Result := i_jm__get_pref_content_height_1 (this, a [0])
			when {JSEL}.z_jm__get_pref_content_width_1 then
				Result := i_jm__get_pref_content_width_1 (this, a [0])
			when {JSEL}.z_jm__paint_x_y_3 then
				Result := i_jm__paint_x_y_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jm__paint_unselected_3 then
				Result := i_jm__paint_unselected_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jm__get_label_0 then
				Result := i_jm__get_label_0 (this)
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
				jv := {E_JC_A_B_CUSTOM_ITEM}.s_jclinit_0
			end
		ensure
			class
		end

	s_jnew_6 (a1, a2, a3, a4, a5, a6: detachable ANY): detachable ANY
		local
			v_l__label: detachable ANY
			v_l__tiled_layer: detachable ANY
			v_l__layout: detachable ANY
			v_l__alt_text: detachable ANY
			v_l__background_basic_color: detachable ANY
			v_l__foreground_basic_color: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
			t3: detachable ANY
			t4: detachable ANY
			t5: detachable ANY
			t6: detachable ANY
			t7: detachable ANY
		do
			v_l__label := a1
			v_l__tiled_layer := a2
			v_l__layout := a3
			v_l__alt_text := a4
			v_l__background_basic_color := a5
			v_l__foreground_basic_color := a6
			jv := s_jclinit_0
			t1 := v_l__label
			t2 := v_l__tiled_layer
			t3 := v_l__layout
			t4 := v_l__alt_text
			t5 := v_l__background_basic_color
			t6 := v_l__foreground_basic_color
			jv := {E_JC_TILE_LAYER_ITEM}.s_jclinit_0
			t7 := {JR}.alloc ({E_JC_TILE_LAYER_ITEM}.jdesc, False)
			jv := {E_JC_TILE_LAYER_ITEM}.i_jinit___jc_tile_layer_item_6 (t7, t1, t2, t3, t4, t5, t6)
			Result := t7
		ensure
			class
		end

	i_jinit___jc_tile_layer_item_6 (this, a1, a2, a3, a4, a5, a6: detachable ANY): detachable ANY
		local
			v_l__label: detachable ANY
			v_l__tiled_layer: detachable ANY
			v_l__layout: detachable ANY
			v_l__alt_text: detachable ANY
			v_l__background_basic_color: detachable ANY
			v_l__foreground_basic_color: detachable ANY
			jv: detachable ANY
		do
			v_l__label := a1
			v_l__tiled_layer := a2
			v_l__layout := a3
			v_l__alt_text := a4
			v_l__background_basic_color := a5
			v_l__foreground_basic_color := a6
			jv := {E_JC_A_B_CUSTOM_ITEM}.i_jinit___jc_a_b_custom_item_3 (this, v_l__label, v_l__background_basic_color, v_l__foreground_basic_color)
			jv := {JR}.setf (this, {JFLD}.q_f__tiled_layer, v_l__tiled_layer)
		ensure
			class
		end

	i_jm__set_owner_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__owner: detachable ANY
		do
			v_l__owner := a1
			if (not {JR}.jeq (v_l__owner, Void) and then not ({JR}.inst (v_l__owner, {STRING_32} "JcScreen"))) then
				Result := {JR}.supsend (this, {E_JC_A_B_CUSTOM_ITEM}.jdesc, {JSEL}.z_jm__set_owner_1, {ARRAY [detachable ANY]} <<v_l__owner>>)
			end
		ensure
			class
		end

	i_jm__get_minimum_width_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.send ({JR}.getf (this, {JFLD}.q_f__tiled_layer), {JSEL}.z_jm__get_width_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__get_minimum_height_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.send ({JR}.getf (this, {JFLD}.q_f__tiled_layer), {JSEL}.z_jm__get_height_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__get_min_content_height_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.send ({JR}.getf (this, {JFLD}.q_f__tiled_layer), {JSEL}.z_jm__get_height_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__get_min_content_width_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.send ({JR}.getf (this, {JFLD}.q_f__tiled_layer), {JSEL}.z_jm__get_width_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__get_pref_content_height_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__width: detachable ANY
		do
			v_l__width := a1
			Result := {JR}.send ({JR}.getf (this, {JFLD}.q_f__tiled_layer), {JSEL}.z_jm__get_height_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__get_pref_content_width_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__height: detachable ANY
		do
			v_l__height := a1
			Result := {JR}.send ({JR}.getf (this, {JFLD}.q_f__tiled_layer), {JSEL}.z_jm__get_width_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__paint_x_y_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__graphics: detachable ANY
			v_l__x: detachable ANY
			v_l__y: detachable ANY
			jst: INTEGER
			jv: detachable ANY
		do
			v_l__graphics := a1
			v_l__x := a2
			v_l__y := a3
			if (not {JR}.jeq (v_l__graphics, Void) and then not ({JR}.inst (v_l__graphics, {STRING_32} "JcGraphics"))) then
				Result := {JR}.supsend (this, {E_JC_A_B_CUSTOM_ITEM}.jdesc, {JSEL}.z_jm__paint_x_y_3, {ARRAY [detachable ANY]} <<v_l__graphics, v_l__x, v_l__y>>)
				jst := 1
			end
			if jst = 0 then
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__tiled_layer), {JSEL}.z_jm__set_position_3, {ARRAY [detachable ANY]} <<v_l__x, v_l__y, {JR}.send ({JR}.getf (this, {JFLD}.q_f__tiled_layer), {JSEL}.z_jm__get_z_p_0, {ARRAY [detachable ANY]} <<>>)>>)
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__tiled_layer), {JSEL}.z_jm__paint_1, {ARRAY [detachable ANY]} <<v_l__graphics>>)
			end
		ensure
			class
		end

	i_jm__paint_unselected_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__graphics: detachable ANY
			v_l__x: detachable ANY
			v_l__y: detachable ANY
		do
			v_l__graphics := a1
			v_l__x := a2
			v_l__y := a3
			if (not {JR}.jeq (v_l__graphics, Void) and then not ({JR}.inst (v_l__graphics, {STRING_32} "JcGraphics"))) then
				Result := {JR}.supsend (this, {E_JC_A_B_CUSTOM_ITEM}.jdesc, {JSEL}.z_jm__paint_unselected_3, {ARRAY [detachable ANY]} <<v_l__graphics, v_l__x, v_l__y>>)
			end
		ensure
			class
		end

	i_jm__get_label_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.supsend (this, {E_JC_A_B_CUSTOM_ITEM}.jdesc, {JSEL}.z_jm__get_label_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

end

