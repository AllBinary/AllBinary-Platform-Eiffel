-- Generated Code Do Not Modify

--@class E_JC_NO_GEOGRAPHIC_MAP_CELL_POSITION_FACTORY_INIT_VISITOR JcNoGeographicMapCellPositionFactoryInitVisitor class
--@sel z_jinit___jc_no_geographic_map_cell_position_factory_init_visitor_0
--@sel z_jm__visit_2
class
	E_JC_NO_GEOGRAPHIC_MAP_CELL_POSITION_FACTORY_INIT_VISITOR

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
			create Result.make ({STRING_32} "JcNoGeographicMapCellPositionFactoryInitVisitor", {STRING_32} "org.allbinary.media.graphics.geography.map", {STRING_32} "class", create {E_JC_NO_GEOGRAPHIC_MAP_CELL_POSITION_FACTORY_INIT_VISITOR})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_interface_name ({STRING_32} "JcGeographicMapCellPositionFactoryInitVisitorInterface")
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
			when {JSEL}.z_jinit___jc_no_geographic_map_cell_position_factory_init_visitor_0, {JSEL}.z_jm__visit_2 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_no_geographic_map_cell_position_factory_init_visitor_0 then
				Result := i_jinit___jc_no_geographic_map_cell_position_factory_init_visitor_0 (this)
			when {JSEL}.z_jm__visit_2 then
				Result := i_jm__visit_2 (this, a [0], a [1])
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
			jv := {E_JC_NO_GEOGRAPHIC_MAP_CELL_POSITION_FACTORY_INIT_VISITOR}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_NO_GEOGRAPHIC_MAP_CELL_POSITION_FACTORY_INIT_VISITOR}.jdesc, False)
			jv := {E_JC_NO_GEOGRAPHIC_MAP_CELL_POSITION_FACTORY_INIT_VISITOR}.i_jinit___jc_no_geographic_map_cell_position_factory_init_visitor_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_no_geographic_map_cell_position_factory_init_visitor_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
		ensure
			class
		end

	i_jm__visit_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__tiled_layer: detachable ANY
			v_l__cell_position: detachable ANY
		do
			v_l__tiled_layer := a1
			v_l__cell_position := a2
		ensure
			class
		end

end

