-- Generated Code Do Not Modify

--@class E_JC_MIN_MAX_DOUBLE_CONSTRAINT_INTERFACE JcMinMaxDoubleConstraintInterface interface
--@sel z_jm__get_max_0
--@sel z_jm__get_min_0
--@sel z_jm__set_max_1
--@sel z_jm__set_min_1
class
	E_JC_MIN_MAX_DOUBLE_CONSTRAINT_INTERFACE

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcMinMaxDoubleConstraintInterface", {STRING_32} "org.allbinary.logic.control.contraints", {STRING_32} "interface", create {E_JC_MIN_MAX_DOUBLE_CONSTRAINT_INTERFACE})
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
			when {JSEL}.z_jm__get_max_0, {JSEL}.z_jm__get_min_0, {JSEL}.z_jm__set_max_1, {JSEL}.z_jm__set_min_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jm__get_max_0 then
				Result := i_jm__get_max_0 (this)
			when {JSEL}.z_jm__get_min_0 then
				Result := i_jm__get_min_0 (this)
			when {JSEL}.z_jm__set_max_1 then
				Result := i_jm__set_max_1 (this, a [0])
			when {JSEL}.z_jm__set_min_1 then
				Result := i_jm__set_min_1 (this, a [0])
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

	i_jm__get_max_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcMinMaxDoubleConstraintInterface.getMax")
		ensure
			class
		end

	i_jm__get_min_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcMinMaxDoubleConstraintInterface.getMin")
		ensure
			class
		end

	i_jm__set_max_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__max: detachable ANY
		do
			v_l__max := a1
			Result := {JR}.abstract_method ({STRING_32} "JcMinMaxDoubleConstraintInterface.setMax")
		ensure
			class
		end

	i_jm__set_min_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__min: detachable ANY
		do
			v_l__min := a1
			Result := {JR}.abstract_method ({STRING_32} "JcMinMaxDoubleConstraintInterface.setMin")
		ensure
			class
		end

end

