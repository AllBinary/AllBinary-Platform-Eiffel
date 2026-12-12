-- Generated Code Do Not Modify

--@class E_JC_TILED_LAYER_FACTORY JcTiledLayerFactory class
--@sel z_jinit___jc_tiled_layer_factory_0
--@sel z_jm__get_instance_1
--@sel z_jm__get_mini_instance_1
class
	E_JC_TILED_LAYER_FACTORY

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
			create Result.make ({STRING_32} "JcTiledLayerFactory", {STRING_32} "org.allbinary.media.graphics.geography.map.racetrack", {STRING_32} "class", create {E_JC_TILED_LAYER_FACTORY})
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
			when {JSEL}.z_jinit___jc_tiled_layer_factory_0, {JSEL}.z_jm__get_instance_1, {JSEL}.z_jm__get_mini_instance_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_tiled_layer_factory_0 then
				Result := i_jinit___jc_tiled_layer_factory_0 (this)
			when {JSEL}.z_jm__get_instance_1 then
				Result := i_jm__get_instance_1 (this, a [0])
			when {JSEL}.z_jm__get_mini_instance_1 then
				Result := i_jm__get_mini_instance_1 (this, a [0])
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
			jv := {E_JC_TILED_LAYER_FACTORY}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_TILED_LAYER_FACTORY}.jdesc, False)
			jv := {E_JC_TILED_LAYER_FACTORY}.i_jinit___jc_tiled_layer_factory_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_tiled_layer_factory_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
		ensure
			class
		end

	i_jm__get_instance_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__race_track_data: detachable ANY
			v_l__map_array: detachable ANY
		do
			v_l__race_track_data := a1
			v_l__map_array := {JR}.send (v_l__race_track_data, {JSEL}.z_jm__get_map_array_0, {ARRAY [detachable ANY]} <<>>)
			Result := {E_JC_TILED_LAYER}.s_jnew_5 ({JR}.alen ({JR}.aget (v_l__map_array, {INTEGER_64} 0)), {JR}.alen (v_l__map_array), {JR}.send (v_l__race_track_data, {JSEL}.z_jm__get_tile_set_image_0, {ARRAY [detachable ANY]} <<>>), {JR}.send (v_l__race_track_data, {JSEL}.z_jm__get_cell_width_0, {ARRAY [detachable ANY]} <<>>), {JR}.send (v_l__race_track_data, {JSEL}.z_jm__get_cell_height_0, {ARRAY [detachable ANY]} <<>>))
		ensure
			class
		end

	i_jm__get_mini_instance_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__race_track_data: detachable ANY
			v_l__map_array: detachable ANY
		do
			v_l__race_track_data := a1
			v_l__map_array := {JR}.send (v_l__race_track_data, {JSEL}.z_jm__get_map_array_0, {ARRAY [detachable ANY]} <<>>)
			Result := {E_JC_TILED_LAYER}.s_jnew_5 ({JR}.alen ({JR}.aget (v_l__map_array, {INTEGER_64} 0)), {JR}.alen (v_l__map_array), {JR}.send (v_l__race_track_data, {JSEL}.z_jm__get_mini_tile_set_image_0, {ARRAY [detachable ANY]} <<>>), {JR}.send (v_l__race_track_data, {JSEL}.z_jm__get_mini_cell_width_0, {ARRAY [detachable ANY]} <<>>), {JR}.send (v_l__race_track_data, {JSEL}.z_jm__get_mini_cell_height_0, {ARRAY [detachable ANY]} <<>>))
		ensure
			class
		end

end

