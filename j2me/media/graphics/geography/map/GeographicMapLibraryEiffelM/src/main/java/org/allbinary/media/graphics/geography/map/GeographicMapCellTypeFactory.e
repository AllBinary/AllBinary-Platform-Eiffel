-- Generated Code Do Not Modify

--@class E_JC_GEOGRAPHIC_MAP_CELL_TYPE_FACTORY JcGeographicMapCellTypeFactory class
--@sel z_jinit___jc_geographic_map_cell_type_factory_0
--@sel z_jm__get_1
--@sel z_jm__get_geographic_map_cell_type_array_0
--@sel z_jm__get_start_type_0
--@sel z_jm__get_end_type_0
--@sel z_jm__get_empty_type_0
--@sel z_jm__is_path_1
--@fld q_f__log_util
--@fld q_f__geographic_map_cell_type_array
class
	E_JC_GEOGRAPHIC_MAP_CELL_TYPE_FACTORY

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
			create Result.make ({STRING_32} "JcGeographicMapCellTypeFactory", {STRING_32} "org.allbinary.media.graphics.geography.map", {STRING_32} "class", create {E_JC_GEOGRAPHIC_MAP_CELL_TYPE_FACTORY})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f__log_util, Void)
			Result.add_slot ({JFLD}.q_f__geographic_map_cell_type_array, Void)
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

	x_instance: INTEGER = 0

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_geographic_map_cell_type_factory_0, {JSEL}.z_jm__get_1, {JSEL}.z_jm__get_geographic_map_cell_type_array_0, {JSEL}.z_jm__get_start_type_0, 
				{JSEL}.z_jm__get_end_type_0, {JSEL}.z_jm__get_empty_type_0, {JSEL}.z_jm__is_path_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_geographic_map_cell_type_factory_0 then
				Result := i_jinit___jc_geographic_map_cell_type_factory_0 (this)
			when {JSEL}.z_jm__get_1 then
				Result := i_jm__get_1 (this, a [0])
			when {JSEL}.z_jm__get_geographic_map_cell_type_array_0 then
				Result := i_jm__get_geographic_map_cell_type_array_0 (this)
			when {JSEL}.z_jm__get_start_type_0 then
				Result := i_jm__get_start_type_0 (this)
			when {JSEL}.z_jm__get_end_type_0 then
				Result := i_jm__get_end_type_0 (this)
			when {JSEL}.z_jm__get_empty_type_0 then
				Result := i_jm__get_empty_type_0 (this)
			when {JSEL}.z_jm__is_path_1 then
				Result := i_jm__is_path_1 (this, a [0])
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
				jv := {JR}.sput (jsv, x_instance, {E_JC_GEOGRAPHIC_MAP_CELL_TYPE_FACTORY}.s_jnew_0)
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
			jv := {E_JC_GEOGRAPHIC_MAP_CELL_TYPE_FACTORY}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_GEOGRAPHIC_MAP_CELL_TYPE_FACTORY}.jdesc, False)
			jv := {E_JC_GEOGRAPHIC_MAP_CELL_TYPE_FACTORY}.i_jinit___jc_geographic_map_cell_type_factory_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_geographic_map_cell_type_factory_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__geographic_map_cell_type_array, {JR}.newarr ({ARRAY [detachable ANY]} <<{INTEGER_64} 512>>, Void))
		ensure
			class
		end

	s_jm__get_instance_0: detachable ANY
		local
			jv: detachable ANY
		do
			jv := s_jclinit_0
			Result := jsv.item (x_instance)
		ensure
			class
		end

	i_jm__get_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__type: detachable ANY
		do
			v_l__type := a1
			Result := {JR}.aget ({JR}.getf (this, {JFLD}.q_f__geographic_map_cell_type_array), v_l__type)
		ensure
			class
		end

	i_jm__get_geographic_map_cell_type_array_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__geographic_map_cell_type_array)
		ensure
			class
		end

	i_jm__get_start_type_0 (this: detachable ANY): detachable ANY
		do
			{JR}.throw ({E_JC_RUNTIME_EXCEPTION}.s_jnew_0)
		ensure
			class
		end

	i_jm__get_end_type_0 (this: detachable ANY): detachable ANY
		do
			{JR}.throw ({E_JC_RUNTIME_EXCEPTION}.s_jnew_0)
		ensure
			class
		end

	i_jm__get_empty_type_0 (this: detachable ANY): detachable ANY
		do
			{JR}.throw ({E_JC_RUNTIME_EXCEPTION}.s_jnew_0)
		ensure
			class
		end

	i_jm__is_path_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__cell_type: detachable ANY
		do
			v_l__cell_type := a1
			{JR}.throw ({E_JC_RUNTIME_EXCEPTION}.s_jnew_0)
		ensure
			class
		end

end

