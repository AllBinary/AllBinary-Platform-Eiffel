-- Generated Code Do Not Modify

--@class E_JC_COLLIDABLE_ALWAYS_PICKUP_NEVER_COLLIDE_BEHAVIOR_FACTORY JcCollidableAlwaysPickupNeverCollideBehaviorFactory class
--@sel z_jinit___jc_collidable_always_pickup_never_collide_behavior_factory_0
--@sel z_jm__create_behavior_0
--@fld q_f__instance
class
	E_JC_COLLIDABLE_ALWAYS_PICKUP_NEVER_COLLIDE_BEHAVIOR_FACTORY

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
			create Result.make ({STRING_32} "JcCollidableAlwaysPickupNeverCollideBehaviorFactory", {STRING_32} "org.allbinary.game.collision", {STRING_32} "class", create {E_JC_COLLIDABLE_ALWAYS_PICKUP_NEVER_COLLIDE_BEHAVIOR_FACTORY})
			Result.set_super ({E_JC_COLLIDABLE_BASE_BEHAVIOR_FACTORY}.jdesc)
			Result.add_slot ({JFLD}.q_f__instance, Void)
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

	x_instance_c: INTEGER = 0

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_collidable_always_pickup_never_collide_behavior_factory_0, {JSEL}.z_jm__create_behavior_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_collidable_always_pickup_never_collide_behavior_factory_0 then
				Result := i_jinit___jc_collidable_always_pickup_never_collide_behavior_factory_0 (this)
			when {JSEL}.z_jm__create_behavior_0 then
				Result := i_jm__create_behavior_0 (this)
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
				jv := {E_JC_COLLIDABLE_BASE_BEHAVIOR_FACTORY}.s_jclinit_0
				jv := {JR}.sput (jsv, x_instance_c, {E_JC_COLLIDABLE_ALWAYS_PICKUP_NEVER_COLLIDE_BEHAVIOR_FACTORY}.s_jnew_0)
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
			jv := {E_JC_COLLIDABLE_ALWAYS_PICKUP_NEVER_COLLIDE_BEHAVIOR_FACTORY}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_COLLIDABLE_ALWAYS_PICKUP_NEVER_COLLIDE_BEHAVIOR_FACTORY}.jdesc, False)
			jv := {E_JC_COLLIDABLE_ALWAYS_PICKUP_NEVER_COLLIDE_BEHAVIOR_FACTORY}.i_jinit___jc_collidable_always_pickup_never_collide_behavior_factory_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_collidable_always_pickup_never_collide_behavior_factory_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_JC_COLLIDABLE_BASE_BEHAVIOR_FACTORY}.i_jinit___jc_collidable_base_behavior_factory_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__instance, {E_JC_COLLIDABLE_ALWAYS_PICKUP_NEVER_COLLIDE_BEHAVIOR}.s_jnew_0)
		ensure
			class
		end

	s_jm__get_instance_0: detachable ANY
		local
			jv: detachable ANY
		do
			jv := s_jclinit_0
			Result := jsv.item (x_instance_c)
		ensure
			class
		end

	i_jm__create_behavior_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__instance)
		ensure
			class
		end

end

