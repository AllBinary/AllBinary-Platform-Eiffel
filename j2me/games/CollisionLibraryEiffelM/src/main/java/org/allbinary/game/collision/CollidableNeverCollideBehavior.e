-- Generated Code Do Not Modify

--@class E_JC_COLLIDABLE_NEVER_COLLIDE_BEHAVIOR JcCollidableNeverCollideBehavior class
--@sel z_jinit___jc_collidable_never_collide_behavior_1
--@sel z_jm__is_collision_2
--@sel z_jm__collide_2
--@sel z_jm__collide_interface_2
--@sel z_jm__is_collision_interface_2
class
	E_JC_COLLIDABLE_NEVER_COLLIDE_BEHAVIOR

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcCollidableNeverCollideBehavior", {STRING_32} "org.allbinary.game.collision", {STRING_32} "class", create {E_JC_COLLIDABLE_NEVER_COLLIDE_BEHAVIOR})
			Result.set_super ({E_JC_COLLIDABLE_BASE_BEHAVIOR}.jdesc)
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
			when {JSEL}.z_jinit___jc_collidable_never_collide_behavior_1, {JSEL}.z_jm__is_collision_2, {JSEL}.z_jm__collide_2, {JSEL}.z_jm__collide_interface_2, 
				{JSEL}.z_jm__is_collision_interface_2 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_collidable_never_collide_behavior_1 then
				Result := i_jinit___jc_collidable_never_collide_behavior_1 (this, a [0])
			when {JSEL}.z_jm__is_collision_2 then
				Result := i_jm__is_collision_2 (this, a [0], a [1])
			when {JSEL}.z_jm__collide_2 then
				Result := i_jm__collide_2 (this, a [0], a [1])
			when {JSEL}.z_jm__collide_interface_2 then
				Result := i_jm__collide_interface_2 (this, a [0], a [1])
			when {JSEL}.z_jm__is_collision_interface_2 then
				Result := i_jm__is_collision_interface_2 (this, a [0], a [1])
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
				jv := {E_JC_COLLIDABLE_BASE_BEHAVIOR}.s_jclinit_0
			end
		ensure
			class
		end

	s_jnew_1 (a1: detachable ANY): detachable ANY
		local
			v_l__is_collidable: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
		do
			v_l__is_collidable := a1
			jv := s_jclinit_0
			t1 := v_l__is_collidable
			jv := {E_JC_COLLIDABLE_NEVER_COLLIDE_BEHAVIOR}.s_jclinit_0
			t2 := {JR}.alloc ({E_JC_COLLIDABLE_NEVER_COLLIDE_BEHAVIOR}.jdesc, False)
			jv := {E_JC_COLLIDABLE_NEVER_COLLIDE_BEHAVIOR}.i_jinit___jc_collidable_never_collide_behavior_1 (t2, t1)
			Result := t2
		ensure
			class
		end

	i_jinit___jc_collidable_never_collide_behavior_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__is_collidable: detachable ANY
			jv: detachable ANY
		do
			v_l__is_collidable := a1
			jv := {E_JC_COLLIDABLE_BASE_BEHAVIOR}.i_jinit___jc_collidable_base_behavior_1 (this, v_l__is_collidable)
		ensure
			class
		end

	i_jm__is_collision_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__owner_layer: detachable ANY
			v_l__allbinary_collidable_layer: detachable ANY
			jst: INTEGER
		do
			v_l__owner_layer := a1
			v_l__allbinary_collidable_layer := a2
			if ((not {JR}.jeq (v_l__owner_layer, Void) and then not ({JR}.inst (v_l__owner_layer, {STRING_32} "JcCollidableCompositeLayer"))) or else (not {JR}.jeq (v_l__allbinary_collidable_layer, Void) and then not ({JR}.inst (v_l__allbinary_collidable_layer, {STRING_32} "JcCollidableCompositeLayer")))) then
				Result := {JR}.supsend (this, {E_JC_COLLIDABLE_BASE_BEHAVIOR}.jdesc, {JSEL}.z_jm__is_collision_2, {ARRAY [detachable ANY]} <<v_l__owner_layer, v_l__allbinary_collidable_layer>>)
				jst := 1
			end
			if jst = 0 then
				Result := False
			end
		ensure
			class
		end

	i_jm__collide_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__owner_layer: detachable ANY
			v_l__allbinary_collidable_layer: detachable ANY
		do
			v_l__owner_layer := a1
			v_l__allbinary_collidable_layer := a2
			if ((not {JR}.jeq (v_l__owner_layer, Void) and then not ({JR}.inst (v_l__owner_layer, {STRING_32} "JcCollidableCompositeLayer"))) or else (not {JR}.jeq (v_l__allbinary_collidable_layer, Void) and then not ({JR}.inst (v_l__allbinary_collidable_layer, {STRING_32} "JcCollidableCompositeLayer")))) then
				Result := {JR}.supsend (this, {E_JC_COLLIDABLE_BASE_BEHAVIOR}.jdesc, {JSEL}.z_jm__collide_2, {ARRAY [detachable ANY]} <<v_l__owner_layer, v_l__allbinary_collidable_layer>>)
			end
		ensure
			class
		end

	i_jm__collide_interface_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__owner_layer: detachable ANY
			v_l__collidable_interface_composite_interface: detachable ANY
		do
			v_l__owner_layer := a1
			v_l__collidable_interface_composite_interface := a2
			if (not {JR}.jeq (v_l__owner_layer, Void) and then not ({JR}.inst (v_l__owner_layer, {STRING_32} "JcCollidableCompositeLayer"))) then
				Result := {JR}.supsend (this, {E_JC_COLLIDABLE_BASE_BEHAVIOR}.jdesc, {JSEL}.z_jm__collide_interface_2, {ARRAY [detachable ANY]} <<v_l__owner_layer, v_l__collidable_interface_composite_interface>>)
			end
		ensure
			class
		end

	i_jm__is_collision_interface_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__owner_layer: detachable ANY
			v_l__collidable_interface_composite_interface: detachable ANY
			jst: INTEGER
		do
			v_l__owner_layer := a1
			v_l__collidable_interface_composite_interface := a2
			if (not {JR}.jeq (v_l__owner_layer, Void) and then not ({JR}.inst (v_l__owner_layer, {STRING_32} "JcCollidableCompositeLayer"))) then
				Result := {JR}.supsend (this, {E_JC_COLLIDABLE_BASE_BEHAVIOR}.jdesc, {JSEL}.z_jm__is_collision_interface_2, {ARRAY [detachable ANY]} <<v_l__owner_layer, v_l__collidable_interface_composite_interface>>)
				jst := 1
			end
			if jst = 0 then
				Result := False
			end
		ensure
			class
		end

end

