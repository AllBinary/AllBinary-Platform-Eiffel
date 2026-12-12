-- Generated Code Do Not Modify

--@class E_JC_PATH_GENERATOR_INTERFACE JcPathGeneratorInterface interface
--@sel z_jm__create_list_4
class
	E_JC_PATH_GENERATOR_INTERFACE

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcPathGeneratorInterface", {STRING_32} "org.allbinary.media.graphics.geography.pathfinding", {STRING_32} "interface", create {E_JC_PATH_GENERATOR_INTERFACE})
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
			when {JSEL}.z_jm__create_list_4 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jm__create_list_4 then
				Result := i_jm__create_list_4 (this, a [0], a [1], a [2], a [3])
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

	i_jm__create_list_4 (this, a1, a2, a3, a4: detachable ANY): detachable ANY
		local
			v_l__geographic_map_interface: detachable ANY
			v_l__geographic_map_cell_history: detachable ANY
			v_l__path_finding_info: detachable ANY
			v_l__total_paths: detachable ANY
		do
			v_l__geographic_map_interface := a1
			v_l__geographic_map_cell_history := a2
			v_l__path_finding_info := a3
			v_l__total_paths := a4
			Result := {JR}.abstract_method ({STRING_32} "JcPathGeneratorInterface.createList")
		ensure
			class
		end

end

