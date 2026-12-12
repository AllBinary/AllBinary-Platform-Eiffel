-- Generated Code Do Not Modify

--@class E_JC_VECTOR_INTERFACE JcVectorInterface interface
--@sel z_jm__get_points_1
--@sel z_jm__set_points_1
class
	E_JC_VECTOR_INTERFACE

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcVectorInterface", {STRING_32} "org.allbinary.vector", {STRING_32} "interface", create {E_JC_VECTOR_INTERFACE})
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
			when {JSEL}.z_jm__get_points_1, {JSEL}.z_jm__set_points_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jm__get_points_1 then
				Result := i_jm__get_points_1 (this, a [0])
			when {JSEL}.z_jm__set_points_1 then
				Result := i_jm__set_points_1 (this, a [0])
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

	i_jm__get_points_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__frame: detachable ANY
		do
			v_l__frame := a1
			Result := {JR}.abstract_method ({STRING_32} "JcVectorInterface.getPoints")
		ensure
			class
		end

	i_jm__set_points_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__current_points: detachable ANY
		do
			v_l__current_points := a1
			Result := {JR}.abstract_method ({STRING_32} "JcVectorInterface.setPoints")
		ensure
			class
		end

end

