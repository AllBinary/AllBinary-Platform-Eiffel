-- Generated Code Do Not Modify

--@class E_JC_GEOGRAPHIC_MAP_CELL_POSITION_AREA_BASE JcGeographicMapCellPositionAreaBase class
--@sel z_jinit___jc_geographic_map_cell_position_area_base_0
--@sel z_jm__get_next_surrounding_geographic_map_cell_position_0
--@sel z_jm__get_occupying_geographic_map_cell_position_list_0
--@sel z_jm__get_surrounding_geographic_map_cell_position_list_0
--@sel z_jm__update_1
class
	E_JC_GEOGRAPHIC_MAP_CELL_POSITION_AREA_BASE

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
			create Result.make ({STRING_32} "JcGeographicMapCellPositionAreaBase", {STRING_32} "org.allbinary.game.layer", {STRING_32} "class", create {E_JC_GEOGRAPHIC_MAP_CELL_POSITION_AREA_BASE})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_interface_name ({STRING_32} "JcGeographicMapCellPositionAreaInterface")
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

	x__n_u_l_l___g_e_o_g_r_p_a_h_i_c___m_a_p___p_o_s_i_t_i_o_n___a_r_e_a___b_a_s_e: INTEGER = 0

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_geographic_map_cell_position_area_base_0, {JSEL}.z_jm__get_next_surrounding_geographic_map_cell_position_0, {JSEL}.z_jm__get_occupying_geographic_map_cell_position_list_0, {JSEL}.z_jm__get_surrounding_geographic_map_cell_position_list_0, 
				{JSEL}.z_jm__update_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_geographic_map_cell_position_area_base_0 then
				Result := i_jinit___jc_geographic_map_cell_position_area_base_0 (this)
			when {JSEL}.z_jm__get_next_surrounding_geographic_map_cell_position_0 then
				Result := i_jm__get_next_surrounding_geographic_map_cell_position_0 (this)
			when {JSEL}.z_jm__get_occupying_geographic_map_cell_position_list_0 then
				Result := i_jm__get_occupying_geographic_map_cell_position_list_0 (this)
			when {JSEL}.z_jm__get_surrounding_geographic_map_cell_position_list_0 then
				Result := i_jm__get_surrounding_geographic_map_cell_position_list_0 (this)
			when {JSEL}.z_jm__update_1 then
				Result := i_jm__update_1 (this, a [0])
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
				jv := {JR}.sput (jsv, x__n_u_l_l___g_e_o_g_r_p_a_h_i_c___m_a_p___p_o_s_i_t_i_o_n___a_r_e_a___b_a_s_e, {E_JC_GEOGRAPHIC_MAP_CELL_POSITION_AREA_BASE}.s_jnew_0)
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
			jv := {E_JC_GEOGRAPHIC_MAP_CELL_POSITION_AREA_BASE}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_GEOGRAPHIC_MAP_CELL_POSITION_AREA_BASE}.jdesc, False)
			jv := {E_JC_GEOGRAPHIC_MAP_CELL_POSITION_AREA_BASE}.i_jinit___jc_geographic_map_cell_position_area_base_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_geographic_map_cell_position_area_base_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
		ensure
			class
		end

	i_jm__get_next_surrounding_geographic_map_cell_position_0 (this: detachable ANY): detachable ANY
		do
			{JR}.throw ({E_JC_RUNTIME_EXCEPTION}.s_jnew_0)
		ensure
			class
		end

	i_jm__get_occupying_geographic_map_cell_position_list_0 (this: detachable ANY): detachable ANY
		do
			{JR}.throw ({E_JC_RUNTIME_EXCEPTION}.s_jnew_0)
		ensure
			class
		end

	i_jm__get_surrounding_geographic_map_cell_position_list_0 (this: detachable ANY): detachable ANY
		do
			{JR}.throw ({E_JC_RUNTIME_EXCEPTION}.s_jnew_0)
		ensure
			class
		end

	i_jm__update_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__geographic_map_interface: detachable ANY
		do
			v_l__geographic_map_interface := a1
			{JR}.throw ({E_JC_RUNTIME_EXCEPTION}.s_jnew_0)
		ensure
			class
		end

end

