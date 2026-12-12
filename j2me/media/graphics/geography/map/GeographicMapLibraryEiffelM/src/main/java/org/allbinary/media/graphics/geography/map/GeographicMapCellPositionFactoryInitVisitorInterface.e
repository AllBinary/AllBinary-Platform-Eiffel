-- Generated Code Do Not Modify

--@class E_JC_GEOGRAPHIC_MAP_CELL_POSITION_FACTORY_INIT_VISITOR_INTERFACE JcGeographicMapCellPositionFactoryInitVisitorInterface interface
--@sel z_jm__visit_2
class
	E_JC_GEOGRAPHIC_MAP_CELL_POSITION_FACTORY_INIT_VISITOR_INTERFACE

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcGeographicMapCellPositionFactoryInitVisitorInterface", {STRING_32} "org.allbinary.media.graphics.geography.map", {STRING_32} "interface", create {E_JC_GEOGRAPHIC_MAP_CELL_POSITION_FACTORY_INIT_VISITOR_INTERFACE})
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
			when {JSEL}.z_jm__visit_2 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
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

	i_jm__visit_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__tiled_layer: detachable ANY
			v_l__cell_position: detachable ANY
		do
			v_l__tiled_layer := a1
			v_l__cell_position := a2
			Result := {JR}.abstract_method ({STRING_32} "JcGeographicMapCellPositionFactoryInitVisitorInterface.visit")
		ensure
			class
		end

end

