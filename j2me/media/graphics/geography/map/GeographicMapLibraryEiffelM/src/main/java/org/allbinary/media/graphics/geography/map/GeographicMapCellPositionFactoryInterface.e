-- Generated Code Do Not Modify

--@class E_JC_GEOGRAPHIC_MAP_CELL_POSITION_FACTORY_INTERFACE JcGeographicMapCellPositionFactoryInterface interface
--@sel z_jm__get_instance_7
class
	E_JC_GEOGRAPHIC_MAP_CELL_POSITION_FACTORY_INTERFACE

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcGeographicMapCellPositionFactoryInterface", {STRING_32} "org.allbinary.media.graphics.geography.map", {STRING_32} "interface", create {E_JC_GEOGRAPHIC_MAP_CELL_POSITION_FACTORY_INTERFACE})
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
			when {JSEL}.z_jm__get_instance_7 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jm__get_instance_7 then
				Result := i_jm__get_instance_7 (this, a [0], a [1], a [2], a [3], a [4], a [5], a [6])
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
			Result := {JR}.abstract_method ({STRING_32} "JcGeographicMapCellPositionFactoryInterface.getInstance")
		ensure
			class
		end

end

