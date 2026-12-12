-- Generated Code Do Not Modify

--@class E_JC_ALL_BINARY_COLLISION_MANAGER JcAllBinaryCollisionManager class
--@sel z_jinit___jc_all_binary_collision_manager_0
--@sel z_jm__process_3
--@sel z_jm__collide_3
class
	E_JC_ALL_BINARY_COLLISION_MANAGER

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
			create Result.make ({STRING_32} "JcAllBinaryCollisionManager", {STRING_32} "org.allbinary.game.collision.layer", {STRING_32} "class", create {E_JC_ALL_BINARY_COLLISION_MANAGER})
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

	x_all_binary_collision_manager: INTEGER = 0

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_all_binary_collision_manager_0, {JSEL}.z_jm__process_3, {JSEL}.z_jm__collide_3 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_all_binary_collision_manager_0 then
				Result := i_jinit___jc_all_binary_collision_manager_0 (this)
			when {JSEL}.z_jm__process_3 then
				Result := i_jm__process_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jm__collide_3 then
				Result := i_jm__collide_3 (this, a [0], a [1], a [2])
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
				jv := {JR}.sput (jsv, x_all_binary_collision_manager, {E_JC_ALL_BINARY_COLLISION_MANAGER}.s_jnew_0)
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
			jv := {E_JC_ALL_BINARY_COLLISION_MANAGER}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_ALL_BINARY_COLLISION_MANAGER}.jdesc, False)
			jv := {E_JC_ALL_BINARY_COLLISION_MANAGER}.i_jinit___jc_all_binary_collision_manager_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_all_binary_collision_manager_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
		ensure
			class
		end

	s_jm__get_instance_0: detachable ANY
		local
			jv: detachable ANY
		do
			jv := s_jclinit_0
			Result := jsv.item (x_all_binary_collision_manager)
		ensure
			class
		end

	i_jm__process_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__layer_manager: detachable ANY
			v_l__collidable_interface_composite_interface: detachable ANY
			v_l__start_index: detachable ANY
			v_l__size: detachable ANY
			v_l__index: detachable ANY
			v_l__collidable_interface_composite_interface2: detachable ANY
			jw1: BOOLEAN
			jv: detachable ANY
		do
			v_l__layer_manager := a1
			v_l__collidable_interface_composite_interface := a2
			v_l__start_index := a3
			v_l__size := {JR}.send (v_l__layer_manager, {JSEL}.z_jm__get_size_0, {ARRAY [detachable ANY]} <<>>)
			v_l__index := {JR}.op_add_i (v_l__start_index, {INTEGER_64} 1)
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.lt (v_l__index, v_l__size)) then
					jw1 := False
				else
					v_l__collidable_interface_composite_interface2 := {JR}.send (v_l__layer_manager, {JSEL}.z_jm__get_layer_at_1, {ARRAY [detachable ANY]} <<v_l__index>>)
					jv := {JR}.send (this, {JSEL}.z_jm__collide_3, {ARRAY [detachable ANY]} <<v_l__layer_manager, v_l__collidable_interface_composite_interface, v_l__collidable_interface_composite_interface2>>)
					if jw1 then
						v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} 1)
					end
				end
			end
		ensure
			class
		end

	i_jm__collide_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__layer_manager: detachable ANY
			v_l__collidable_interface_composite_interface: detachable ANY
			v_l__collidable_interface_composite_interface2: detachable ANY
			v_l__collidable_base2: detachable ANY
			v_l__collidable_base: detachable ANY
			jv: detachable ANY
		do
			v_l__layer_manager := a1
			v_l__collidable_interface_composite_interface := a2
			v_l__collidable_interface_composite_interface2 := a3
			v_l__collidable_base2 := {JR}.send (v_l__collidable_interface_composite_interface2, {JSEL}.z_jm__get_collidable_inferface_0, {ARRAY [detachable ANY]} <<>>)
			v_l__collidable_base := {JR}.send (v_l__collidable_interface_composite_interface, {JSEL}.z_jm__get_collidable_inferface_0, {ARRAY [detachable ANY]} <<>>)
			if {JR}.tb ({JR}.send (v_l__collidable_base2, {JSEL}.z_jm__is_collidable_1, {ARRAY [detachable ANY]} <<v_l__collidable_interface_composite_interface>>)) then
				if {JR}.tb ({JR}.send (v_l__collidable_base, {JSEL}.z_jm__is_collision_interface_2, {ARRAY [detachable ANY]} <<v_l__collidable_interface_composite_interface, v_l__collidable_interface_composite_interface2>>)) then
					jv := {JR}.send (v_l__collidable_base, {JSEL}.z_jm__collide_interface_2, {ARRAY [detachable ANY]} <<v_l__collidable_interface_composite_interface, v_l__collidable_interface_composite_interface2>>)
					jv := {JR}.send (v_l__collidable_base2, {JSEL}.z_jm__collide_interface_2, {ARRAY [detachable ANY]} <<v_l__collidable_interface_composite_interface, v_l__collidable_interface_composite_interface>>)
				end
			end
		ensure
			class
		end

end

