-- Generated Code Do Not Modify

--@class E_JC_TILED_LAYER_UTIL JcTiledLayerUtil class
--@sel z_jinit___jc_tiled_layer_util_0
--@sel z_jm__keep_on_borderd_map_x_4
--@sel z_jm__keep_on_borderd_map_y_4
--@sel z_jm__keep_on_map_x_3
--@sel z_jm__keep_on_map_y_3
class
	E_JC_TILED_LAYER_UTIL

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
			create Result.make ({STRING_32} "JcTiledLayerUtil", {STRING_32} "org.allbinary.game.layer", {STRING_32} "class", create {E_JC_TILED_LAYER_UTIL})
			Result.set_super ({E_J_OBJECT}.jdesc)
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

	x_instance: INTEGER = 0

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_tiled_layer_util_0, {JSEL}.z_jm__keep_on_borderd_map_x_4, {JSEL}.z_jm__keep_on_borderd_map_y_4, {JSEL}.z_jm__keep_on_map_x_3, 
				{JSEL}.z_jm__keep_on_map_y_3 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_tiled_layer_util_0 then
				Result := i_jinit___jc_tiled_layer_util_0 (this)
			when {JSEL}.z_jm__keep_on_borderd_map_x_4 then
				Result := i_jm__keep_on_borderd_map_x_4 (this, a [0], a [1], a [2], a [3])
			when {JSEL}.z_jm__keep_on_borderd_map_y_4 then
				Result := i_jm__keep_on_borderd_map_y_4 (this, a [0], a [1], a [2], a [3])
			when {JSEL}.z_jm__keep_on_map_x_3 then
				Result := i_jm__keep_on_map_x_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jm__keep_on_map_y_3 then
				Result := i_jm__keep_on_map_y_3 (this, a [0], a [1], a [2])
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
				jv := {JR}.sput (jsv, x_instance, {E_JC_TILED_LAYER_UTIL}.s_jnew_0)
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
			jv := {E_JC_TILED_LAYER_UTIL}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_TILED_LAYER_UTIL}.jdesc, False)
			jv := {E_JC_TILED_LAYER_UTIL}.i_jinit___jc_tiled_layer_util_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_tiled_layer_util_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
		ensure
			class
		end

	s_jm__get_instance_0: detachable ANY
		local
			jv: detachable ANY
		do
			jv := s_jclinit_0
			Result := jsv.item (x_instance)
		ensure
			class
		end

	i_jm__keep_on_borderd_map_x_4 (this, a1, a2, a3, a4: detachable ANY): detachable ANY
		local
			v_l__terrain_tiled_layer: detachable ANY
			v_l__x: detachable ANY
			v_l__width: detachable ANY
			v_l__map_border_buffer_width: detachable ANY
			v_l__new_x: detachable ANY
			v_l__max_right: detachable ANY
		do
			v_l__terrain_tiled_layer := a1
			v_l__x := a2
			v_l__width := a3
			v_l__map_border_buffer_width := a4
			v_l__new_x := v_l__x
			v_l__max_right := {JR}.op_sub_i ({JR}.op_sub_i ({JR}.send (v_l__terrain_tiled_layer, {JSEL}.z_jm__get_width_0, {ARRAY [detachable ANY]} <<>>), v_l__width), v_l__map_border_buffer_width)
			if {JR}.gt ({JR}.op_add_i (v_l__x, v_l__width), v_l__max_right) then
				v_l__new_x := v_l__max_right
			end
			if {JR}.lt (v_l__x, v_l__map_border_buffer_width) then
				v_l__new_x := v_l__map_border_buffer_width
			end
			Result := v_l__new_x
		ensure
			class
		end

	i_jm__keep_on_borderd_map_y_4 (this, a1, a2, a3, a4: detachable ANY): detachable ANY
		local
			v_l__terrain_tiled_layer: detachable ANY
			v_l__y: detachable ANY
			v_l__height: detachable ANY
			v_l__map_border_buffer_height: detachable ANY
			v_l__new_y: detachable ANY
			v_l__max_bottom: detachable ANY
		do
			v_l__terrain_tiled_layer := a1
			v_l__y := a2
			v_l__height := a3
			v_l__map_border_buffer_height := a4
			v_l__new_y := v_l__y
			v_l__max_bottom := {JR}.op_sub_i ({JR}.op_sub_i ({JR}.send (v_l__terrain_tiled_layer, {JSEL}.z_jm__get_height_0, {ARRAY [detachable ANY]} <<>>), v_l__height), v_l__map_border_buffer_height)
			if {JR}.gt ({JR}.op_add_i (v_l__y, v_l__height), v_l__max_bottom) then
				v_l__new_y := v_l__max_bottom
			end
			if {JR}.lt (v_l__y, v_l__map_border_buffer_height) then
				v_l__new_y := v_l__map_border_buffer_height
			end
			Result := v_l__new_y
		ensure
			class
		end

	i_jm__keep_on_map_x_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__terrain_tiled_layer: detachable ANY
			v_l__x: detachable ANY
			v_l__width: detachable ANY
			v_l__new_x: detachable ANY
			v_l__max_right: detachable ANY
		do
			v_l__terrain_tiled_layer := a1
			v_l__x := a2
			v_l__width := a3
			v_l__new_x := v_l__x
			v_l__max_right := {JR}.op_sub_i ({JR}.send (v_l__terrain_tiled_layer, {JSEL}.z_jm__get_width_0, {ARRAY [detachable ANY]} <<>>), v_l__width)
			if {JR}.ge (v_l__x, v_l__max_right) then
				v_l__new_x := v_l__max_right
			end
			if {JR}.lt (v_l__x, {INTEGER_64} 0) then
				v_l__new_x := {INTEGER_64} 0
			end
			Result := v_l__new_x
		ensure
			class
		end

	i_jm__keep_on_map_y_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__terrain_tiled_layer: detachable ANY
			v_l__y: detachable ANY
			v_l__height: detachable ANY
			v_l__new_y: detachable ANY
			v_l__max_bottom: detachable ANY
		do
			v_l__terrain_tiled_layer := a1
			v_l__y := a2
			v_l__height := a3
			v_l__new_y := v_l__y
			v_l__max_bottom := {JR}.op_sub_i ({JR}.send (v_l__terrain_tiled_layer, {JSEL}.z_jm__get_height_0, {ARRAY [detachable ANY]} <<>>), v_l__height)
			if {JR}.ge (v_l__y, v_l__max_bottom) then
				v_l__new_y := v_l__max_bottom
			end
			if {JR}.lt (v_l__y, {INTEGER_64} 0) then
				v_l__new_y := {INTEGER_64} 0
			end
			Result := v_l__new_y
		ensure
			class
		end

end

