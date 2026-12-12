-- Generated Code Do Not Modify

--@class E_JC_BASIC_GEOGRAPHIC_MAP_FACTORY JcBasicGeographicMapFactory class
--@sel z_jinit___jc_basic_geographic_map_factory_0
--@sel z_jm__get_instance_5
class
	E_JC_BASIC_GEOGRAPHIC_MAP_FACTORY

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
			create Result.make ({STRING_32} "JcBasicGeographicMapFactory", {STRING_32} "org.allbinary.media.graphics.geography.map.racetrack", {STRING_32} "class", create {E_JC_BASIC_GEOGRAPHIC_MAP_FACTORY})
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
			when {JSEL}.z_jinit___jc_basic_geographic_map_factory_0, {JSEL}.z_jm__get_instance_5 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_basic_geographic_map_factory_0 then
				Result := i_jinit___jc_basic_geographic_map_factory_0 (this)
			when {JSEL}.z_jm__get_instance_5 then
				Result := i_jm__get_instance_5 (this, a [0], a [1], a [2], a [3], a [4])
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
			jv := {E_JC_BASIC_GEOGRAPHIC_MAP_FACTORY}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_BASIC_GEOGRAPHIC_MAP_FACTORY}.jdesc, False)
			jv := {E_JC_BASIC_GEOGRAPHIC_MAP_FACTORY}.i_jinit___jc_basic_geographic_map_factory_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_basic_geographic_map_factory_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
		ensure
			class
		end

	i_jm__get_instance_5 (this, a1, a2, a3, a4, a5: detachable ANY): detachable ANY
		local
			v_l__race_track_info: detachable ANY
			v_l__race_track_data: detachable ANY
			v_l__tiled_layer_factory_interface: detachable ANY
			v_l__geographic_map_cell_position_factory_interface: detachable ANY
			v_l__geographic_map_cell_type_factory: detachable ANY
		do
			v_l__race_track_info := a1
			v_l__race_track_data := a2
			v_l__tiled_layer_factory_interface := a3
			v_l__geographic_map_cell_position_factory_interface := a4
			v_l__geographic_map_cell_type_factory := a5
			Result := {E_JC_BASIC_GEOGRAPHIC_MAP}.s_jnew_9 ({JR}.send ({E_JC_SMALL_INTEGER_SINGLETON_FACTORY}.s_jm__get_instance_0, {JSEL}.z_jm__get_at_1, {ARRAY [detachable ANY]} <<{JR}.op_add_i ({JR}.op_add_i ({JR}.send ({JR}.send (v_l__race_track_info, {JSEL}.z_jm__get_id_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__int_value_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 100), {INTEGER_64} 1)>>), {JR}.send (v_l__race_track_info, {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>), {JR}.send (v_l__race_track_data, {JSEL}.z_jm__get_cell_type_id_to_geographic_map_cell_type_array_0, {ARRAY [detachable ANY]} <<>>), {JR}.send (v_l__tiled_layer_factory_interface, {JSEL}.z_jm__get_mini_instance_1, {ARRAY [detachable ANY]} <<v_l__race_track_data>>), {JR}.getf ({E_JC_BASIC_COLOR_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___c_l_e_a_r___c_o_l_o_r), {JR}.getf ({E_JC_BASIC_COLOR_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___c_l_e_a_r___c_o_l_o_r), v_l__geographic_map_cell_position_factory_interface, {E_JC_GEOGRAPHIC_MAP_CELL_POSITION_BASE_FACTORY}.s_jnew_0, v_l__geographic_map_cell_type_factory)
		ensure
			class
		end

end

