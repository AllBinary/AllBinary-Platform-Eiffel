-- Generated Code Do Not Modify

--@class E_JC_FRICTION_PROPERTIES JcFrictionProperties class
--@sel z_jinit___jc_friction_properties_0
--@sel z_jm__friction_2
class
	E_JC_FRICTION_PROPERTIES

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
			create Result.make ({STRING_32} "JcFrictionProperties", {STRING_32} "org.allbinary.game.physics", {STRING_32} "class", create {E_JC_FRICTION_PROPERTIES})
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
			when {JSEL}.z_jinit___jc_friction_properties_0, {JSEL}.z_jm__friction_2 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_friction_properties_0 then
				Result := i_jinit___jc_friction_properties_0 (this)
			when {JSEL}.z_jm__friction_2 then
				Result := i_jm__friction_2 (this, a [0], a [1])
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
			jv := {E_JC_FRICTION_PROPERTIES}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_FRICTION_PROPERTIES}.jdesc, False)
			jv := {E_JC_FRICTION_PROPERTIES}.i_jinit___jc_friction_properties_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_friction_properties_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
		ensure
			class
		end

	i_jm__friction_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__velocity_properties: detachable ANY
			v_l__nominator: detachable ANY
			jv: detachable ANY
		do
			v_l__velocity_properties := a1
			v_l__nominator := a2
			jv := {JR}.send ({E_JC_DRAG_VELOCITY_BEHAVIOR}.jss.item ({E_JC_DRAG_VELOCITY_BEHAVIOR}.x_instance), {JSEL}.z_jm__reduce_3, {ARRAY [detachable ANY]} <<v_l__velocity_properties, v_l__nominator, {E_JC_FRICTION_DATA}.s_jm__get_friction_denominator_0>>)
		ensure
			class
		end

end

