-- Generated Code Do Not Modify

--@class E_JC_MULTI_GEOGRAPHIC_MAP_BEHAVIOR JcMultiGeographicMapBehavior class
--@sel z_jinit___jc_multi_geographic_map_behavior_0
--@sel z_jm__get_cell_type_at_3
class
	E_JC_MULTI_GEOGRAPHIC_MAP_BEHAVIOR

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
			create Result.make ({STRING_32} "JcMultiGeographicMapBehavior", {STRING_32} "org.allbinary.media.graphics.geography.map", {STRING_32} "class", create {E_JC_MULTI_GEOGRAPHIC_MAP_BEHAVIOR})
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
			when {JSEL}.z_jinit___jc_multi_geographic_map_behavior_0, {JSEL}.z_jm__get_cell_type_at_3 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_multi_geographic_map_behavior_0 then
				Result := i_jinit___jc_multi_geographic_map_behavior_0 (this)
			when {JSEL}.z_jm__get_cell_type_at_3 then
				Result := i_jm__get_cell_type_at_3 (this, a [0], a [1], a [2])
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
			jv := {E_JC_MULTI_GEOGRAPHIC_MAP_BEHAVIOR}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_MULTI_GEOGRAPHIC_MAP_BEHAVIOR}.jdesc, False)
			jv := {E_JC_MULTI_GEOGRAPHIC_MAP_BEHAVIOR}.i_jinit___jc_multi_geographic_map_behavior_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_multi_geographic_map_behavior_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
		ensure
			class
		end

	i_jm__get_cell_type_at_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__geographic_map_interface_array: detachable ANY
			v_l__geographic_map_cell_type_array: detachable ANY
			v_l__geographic_map_cell_position: detachable ANY
			v_l__size: detachable ANY
			v_l__cell_type: detachable ANY
			v_l__index: detachable ANY
			jw1: BOOLEAN
			t1: detachable ANY
			jv: detachable ANY
		do
			v_l__geographic_map_interface_array := a1
			v_l__geographic_map_cell_type_array := a2
			v_l__geographic_map_cell_position := a3
			v_l__size := {JR}.alen (v_l__geographic_map_interface_array)
			v_l__cell_type := {E_JC_GEOGRAPHIC_MAP_CELL_TYPE}.jss.item ({E_JC_GEOGRAPHIC_MAP_CELL_TYPE}.x__n_u_l_l___g_e_o_g_r_a_p_h_i_c___m_a_p___c_e_l_l___t_y_p_e)
			v_l__index := v_l__size
			from
				jw1 := True
			until
				not jw1
			loop
				t1 := {JR}.inc (v_l__index, 'i', {INTEGER_64} -1)
				v_l__index := t1
				if not ({JR}.ge (t1, {INTEGER_64} 0)) then
					jw1 := False
				else
					v_l__cell_type := {JR}.send ({JR}.aget (v_l__geographic_map_interface_array, v_l__index), {JSEL}.z_jm__get_cell_type_at_1, {ARRAY [detachable ANY]} <<v_l__geographic_map_cell_position>>)
					jv := {JR}.aset (v_l__geographic_map_cell_type_array, v_l__index, v_l__cell_type)
				end
			end
			Result := v_l__geographic_map_cell_type_array
		ensure
			class
		end

end

