-- Generated Code Do Not Modify

--@class E_JC_COLLIDABLE_ALWAYS_PICKUP_NEVER_COLLIDE_BEHAVIOR JcCollidableAlwaysPickupNeverCollideBehavior class
--@sel z_jinit___jc_collidable_always_pickup_never_collide_behavior_0
--@sel z_jm__get_collision_type_with_1
class
	E_JC_COLLIDABLE_ALWAYS_PICKUP_NEVER_COLLIDE_BEHAVIOR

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
			create Result.make ({STRING_32} "JcCollidableAlwaysPickupNeverCollideBehavior", {STRING_32} "org.allbinary.game.collision", {STRING_32} "class", create {E_JC_COLLIDABLE_ALWAYS_PICKUP_NEVER_COLLIDE_BEHAVIOR})
			Result.set_super ({E_JC_COLLIDABLE_NEVER_COLLIDE_BEHAVIOR}.jdesc)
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
			when {JSEL}.z_jinit___jc_collidable_always_pickup_never_collide_behavior_0, {JSEL}.z_jm__get_collision_type_with_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_collidable_always_pickup_never_collide_behavior_0 then
				Result := i_jinit___jc_collidable_always_pickup_never_collide_behavior_0 (this)
			when {JSEL}.z_jm__get_collision_type_with_1 then
				Result := i_jm__get_collision_type_with_1 (this, a [0])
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
				jv := {E_JC_COLLIDABLE_NEVER_COLLIDE_BEHAVIOR}.s_jclinit_0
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
			jv := {E_JC_COLLIDABLE_ALWAYS_PICKUP_NEVER_COLLIDE_BEHAVIOR}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_COLLIDABLE_ALWAYS_PICKUP_NEVER_COLLIDE_BEHAVIOR}.jdesc, False)
			jv := {E_JC_COLLIDABLE_ALWAYS_PICKUP_NEVER_COLLIDE_BEHAVIOR}.i_jinit___jc_collidable_always_pickup_never_collide_behavior_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_collidable_always_pickup_never_collide_behavior_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_JC_COLLIDABLE_NEVER_COLLIDE_BEHAVIOR}.i_jinit___jc_collidable_never_collide_behavior_1 (this, True)
		ensure
			class
		end

	i_jm__get_collision_type_with_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__layer_interface: detachable ANY
		do
			v_l__layer_interface := a1
			Result := {JR}.getf ({E_JC_COLLISION_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___p_i_c_k_u_p)
		ensure
			class
		end

end

