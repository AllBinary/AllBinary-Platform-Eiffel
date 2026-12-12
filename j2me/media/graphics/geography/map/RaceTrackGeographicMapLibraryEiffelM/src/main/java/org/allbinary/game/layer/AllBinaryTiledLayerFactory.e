-- Generated Code Do Not Modify

--@class E_JC_ALL_BINARY_TILED_LAYER_FACTORY JcAllBinaryTiledLayerFactory class
--@sel z_jinit___jc_all_binary_tiled_layer_factory_0
--@sel z_jm__get_instance_2
--@sel z_jm__get_mini_instance_1
class
	E_JC_ALL_BINARY_TILED_LAYER_FACTORY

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
			create Result.make ({STRING_32} "JcAllBinaryTiledLayerFactory", {STRING_32} "org.allbinary.game.layer", {STRING_32} "class", create {E_JC_ALL_BINARY_TILED_LAYER_FACTORY})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_interface_name ({STRING_32} "JcAllBinaryTiledLayerFactoryInterface")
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
			when {JSEL}.z_jinit___jc_all_binary_tiled_layer_factory_0, {JSEL}.z_jm__get_instance_2, {JSEL}.z_jm__get_mini_instance_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_all_binary_tiled_layer_factory_0 then
				Result := i_jinit___jc_all_binary_tiled_layer_factory_0 (this)
			when {JSEL}.z_jm__get_instance_2 then
				Result := i_jm__get_instance_2 (this, a [0], a [1])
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
			jv := {E_JC_ALL_BINARY_TILED_LAYER_FACTORY}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_ALL_BINARY_TILED_LAYER_FACTORY}.jdesc, False)
			jv := {E_JC_ALL_BINARY_TILED_LAYER_FACTORY}.i_jinit___jc_all_binary_tiled_layer_factory_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_all_binary_tiled_layer_factory_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
		ensure
			class
		end

	i_jm__get_instance_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__race_track_info: detachable ANY
			v_l__race_track_data: detachable ANY
			v_l__allbinary_tiled_layer: detachable ANY
			v_l__tiled_layer: detachable ANY
			jv: detachable ANY
		do
			v_l__race_track_info := a1
			v_l__race_track_data := a2
			v_l__allbinary_tiled_layer := Void
			v_l__tiled_layer := {JR}.send ({E_JC_TILED_LAYER_FACTORY}.s_jnew_0, {JSEL}.z_jm__get_instance_1, {ARRAY [detachable ANY]} <<v_l__race_track_data>>)
			v_l__allbinary_tiled_layer := {E_JC_ALL_BINARY_J2_M_E_TILED_LAYER}.s_jnew_4 ({JR}.send (v_l__race_track_data, {JSEL}.z_jm__get_id_0, {ARRAY [detachable ANY]} <<>>), v_l__tiled_layer, {JR}.send (v_l__race_track_data, {JSEL}.z_jm__get_map_array_0, {ARRAY [detachable ANY]} <<>>), {JR}.send ({JR}.getf ({E_JC_BASIC_COLOR_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___r_e_d), {JSEL}.z_jm__int_value_0, {ARRAY [detachable ANY]} <<>>))
			jv := {JR}.send (v_l__allbinary_tiled_layer, {JSEL}.z_jm__set_cells_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__race_track_data, {JSEL}.z_jm__get_map_array_0, {ARRAY [detachable ANY]} <<>>)>>)
			Result := v_l__allbinary_tiled_layer
		ensure
			class
		end

	i_jm__get_mini_instance_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__race_track_data: detachable ANY
			v_l__small_integer_singleton_factory: detachable ANY
			v_l__tiled_layer: detachable ANY
			v_l__allbinary_tiled_layer: detachable ANY
			jv: detachable ANY
		do
			v_l__race_track_data := a1
			v_l__small_integer_singleton_factory := {E_JC_SMALL_INTEGER_SINGLETON_FACTORY}.s_jm__get_instance_0
			v_l__tiled_layer := {JR}.send ({E_JC_TILED_LAYER_FACTORY}.s_jnew_0, {JSEL}.z_jm__get_mini_instance_1, {ARRAY [detachable ANY]} <<v_l__race_track_data>>)
			v_l__allbinary_tiled_layer := {E_JC_ALL_BINARY_J2_M_E_TILED_LAYER}.s_jnew_4 ({JR}.send (v_l__small_integer_singleton_factory, {JSEL}.z_jm__get_at_1, {ARRAY [detachable ANY]} <<{JR}.op_add_i ({JR}.op_add_i ({JR}.send ({JR}.send (v_l__race_track_data, {JSEL}.z_jm__get_id_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__int_value_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 100), {INTEGER_64} 1)>>), v_l__tiled_layer, {JR}.send (v_l__race_track_data, {JSEL}.z_jm__get_map_array_0, {ARRAY [detachable ANY]} <<>>), {JR}.send ({JR}.getf ({E_JC_BASIC_COLOR_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___r_e_d), {JSEL}.z_jm__int_value_0, {ARRAY [detachable ANY]} <<>>))
			jv := {JR}.send (v_l__allbinary_tiled_layer, {JSEL}.z_jm__set_cells_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__race_track_data, {JSEL}.z_jm__get_map_array_0, {ARRAY [detachable ANY]} <<>>)>>)
			Result := v_l__allbinary_tiled_layer
		ensure
			class
		end

end

