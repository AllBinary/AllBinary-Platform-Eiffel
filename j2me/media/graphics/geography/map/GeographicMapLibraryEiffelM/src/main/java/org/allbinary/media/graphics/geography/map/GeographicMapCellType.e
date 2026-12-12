-- Generated Code Do Not Modify

--@class E_JC_GEOGRAPHIC_MAP_CELL_TYPE JcGeographicMapCellType class
--@sel z_jinit___jc_geographic_map_cell_type_2
--@sel z_jm__get_type_0
--@sel z_jm__to_string_0
--@fld q_f__log_util
--@fld q_f__type
class
	E_JC_GEOGRAPHIC_MAP_CELL_TYPE

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcGeographicMapCellType", {STRING_32} "org.allbinary.media.graphics.geography.map", {STRING_32} "class", create {E_JC_GEOGRAPHIC_MAP_CELL_TYPE})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f__log_util, Void)
			Result.add_slot ({JFLD}.q_f__type, {INTEGER_64} 0)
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

	x__n_u_l_l___g_e_o_g_r_a_p_h_i_c___m_a_p___c_e_l_l___t_y_p_e___a_r_r_a_y: INTEGER = 0

	x__n_u_l_l___g_e_o_g_r_a_p_h_i_c___m_a_p___c_e_l_l___t_y_p_e: INTEGER = 1

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_geographic_map_cell_type_2, {JSEL}.z_jm__get_type_0, {JSEL}.z_jm__to_string_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_geographic_map_cell_type_2 then
				Result := i_jinit___jc_geographic_map_cell_type_2 (this, a [0], a [1])
			when {JSEL}.z_jm__get_type_0 then
				Result := i_jm__get_type_0 (this)
			when {JSEL}.z_jm__to_string_0 then
				Result := i_jm__to_string_0 (this)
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
				jv := {JR}.sput (jsv, x__n_u_l_l___g_e_o_g_r_a_p_h_i_c___m_a_p___c_e_l_l___t_y_p_e___a_r_r_a_y, {JR}.newarr ({ARRAY [detachable ANY]} <<{INTEGER_64} 0>>, Void))
				jv := {JR}.sput (jsv, x__n_u_l_l___g_e_o_g_r_a_p_h_i_c___m_a_p___c_e_l_l___t_y_p_e, {E_JC_GEOGRAPHIC_MAP_CELL_TYPE}.s_jnew_2 ({E_JC_INTEGER}.jss.item ({E_JC_INTEGER}.x__m_i_n___v_a_l_u_e), {INTEGER_64} 0))
			end
		ensure
			class
		end

	s_jnew_2 (a1, a2: detachable ANY): detachable ANY
		local
			v_l__type: detachable ANY
			v_l__reset: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
			t3: detachable ANY
		do
			v_l__type := a1
			v_l__reset := a2
			jv := s_jclinit_0
			t1 := v_l__type
			t2 := v_l__reset
			jv := {E_JC_GEOGRAPHIC_MAP_CELL_TYPE}.s_jclinit_0
			t3 := {JR}.alloc ({E_JC_GEOGRAPHIC_MAP_CELL_TYPE}.jdesc, False)
			jv := {E_JC_GEOGRAPHIC_MAP_CELL_TYPE}.i_jinit___jc_geographic_map_cell_type_2 (t3, t1, t2)
			Result := t3
		ensure
			class
		end

	i_jinit___jc_geographic_map_cell_type_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__type: detachable ANY
			v_l__reset: detachable ANY
			v_l__geographic_map_cell_type_factory: detachable ANY
			v_l__geographic_map_cell_type_array: detachable ANY
			jv: detachable ANY
		do
			v_l__type := a1
			v_l__reset := a2
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__type, v_l__type)
			if not {JR}.jeq (v_l__type, {E_JC_INTEGER}.jss.item ({E_JC_INTEGER}.x__m_i_n___v_a_l_u_e)) then
				v_l__geographic_map_cell_type_factory := {E_JC_GEOGRAPHIC_MAP_CELL_TYPE_FACTORY}.s_jm__get_instance_0
				v_l__geographic_map_cell_type_array := {JR}.send (v_l__geographic_map_cell_type_factory, {JSEL}.z_jm__get_geographic_map_cell_type_array_0, {ARRAY [detachable ANY]} <<>>)
				if ({JR}.jeq ({JR}.aget (v_l__geographic_map_cell_type_array, v_l__type), Void) or else {JR}.jeq (v_l__reset, {INTEGER_64} 1)) then
					jv := {JR}.aset (v_l__geographic_map_cell_type_array, v_l__type, this)
				else
					if not {JR}.jeq (v_l__reset, {JR}.neg ({INTEGER_64} 1, 'i')) then
						{JR}.throw ({E_JC_RUNTIME_EXCEPTION}.s_jnew_0)
					end
				end
			end
		ensure
			class
		end

	i_jm__get_type_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__type)
		ensure
			class
		end

	i_jm__to_string_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.send ({JR}.send ({E_JC_SMALL_INTEGER_SINGLETON_FACTORY}.s_jm__get_instance_0, {JSEL}.z_jm__get_at_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__type)>>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

end

