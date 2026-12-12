-- Generated Code Do Not Modify

--@class E_JC_GEOGRAPHIC_MAP_CELL_POSITION_FACTORY JcGeographicMapCellPositionFactory class
--@sel z_jinit___jc_geographic_map_cell_position_factory_0
--@sel z_jm__get_instance_1
--@fld q_f__log_util
class
	E_JC_GEOGRAPHIC_MAP_CELL_POSITION_FACTORY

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
			create Result.make ({STRING_32} "JcGeographicMapCellPositionFactory", {STRING_32} "org.allbinary.media.graphics.geography.map", {STRING_32} "class", create {E_JC_GEOGRAPHIC_MAP_CELL_POSITION_FACTORY})
			Result.set_super ({E_JC_GEOGRAPHIC_MAP_CELL_POSITION_BASE_FACTORY}.jdesc)
			Result.add_slot ({JFLD}.q_f__log_util, Void)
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

	x_hashtable: INTEGER = 0

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_geographic_map_cell_position_factory_0, {JSEL}.z_jm__get_instance_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_geographic_map_cell_position_factory_0 then
				Result := i_jinit___jc_geographic_map_cell_position_factory_0 (this)
			when {JSEL}.z_jm__get_instance_1 then
				Result := i_jm__get_instance_1 (this, a [0])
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
				jv := {E_JC_GEOGRAPHIC_MAP_CELL_POSITION_BASE_FACTORY}.s_jclinit_0
				jv := {JR}.sput (jsv, x_hashtable, {JR}.send ({E_JC_STD_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__create_hashtable_0, {ARRAY [detachable ANY]} <<>>))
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
			jv := {E_JC_GEOGRAPHIC_MAP_CELL_POSITION_FACTORY}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_GEOGRAPHIC_MAP_CELL_POSITION_FACTORY}.jdesc, False)
			jv := {E_JC_GEOGRAPHIC_MAP_CELL_POSITION_FACTORY}.i_jinit___jc_geographic_map_cell_position_factory_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_geographic_map_cell_position_factory_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_JC_GEOGRAPHIC_MAP_CELL_POSITION_BASE_FACTORY}.i_jinit___jc_geographic_map_cell_position_base_factory_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
		ensure
			class
		end

	i_jm__get_instance_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__geographic_map_interface: detachable ANY
			v_l__common_strings: detachable ANY
			v_l__all_binary_tiled_layer: detachable ANY
			v_l__geographic_map_cell_position_factory_can_be_null: detachable ANY
			jst: INTEGER
			jv: detachable ANY
		do
			v_l__geographic_map_interface := a1
			if (not {JR}.jeq (v_l__geographic_map_interface, Void) and then not ({JR}.inst (v_l__geographic_map_interface, {STRING_32} "JcBasicGeographicMap"))) then
				Result := {JR}.supsend (this, {E_JC_GEOGRAPHIC_MAP_CELL_POSITION_BASE_FACTORY}.jdesc, {JSEL}.z_jm__get_instance_1, {ARRAY [detachable ANY]} <<v_l__geographic_map_interface>>)
				jst := 1
			end
			if jst = 0 then
				v_l__common_strings := {E_JC_COMMON_STRINGS}.s_jm__get_instance_0
				v_l__all_binary_tiled_layer := {JR}.send (v_l__geographic_map_interface, {JSEL}.z_jm__get_all_binary_tiled_layer_0, {ARRAY [detachable ANY]} <<>>)
				v_l__geographic_map_cell_position_factory_can_be_null := {JR}.send (jsv.item (x_hashtable), {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__all_binary_tiled_layer, {JSEL}.z_jm__get_data_id_0, {ARRAY [detachable ANY]} <<>>)>>)
				if {JR}.jeq (v_l__geographic_map_cell_position_factory_can_be_null, Void) then
					jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send ({JR}.send ({E_JC_STRING_MAKER}.s_jnew_0, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "Creating GeographicMapCellPositionFactory for TileLayer: ">>), {JSEL}.z_jm__appendint_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send (v_l__all_binary_tiled_layer, {JSEL}.z_jm__get_data_id_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__int_value_0, {ARRAY [detachable ANY]} <<>>)>>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), this, {JR}.getf (v_l__common_strings, {JFLD}.q_f___g_e_t___i_n_s_t_a_n_c_e)>>)
					v_l__geographic_map_cell_position_factory_can_be_null := {E_JC_BASIC_GEOGRAPHIC_MAP_CELL_POSITION_FACTORY}.s_jnew_1 (v_l__geographic_map_interface)
					jv := {JR}.send (jsv.item (x_hashtable), {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{JR}.send (v_l__all_binary_tiled_layer, {JSEL}.z_jm__get_data_id_0, {ARRAY [detachable ANY]} <<>>), v_l__geographic_map_cell_position_factory_can_be_null>>)
					Result := v_l__geographic_map_cell_position_factory_can_be_null
				else
					jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send ({JR}.send ({E_JC_STRING_MAKER}.s_jnew_0, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "Reusing GeographicMapCellPositionFactory for TileLayer: ">>), {JSEL}.z_jm__appendint_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send (v_l__all_binary_tiled_layer, {JSEL}.z_jm__get_data_id_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__int_value_0, {ARRAY [detachable ANY]} <<>>)>>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), this, {JR}.getf (v_l__common_strings, {JFLD}.q_f___g_e_t___i_n_s_t_a_n_c_e)>>)
					Result := v_l__geographic_map_cell_position_factory_can_be_null
				end
			end
		ensure
			class
		end

	s_jm__get_hashtable_0: detachable ANY
		local
			jv: detachable ANY
		do
			jv := s_jclinit_0
			Result := jsv.item (x_hashtable)
		ensure
			class
		end

end

