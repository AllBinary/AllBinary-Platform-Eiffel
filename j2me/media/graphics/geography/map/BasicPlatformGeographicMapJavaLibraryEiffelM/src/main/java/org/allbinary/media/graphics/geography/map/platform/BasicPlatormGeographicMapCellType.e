-- Generated Code Do Not Modify

--@class E_JC_BASIC_PLATORM_GEOGRAPHIC_MAP_CELL_TYPE JcBasicPlatormGeographicMapCellType class
--@sel z_jinit___jc_basic_platorm_geographic_map_cell_type_1
--@sel z_jm__is_type_1
--@sel z_jm__has_type_1
--@fld q_f__types
class
	E_JC_BASIC_PLATORM_GEOGRAPHIC_MAP_CELL_TYPE

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcBasicPlatormGeographicMapCellType", {STRING_32} "org.allbinary.media.graphics.geography.map.platform", {STRING_32} "class", create {E_JC_BASIC_PLATORM_GEOGRAPHIC_MAP_CELL_TYPE})
			Result.set_super ({E_J_OBJECT}.jdesc)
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
			when {JSEL}.z_jinit___jc_basic_platorm_geographic_map_cell_type_1, {JSEL}.z_jm__is_type_1, {JSEL}.z_jm__has_type_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_basic_platorm_geographic_map_cell_type_1 then
				Result := i_jinit___jc_basic_platorm_geographic_map_cell_type_1 (this, a [0])
			when {JSEL}.z_jm__is_type_1 then
				Result := i_jm__is_type_1 (this, a [0])
			when {JSEL}.z_jm__has_type_1 then
				Result := i_jm__has_type_1 (this, a [0])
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

	s_jm__create_type_1 (a1: detachable ANY): detachable ANY
		local
			v_l__type: detachable ANY
			v_l__types: detachable ANY
			v_l__basic_platorm_geographic_map_cell_type: detachable ANY
			jv: detachable ANY
		do
			v_l__type := a1
			jv := s_jclinit_0
			v_l__types := {E_JC_BASIC_ARRAY_LIST_S}.s_jnew_1 ({INTEGER_64} 1)
			jv := {JR}.send (v_l__types, {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.send ({E_JC_SMALL_INTEGER_SINGLETON_FACTORY}.s_jm__get_instance_0, {JSEL}.z_jm__get_at_1, {ARRAY [detachable ANY]} <<v_l__type>>)>>)
			v_l__basic_platorm_geographic_map_cell_type := {E_JC_BASIC_PLATORM_GEOGRAPHIC_MAP_CELL_TYPE}.s_jnew_1 (v_l__types)
			Result := v_l__basic_platorm_geographic_map_cell_type
		ensure
			class
		end

	s_jnew_1 (a1: detachable ANY): detachable ANY
		local
			v_l__types: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
		do
			v_l__types := a1
			jv := s_jclinit_0
			t1 := v_l__types
			jv := {E_JC_BASIC_PLATORM_GEOGRAPHIC_MAP_CELL_TYPE}.s_jclinit_0
			t2 := {JR}.alloc ({E_JC_BASIC_PLATORM_GEOGRAPHIC_MAP_CELL_TYPE}.jdesc, False)
			jv := {E_JC_BASIC_PLATORM_GEOGRAPHIC_MAP_CELL_TYPE}.i_jinit___jc_basic_platorm_geographic_map_cell_type_1 (t2, t1)
			Result := t2
		ensure
			class
		end

	i_jinit___jc_basic_platorm_geographic_map_cell_type_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__types: detachable ANY
			v_l__size: detachable ANY
			v_l__type_array: detachable ANY
			v_l__type_as_integer: detachable ANY
			v_l__type: detachable ANY
			v_l__index: detachable ANY
			jv: detachable ANY
			jw1: BOOLEAN
		do
			v_l__types := a1
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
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
					jv := {E_JC_GEOGRAPHIC_MAP_CELL_TYPE}.s_jnew_2 (v_l__type, {INTEGER_64} 0)
					jv := {JR}.aset (v_l__type_array, v_l__index, v_l__type)
					if jw1 then
						v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} 1)
					end
				end
			end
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

end

