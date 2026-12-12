-- Generated Code Do Not Modify

--@class E_JC_TILE_LAYER_POSITION_INTO_VIEW_POSITION_UTIL JcTileLayerPositionIntoViewPositionUtil class
--@sel z_jinit___jc_tile_layer_position_into_view_position_util_0
class
	E_JC_TILE_LAYER_POSITION_INTO_VIEW_POSITION_UTIL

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
			create Result.make ({STRING_32} "JcTileLayerPositionIntoViewPositionUtil", {STRING_32} "org.allbinary.game.view", {STRING_32} "class", create {E_JC_TILE_LAYER_POSITION_INTO_VIEW_POSITION_UTIL})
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

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_tile_layer_position_into_view_position_util_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_tile_layer_position_into_view_position_util_0 then
				Result := i_jinit___jc_tile_layer_position_into_view_position_util_0 (this)
			else
				Result := {JR}.no_method (this, s)
			end
		end

feature -- Java methods

	s_jclinit_0: detachable ANY
		do
			if not jci.item then
				jci.put (True)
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
			jv := {E_JC_TILE_LAYER_POSITION_INTO_VIEW_POSITION_UTIL}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_TILE_LAYER_POSITION_INTO_VIEW_POSITION_UTIL}.jdesc, False)
			jv := {E_JC_TILE_LAYER_POSITION_INTO_VIEW_POSITION_UTIL}.i_jinit___jc_tile_layer_position_into_view_position_util_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_tile_layer_position_into_view_position_util_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
		ensure
			class
		end

	s_jm__init_2 (a1, a2: detachable ANY): detachable ANY
		local
			v_l__game_canvas_interface: detachable ANY
			v_l__view_position: detachable ANY
			v_l__geographic_map_composite_interface: detachable ANY
			v_l__geographic_map_interface: detachable ANY
			v_l__tiled_layer: detachable ANY
			jv: detachable ANY
		do
			v_l__game_canvas_interface := a1
			v_l__view_position := a2
			jv := s_jclinit_0
			v_l__geographic_map_composite_interface := {JR}.send (v_l__game_canvas_interface, {JSEL}.z_jm__get_layer_manager_0, {ARRAY [detachable ANY]} <<>>)
			v_l__geographic_map_interface := {JR}.aget ({JR}.send (v_l__geographic_map_composite_interface, {JSEL}.z_jm__get_geographic_map_interface_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 0)
			v_l__tiled_layer := {JR}.send (v_l__geographic_map_interface, {JSEL}.z_jm__get_all_binary_tiled_layer_0, {ARRAY [detachable ANY]} <<>>)
			jv := {JR}.send (v_l__view_position, {JSEL}.z_jm__set_tiled_layer_1, {ARRAY [detachable ANY]} <<v_l__tiled_layer>>)
		ensure
			class
		end

end

