-- Generated Code Do Not Modify

--@class E_JC_TILE_LAYER_POSITION_INTO_VIEW_POSITION JcTileLayerPositionIntoViewPosition class
--@sel z_jinit___jc_tile_layer_position_into_view_position_0
--@sel z_jm__get_x_0
--@sel z_jm__get_y_0
--@sel z_jm__get_z_0
--@sel z_jm__set_tiled_layer_1
--@fld q_f__tiled_layer
class
	E_JC_TILE_LAYER_POSITION_INTO_VIEW_POSITION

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
			create Result.make ({STRING_32} "JcTileLayerPositionIntoViewPosition", {STRING_32} "org.allbinary.game.view", {STRING_32} "class", create {E_JC_TILE_LAYER_POSITION_INTO_VIEW_POSITION})
			Result.set_super ({E_JC_VIEW_POSITION}.jdesc)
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
			when {JSEL}.z_jinit___jc_tile_layer_position_into_view_position_0, {JSEL}.z_jm__get_x_0, {JSEL}.z_jm__get_y_0, {JSEL}.z_jm__get_z_0, 
				{JSEL}.z_jm__set_tiled_layer_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_tile_layer_position_into_view_position_0 then
				Result := i_jinit___jc_tile_layer_position_into_view_position_0 (this)
			when {JSEL}.z_jm__get_x_0 then
				Result := i_jm__get_x_0 (this)
			when {JSEL}.z_jm__get_y_0 then
				Result := i_jm__get_y_0 (this)
			when {JSEL}.z_jm__get_z_0 then
				Result := i_jm__get_z_0 (this)
			when {JSEL}.z_jm__set_tiled_layer_1 then
				Result := i_jm__set_tiled_layer_1 (this, a [0])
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
			jv := {E_JC_TILE_LAYER_POSITION_INTO_VIEW_POSITION}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_TILE_LAYER_POSITION_INTO_VIEW_POSITION}.jdesc, False)
			jv := {E_JC_TILE_LAYER_POSITION_INTO_VIEW_POSITION}.i_jinit___jc_tile_layer_position_into_view_position_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_tile_layer_position_into_view_position_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_JC_VIEW_POSITION}.i_jinit___jc_view_position_3 (this, {INTEGER_64} 0, {INTEGER_64} 0, {INTEGER_64} 0)
			jv := {JR}.setf (this, {JFLD}.q_f__tiled_layer, {E_JC_NULL_LAYER}.s_jm__get_instance_0)
		ensure
			class
		end

	i_jm__get_x_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.op_sub_i ({JR}.supsend (this, {E_JC_VIEW_POSITION}.jdesc, {JSEL}.z_jm__get_x_0, {ARRAY [detachable ANY]} <<>>), {JR}.send ({JR}.getf (this, {JFLD}.q_f__tiled_layer), {JSEL}.z_jm__get_x_p_0, {ARRAY [detachable ANY]} <<>>))
		ensure
			class
		end

	i_jm__get_y_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.op_sub_i ({JR}.supsend (this, {E_JC_VIEW_POSITION}.jdesc, {JSEL}.z_jm__get_y_0, {ARRAY [detachable ANY]} <<>>), {JR}.send ({JR}.getf (this, {JFLD}.q_f__tiled_layer), {JSEL}.z_jm__get_y_p_0, {ARRAY [detachable ANY]} <<>>))
		ensure
			class
		end

	i_jm__get_z_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.op_sub_i ({JR}.supsend (this, {E_JC_VIEW_POSITION}.jdesc, {JSEL}.z_jm__get_z_0, {ARRAY [detachable ANY]} <<>>), {JR}.send ({JR}.getf (this, {JFLD}.q_f__tiled_layer), {JSEL}.z_jm__get_z_p_0, {ARRAY [detachable ANY]} <<>>))
		ensure
			class
		end

	i_jm__set_tiled_layer_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__tiled_layer: detachable ANY
			jv: detachable ANY
		do
			v_l__tiled_layer := a1
			jv := {JR}.setf (this, {JFLD}.q_f__tiled_layer, v_l__tiled_layer)
		ensure
			class
		end

end

