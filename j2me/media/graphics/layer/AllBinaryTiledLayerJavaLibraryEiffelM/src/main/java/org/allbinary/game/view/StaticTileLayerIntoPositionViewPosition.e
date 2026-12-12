-- Generated Code Do Not Modify

--@class E_JC_STATIC_TILE_LAYER_INTO_POSITION_VIEW_POSITION JcStaticTileLayerIntoPositionViewPosition class
--@sel z_jinit___jc_static_tile_layer_into_position_view_position_0
--@sel z_jm__get_x_0
--@sel z_jm__get_y_0
--@sel z_jm__get_z_0
class
	E_JC_STATIC_TILE_LAYER_INTO_POSITION_VIEW_POSITION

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
			create Result.make ({STRING_32} "JcStaticTileLayerIntoPositionViewPosition", {STRING_32} "org.allbinary.game.view", {STRING_32} "class", create {E_JC_STATIC_TILE_LAYER_INTO_POSITION_VIEW_POSITION})
			Result.set_super ({E_JC_VIEW_POSITION}.jdesc)
			Result.link
		ensure
			class
		end

	jsv: SPECIAL [detachable ANY]
		once
			create Result.make_filled (Void, 2)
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

	x_tiled_layer: INTEGER = 0

	x_layer: INTEGER = 1

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_static_tile_layer_into_position_view_position_0, {JSEL}.z_jm__get_x_0, {JSEL}.z_jm__get_y_0, {JSEL}.z_jm__get_z_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_static_tile_layer_into_position_view_position_0 then
				Result := i_jinit___jc_static_tile_layer_into_position_view_position_0 (this)
			when {JSEL}.z_jm__get_x_0 then
				Result := i_jm__get_x_0 (this)
			when {JSEL}.z_jm__get_y_0 then
				Result := i_jm__get_y_0 (this)
			when {JSEL}.z_jm__get_z_0 then
				Result := i_jm__get_z_0 (this)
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
				jv := {E_JC_VIEW_POSITION}.s_jclinit_0
				jv := {JR}.sput (jsv, x_tiled_layer, {E_JC_NULL_LAYER}.s_jm__get_instance_0)
				jv := {JR}.sput (jsv, x_layer, {E_JC_ALL_BINARY_LAYER}.jss.item ({E_JC_ALL_BINARY_LAYER}.x__n_u_l_l___a_l_l_b_i_n_a_r_y___l_a_y_e_r))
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
			jv := {E_JC_STATIC_TILE_LAYER_INTO_POSITION_VIEW_POSITION}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_STATIC_TILE_LAYER_INTO_POSITION_VIEW_POSITION}.jdesc, False)
			jv := {E_JC_STATIC_TILE_LAYER_INTO_POSITION_VIEW_POSITION}.i_jinit___jc_static_tile_layer_into_position_view_position_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_static_tile_layer_into_position_view_position_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_JC_VIEW_POSITION}.i_jinit___jc_view_position_3 (this, {INTEGER_64} 0, {INTEGER_64} 0, {INTEGER_64} 0)
		ensure
			class
		end

	i_jm__get_x_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.op_sub_i ({JR}.supsend (this, {E_JC_VIEW_POSITION}.jdesc, {JSEL}.z_jm__get_x_0, {ARRAY [detachable ANY]} <<>>), {JR}.send (jsv.item (x_tiled_layer), {JSEL}.z_jm__get_x_p_0, {ARRAY [detachable ANY]} <<>>))
		ensure
			class
		end

	i_jm__get_y_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.op_sub_i ({JR}.supsend (this, {E_JC_VIEW_POSITION}.jdesc, {JSEL}.z_jm__get_y_0, {ARRAY [detachable ANY]} <<>>), {JR}.send (jsv.item (x_tiled_layer), {JSEL}.z_jm__get_y_p_0, {ARRAY [detachable ANY]} <<>>))
		ensure
			class
		end

	i_jm__get_z_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.op_sub_i ({JR}.supsend (this, {E_JC_VIEW_POSITION}.jdesc, {JSEL}.z_jm__get_z_0, {ARRAY [detachable ANY]} <<>>), {JR}.send (jsv.item (x_tiled_layer), {JSEL}.z_jm__get_z_p_0, {ARRAY [detachable ANY]} <<>>))
		ensure
			class
		end

	s_jm__set_tiled_layer_1 (a1: detachable ANY): detachable ANY
		local
			v_l__tiled_layer: detachable ANY
			jv: detachable ANY
		do
			v_l__tiled_layer := a1
			jv := s_jclinit_0
			jv := {JR}.sput (jsv, x_tiled_layer, v_l__tiled_layer)
		ensure
			class
		end

end

