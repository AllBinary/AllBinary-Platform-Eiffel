-- Generated Code Do Not Modify

--@class E_JC_BASIC_TOP_VIEW_GEOGRAPHIC_MAP_CELL_TYPE JcBasicTopViewGeographicMapCellType class
--@sel z_jinit___jc_basic_top_view_geographic_map_cell_type_3
--@sel z_jm__is_type_1
--@sel z_jm__has_type_1
--@sel z_jm__get_types_0
--@sel z_jm__to_string_0
--@fld q_f__log_util
--@fld q_f__name
--@fld q_f__cost
--@fld q_f__types
class
	E_JC_BASIC_TOP_VIEW_GEOGRAPHIC_MAP_CELL_TYPE

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcBasicTopViewGeographicMapCellType", {STRING_32} "org.allbinary.media.graphics.geography.map.topview", {STRING_32} "class", create {E_JC_BASIC_TOP_VIEW_GEOGRAPHIC_MAP_CELL_TYPE})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f__log_util, Void)
			Result.add_slot ({JFLD}.q_f__name, Void)
			Result.add_slot ({JFLD}.q_f__cost, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__types, Void)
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
			when {JSEL}.z_jinit___jc_basic_top_view_geographic_map_cell_type_3, {JSEL}.z_jm__is_type_1, {JSEL}.z_jm__has_type_1, {JSEL}.z_jm__get_types_0, 
				{JSEL}.z_jm__to_string_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_basic_top_view_geographic_map_cell_type_3 then
				Result := i_jinit___jc_basic_top_view_geographic_map_cell_type_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jm__is_type_1 then
				Result := i_jm__is_type_1 (this, a [0])
			when {JSEL}.z_jm__has_type_1 then
				Result := i_jm__has_type_1 (this, a [0])
			when {JSEL}.z_jm__get_types_0 then
				Result := i_jm__get_types_0 (this)
			when {JSEL}.z_jm__to_string_0 then
				Result := i_jm__to_string_0 (this)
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

	s_jm__create_type_3 (a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__name: detachable ANY
			v_l__type: detachable ANY
			v_l__cost: detachable ANY
			v_l__types: detachable ANY
			jv: detachable ANY
		do
			v_l__name := a1
			v_l__type := a2
			v_l__cost := a3
			jv := s_jclinit_0
			v_l__types := {E_JC_BASIC_ARRAY_LIST_S}.s_jnew_1 ({INTEGER_64} 1)
			jv := {JR}.send (v_l__types, {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<v_l__type>>)
			Result := {E_JC_BASIC_TOP_VIEW_GEOGRAPHIC_MAP_CELL_TYPE}.s_jnew_3 (v_l__name, v_l__types, v_l__cost)
		ensure
			class
		end

	s_jnew_3 (a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__name: detachable ANY
			v_l__types: detachable ANY
			v_l__cost: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
			t3: detachable ANY
			t4: detachable ANY
		do
			v_l__name := a1
			v_l__types := a2
			v_l__cost := a3
			jv := s_jclinit_0
			t1 := v_l__name
			t2 := v_l__types
			t3 := v_l__cost
			jv := {E_JC_BASIC_TOP_VIEW_GEOGRAPHIC_MAP_CELL_TYPE}.s_jclinit_0
			t4 := {JR}.alloc ({E_JC_BASIC_TOP_VIEW_GEOGRAPHIC_MAP_CELL_TYPE}.jdesc, False)
			jv := {E_JC_BASIC_TOP_VIEW_GEOGRAPHIC_MAP_CELL_TYPE}.i_jinit___jc_basic_top_view_geographic_map_cell_type_3 (t4, t1, t2, t3)
			Result := t4
		ensure
			class
		end

	i_jinit___jc_basic_top_view_geographic_map_cell_type_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__name: detachable ANY
			v_l__types: detachable ANY
			v_l__cost: detachable ANY
			v_l__size: detachable ANY
			v_l__type_array: detachable ANY
			v_l__type_as_integer: detachable ANY
			v_l__type: detachable ANY
			v_l__index: detachable ANY
			jv: detachable ANY
			jw1: BOOLEAN
		do
			v_l__name := a1
			v_l__types := a2
			v_l__cost := a3
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			v_l__size := {JR}.send (v_l__types, {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>)
			v_l__type_array := {JR}.newarr ({ARRAY [detachable ANY]} <<v_l__size>>, {INTEGER_64} 0)
			v_l__type_as_integer := Void
			v_l__type := {INTEGER_64} 0
			v_l__index := {INTEGER_64} 0
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.lt (v_l__index, v_l__size)) then
					jw1 := False
				else
					v_l__type_as_integer := {JR}.send (v_l__types, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<v_l__index>>)
					v_l__type := {JR}.send (v_l__type_as_integer, {JSEL}.z_jm__int_value_0, {ARRAY [detachable ANY]} <<>>)
					if {JR}.jeq ({JR}.aget ({JR}.send ({E_JC_GEOGRAPHIC_MAP_CELL_TYPE_FACTORY}.s_jm__get_instance_0, {JSEL}.z_jm__get_geographic_map_cell_type_array_0, {ARRAY [detachable ANY]} <<>>), v_l__type), Void) then
						jv := {E_JC_RACE_TRACK_GEOGRAPHIC_MAP_CELL_TYPE}.s_jnew_4 (v_l__name, v_l__type, v_l__cost, {INTEGER_64} 0)
					end
					jv := {JR}.aset (v_l__type_array, v_l__index, v_l__type)
					if jw1 then
						v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} 1)
					end
				end
			end
			jv := {JR}.setf (this, {JFLD}.q_f__name, v_l__name)
			jv := {JR}.setf (this, {JFLD}.q_f__cost, v_l__cost)
			jv := {JR}.setf (this, {JFLD}.q_f__types, v_l__type_array)
		ensure
			class
		end

	i_jm__is_type_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__type: detachable ANY
		do
			v_l__type := a1
			Result := {JR}.send (this, {JSEL}.z_jm__has_type_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__type, {JSEL}.z_jm__get_type_0, {ARRAY [detachable ANY]} <<>>)>>)
		ensure
			class
		end

	i_jm__has_type_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__type: detachable ANY
			v_l__size: detachable ANY
			v_l__index: detachable ANY
			jw1: BOOLEAN
			jst: INTEGER
			jlab: INTEGER
		do
			v_l__type := a1
			v_l__size := {JR}.alen ({JR}.getf (this, {JFLD}.q_f__types))
			v_l__index := {INTEGER_64} 0
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.lt (v_l__index, v_l__size)) then
					jw1 := False
				else
					if {JR}.jeq ({JR}.aget ({JR}.getf (this, {JFLD}.q_f__types), v_l__index), v_l__type) then
						Result := True
						jst := 1
					end
					if jst /= 0 then
						if jst = 3 and jlab = 1 then
							jst := 0
						elseif jst = 2 and jlab = 1 then
							jst := 0
							jw1 := False
						else
							jw1 := False
						end
					end
					if jw1 then
						v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} 1)
					end
				end
			end
			if jst = 0 then
				Result := False
			end
		ensure
			class
		end

	i_jm__get_types_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__types)
		ensure
			class
		end

	i_jm__to_string_0 (this: detachable ANY): detachable ANY
		local
			v_l__string_maker: detachable ANY
			v_l__size: detachable ANY
			v_l__index: detachable ANY
			jw1: BOOLEAN
			jv: detachable ANY
		do
			v_l__string_maker := {E_JC_STRING_MAKER}.s_jnew_0
			v_l__size := {JR}.alen ({JR}.getf (this, {JFLD}.q_f__types))
			v_l__index := {INTEGER_64} 0
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.lt (v_l__index, v_l__size)) then
					jw1 := False
				else
					jv := {JR}.send ({JR}.send (v_l__string_maker, {JSEL}.z_jm__appendint_1, {ARRAY [detachable ANY]} <<{JR}.aget ({JR}.getf (this, {JFLD}.q_f__types), v_l__index)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_COMMON_SEPS}.s_jm__get_instance_0, {JFLD}.q_f___c_o_m_m_a)>>)
					if jw1 then
						v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} 1)
					end
				end
			end
			Result := {JR}.send (v_l__string_maker, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

end

