-- Generated Code Do Not Modify

--@class E_JC_SIMPLE_GEOGRAPHIC_MAP_CELL_POSITION_FACTORY JcSimpleGeographicMapCellPositionFactory class
--@sel z_jinit___jc_simple_geographic_map_cell_position_factory_0
--@sel z_jm__get_instance_7
class
	E_JC_SIMPLE_GEOGRAPHIC_MAP_CELL_POSITION_FACTORY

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
			create Result.make ({STRING_32} "JcSimpleGeographicMapCellPositionFactory", {STRING_32} "org.allbinary.media.graphics.geography.map", {STRING_32} "class", create {E_JC_SIMPLE_GEOGRAPHIC_MAP_CELL_POSITION_FACTORY})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_interface_name ({STRING_32} "JcGeographicMapCellPositionFactoryInterface")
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

	x__n_u_l_l___g_e_o_g_r_a_p_h_i_c___m_a_p___c_e_l_l___p_o_s_i_t_i_o_n: INTEGER = 0

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_simple_geographic_map_cell_position_factory_0, {JSEL}.z_jm__get_instance_7 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_simple_geographic_map_cell_position_factory_0 then
				Result := i_jinit___jc_simple_geographic_map_cell_position_factory_0 (this)
			when {JSEL}.z_jm__get_instance_7 then
				Result := i_jm__get_instance_7 (this, a [0], a [1], a [2], a [3], a [4], a [5], a [6])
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
				jv := {JR}.sput (jsv, x__n_u_l_l___g_e_o_g_r_a_p_h_i_c___m_a_p___c_e_l_l___p_o_s_i_t_i_o_n, {E_JC_GEOGRAPHIC_MAP_CELL_POSITION}.s_jnew_6 ({JR}.neg ({INTEGER_64} 1, 'i'), {JR}.neg ({INTEGER_64} 1, 'i'), {JR}.neg ({INTEGER_64} 1, 'i'), {JR}.neg ({INTEGER_64} 1, 'i'), {JR}.neg ({INTEGER_64} 1, 'i'), {JR}.neg ({INTEGER_64} 1, 'i')))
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
			jv := {E_JC_SIMPLE_GEOGRAPHIC_MAP_CELL_POSITION_FACTORY}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_SIMPLE_GEOGRAPHIC_MAP_CELL_POSITION_FACTORY}.jdesc, False)
			jv := {E_JC_SIMPLE_GEOGRAPHIC_MAP_CELL_POSITION_FACTORY}.i_jinit___jc_simple_geographic_map_cell_position_factory_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_simple_geographic_map_cell_position_factory_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
		ensure
			class
		end

	i_jm__get_instance_7 (this, a1, a2, a3, a4, a5, a6, a7: detachable ANY): detachable ANY
		local
			v_l__geographic_map_interface: detachable ANY
			v_l__i__column: detachable ANY
			v_l__i__row: detachable ANY
			v_l__columns: detachable ANY
			v_l__rows: detachable ANY
			v_l__width: detachable ANY
			v_l__height: detachable ANY
		do
			v_l__geographic_map_interface := a1
			v_l__i__column := a2
			v_l__i__row := a3
			v_l__columns := a4
			v_l__rows := a5
			v_l__width := a6
			v_l__height := a7
			Result := {E_JC_GEOGRAPHIC_MAP_CELL_POSITION}.s_jnew_6 (v_l__i__column, v_l__i__row, v_l__columns, v_l__rows, v_l__width, v_l__height)
		ensure
			class
		end

end

