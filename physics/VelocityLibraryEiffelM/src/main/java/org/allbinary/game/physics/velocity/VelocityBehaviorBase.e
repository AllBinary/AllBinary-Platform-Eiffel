-- Generated Code Do Not Modify

--@class E_JC_VELOCITY_BEHAVIOR_BASE JcVelocityBehaviorBase class
--@sel z_jinit___jc_velocity_behavior_base_0
--@sel z_jm__reduce_3
--@sel z_jm__reduce_x_3
--@sel z_jm__reduce_y_3
class
	E_JC_VELOCITY_BEHAVIOR_BASE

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
			create Result.make ({STRING_32} "JcVelocityBehaviorBase", {STRING_32} "org.allbinary.game.physics.velocity", {STRING_32} "class", create {E_JC_VELOCITY_BEHAVIOR_BASE})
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
			when {JSEL}.z_jinit___jc_velocity_behavior_base_0, {JSEL}.z_jm__reduce_3, {JSEL}.z_jm__reduce_x_3, {JSEL}.z_jm__reduce_y_3 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_velocity_behavior_base_0 then
				Result := i_jinit___jc_velocity_behavior_base_0 (this)
			when {JSEL}.z_jm__reduce_3 then
				Result := i_jm__reduce_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jm__reduce_x_3 then
				Result := i_jm__reduce_x_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jm__reduce_y_3 then
				Result := i_jm__reduce_y_3 (this, a [0], a [1], a [2])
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
			jv := {E_JC_VELOCITY_BEHAVIOR_BASE}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_VELOCITY_BEHAVIOR_BASE}.jdesc, False)
			jv := {E_JC_VELOCITY_BEHAVIOR_BASE}.i_jinit___jc_velocity_behavior_base_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_velocity_behavior_base_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
		ensure
			class
		end

	i_jm__reduce_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__velocity_properties: detachable ANY
			v_l__nominator: detachable ANY
			v_l__denominator: detachable ANY
		do
			v_l__velocity_properties := a1
			v_l__nominator := a2
			v_l__denominator := a3
		ensure
			class
		end

	i_jm__reduce_x_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__velocity_properties: detachable ANY
			v_l__nominator: detachable ANY
			v_l__denominator: detachable ANY
		do
			v_l__velocity_properties := a1
			v_l__nominator := a2
			v_l__denominator := a3
		ensure
			class
		end

	i_jm__reduce_y_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__velocity_properties: detachable ANY
			v_l__nominator: detachable ANY
			v_l__denominator: detachable ANY
		do
			v_l__velocity_properties := a1
			v_l__nominator := a2
			v_l__denominator := a3
		ensure
			class
		end

end

