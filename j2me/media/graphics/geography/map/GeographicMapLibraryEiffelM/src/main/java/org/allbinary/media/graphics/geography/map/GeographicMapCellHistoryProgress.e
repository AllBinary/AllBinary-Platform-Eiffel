-- Generated Code Do Not Modify

--@class E_JC_GEOGRAPHIC_MAP_CELL_HISTORY_PROGRESS JcGeographicMapCellHistoryProgress class
--@sel z_jinit___jc_geographic_map_cell_history_progress_1
--@sel z_jm__init_0
--@sel z_jm__is_any_progress_0
--@fld q_f__total_visited_array
--@fld q_f__geographic_map_cell_history_array
class
	E_JC_GEOGRAPHIC_MAP_CELL_HISTORY_PROGRESS

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcGeographicMapCellHistoryProgress", {STRING_32} "org.allbinary.media.graphics.geography.map", {STRING_32} "class", create {E_JC_GEOGRAPHIC_MAP_CELL_HISTORY_PROGRESS})
			Result.set_super ({E_JC_GEOGRAPHIC_MAP_CELL_HISTORY_PROGRESS_BASE}.jdesc)
			Result.add_slot ({JFLD}.q_f__total_visited_array, Void)
			Result.add_slot ({JFLD}.q_f__geographic_map_cell_history_array, Void)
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
			when {JSEL}.z_jinit___jc_geographic_map_cell_history_progress_1, {JSEL}.z_jm__init_0, {JSEL}.z_jm__is_any_progress_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_geographic_map_cell_history_progress_1 then
				Result := i_jinit___jc_geographic_map_cell_history_progress_1 (this, a [0])
			when {JSEL}.z_jm__init_0 then
				Result := i_jm__init_0 (this)
			when {JSEL}.z_jm__is_any_progress_0 then
				Result := i_jm__is_any_progress_0 (this)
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
				jv := {E_JC_GEOGRAPHIC_MAP_CELL_HISTORY_PROGRESS_BASE}.s_jclinit_0
			end
		ensure
			class
		end

	s_jnew_1 (a1: detachable ANY): detachable ANY
		local
			v_l__geographic_map_cell_history_array: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
		do
			v_l__geographic_map_cell_history_array := a1
			jv := s_jclinit_0
			t1 := v_l__geographic_map_cell_history_array
			jv := {E_JC_GEOGRAPHIC_MAP_CELL_HISTORY_PROGRESS}.s_jclinit_0
			t2 := {JR}.alloc ({E_JC_GEOGRAPHIC_MAP_CELL_HISTORY_PROGRESS}.jdesc, False)
			jv := {E_JC_GEOGRAPHIC_MAP_CELL_HISTORY_PROGRESS}.i_jinit___jc_geographic_map_cell_history_progress_1 (t2, t1)
			Result := t2
		ensure
			class
		end

	i_jinit___jc_geographic_map_cell_history_progress_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__geographic_map_cell_history_array: detachable ANY
			jv: detachable ANY
		do
			v_l__geographic_map_cell_history_array := a1
			jv := {E_JC_GEOGRAPHIC_MAP_CELL_HISTORY_PROGRESS_BASE}.i_jinit___jc_geographic_map_cell_history_progress_base_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__total_visited_array, {JR}.getf ({E_JC_NULL_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___n_u_l_l___i_n_t___a_r_r_a_y))
			jv := {JR}.setf (this, {JFLD}.q_f__geographic_map_cell_history_array, {E_JC_GEOGRAPHIC_MAP_CELL_HISTORY}.jss.item ({E_JC_GEOGRAPHIC_MAP_CELL_HISTORY}.x__n_u_l_l___g_e_o_g_r_p_a_h_i_c___m_a_p___h_i_s_t_o_r_y___a_r_r_a_y))
			jv := {JR}.setf (this, {JFLD}.q_f__geographic_map_cell_history_array, v_l__geographic_map_cell_history_array)
			jv := {JR}.send (this, {JSEL}.z_jm__init_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__init_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {JR}.setf (this, {JFLD}.q_f__total_visited_array, {JR}.newarr ({ARRAY [detachable ANY]} <<{JR}.alen ({JR}.getf (this, {JFLD}.q_f__geographic_map_cell_history_array))>>, {INTEGER_64} 0))
		ensure
			class
		end

	i_jm__is_any_progress_0 (this: detachable ANY): detachable ANY
		local
			v_l__is_progressing: detachable ANY
			v_l__size: detachable ANY
			v_l__current_total_visited: detachable ANY
			v_l__total_visited: detachable ANY
			v_l__index: detachable ANY
			jw1: BOOLEAN
			jv: detachable ANY
		do
			v_l__is_progressing := False
			v_l__size := {JR}.alen ({JR}.getf (this, {JFLD}.q_f__geographic_map_cell_history_array))
			v_l__current_total_visited := {INTEGER_64} 0
			v_l__total_visited := {INTEGER_64} 0
			v_l__index := {INTEGER_64} 0
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.lt (v_l__index, v_l__size)) then
					jw1 := False
				else
					v_l__total_visited := {JR}.send ({JR}.aget ({JR}.getf (this, {JFLD}.q_f__geographic_map_cell_history_array), v_l__index), {JSEL}.z_jm__get_total_visited_0, {ARRAY [detachable ANY]} <<>>)
					v_l__current_total_visited := {JR}.aget ({JR}.getf (this, {JFLD}.q_f__total_visited_array), v_l__index)
					if {JR}.lt (v_l__current_total_visited, v_l__total_visited) then
						v_l__is_progressing := True
						jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__total_visited_array), v_l__index, v_l__total_visited)
					end
					if jw1 then
						v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} 1)
					end
				end
			end
			Result := v_l__is_progressing
		ensure
			class
		end

end

