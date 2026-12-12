-- Generated Code Do Not Modify

--@class E_JC_COLLIDABLE_INTERFACE JcCollidableInterface interface
--@sel z_jm__is_collidable_1
--@sel z_jm__is_collision_2
--@sel z_jm__collide_2
--@sel z_jm__get_collision_type_with_1
class
	E_JC_COLLIDABLE_INTERFACE

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcCollidableInterface", {STRING_32} "org.allbinary.game.collision", {STRING_32} "interface", create {E_JC_COLLIDABLE_INTERFACE})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_interface_name ({STRING_32} "JcNamedInterface")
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
			when {JSEL}.z_jm__is_collidable_1, {JSEL}.z_jm__is_collision_2, {JSEL}.z_jm__collide_2, {JSEL}.z_jm__get_collision_type_with_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jm__is_collidable_1 then
				Result := i_jm__is_collidable_1 (this, a [0])
			when {JSEL}.z_jm__is_collision_2 then
				Result := i_jm__is_collision_2 (this, a [0], a [1])
			when {JSEL}.z_jm__collide_2 then
				Result := i_jm__collide_2 (this, a [0], a [1])
			when {JSEL}.z_jm__get_collision_type_with_1 then
				Result := i_jm__get_collision_type_with_1 (this, a [0])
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

	i_jm__is_collidable_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__owner_layer: detachable ANY
		do
			v_l__owner_layer := a1
			Result := {JR}.abstract_method ({STRING_32} "JcCollidableInterface.isCollidable")
		ensure
			class
		end

	i_jm__is_collision_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__owner_layer: detachable ANY
			v_l__collidable_interface_composite_interface: detachable ANY
		do
			v_l__owner_layer := a1
			v_l__collidable_interface_composite_interface := a2
			Result := {JR}.abstract_method ({STRING_32} "JcCollidableInterface.isCollision")
		ensure
			class
		end

	i_jm__collide_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__owner_layer: detachable ANY
			v_l__collidable_interface_composite_interface: detachable ANY
		do
			v_l__owner_layer := a1
			v_l__collidable_interface_composite_interface := a2
			Result := {JR}.abstract_method ({STRING_32} "JcCollidableInterface.collide")
		ensure
			class
		end

	i_jm__get_collision_type_with_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__layer_interface: detachable ANY
		do
			v_l__layer_interface := a1
			Result := {JR}.abstract_method ({STRING_32} "JcCollidableInterface.getCollisionTypeWith")
		ensure
			class
		end

end

