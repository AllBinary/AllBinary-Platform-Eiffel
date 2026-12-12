-- Generated Code Do Not Modify

--@class E_JC_OPTIMIZED_ALL_BINARY_COLLISION_LAYER_PROCESSOR_FOR_COLLIDABLE_LAYER JcOptimizedAllBinaryCollisionLayerProcessorForCollidableLayer class
--@sel z_jinit___jc_optimized_all_binary_collision_layer_processor_for_collidable_layer_0
--@sel z_jm__process_at_3
--@sel z_jm__is_processor_layer_1
class
	E_JC_OPTIMIZED_ALL_BINARY_COLLISION_LAYER_PROCESSOR_FOR_COLLIDABLE_LAYER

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
			create Result.make ({STRING_32} "JcOptimizedAllBinaryCollisionLayerProcessorForCollidableLayer", {STRING_32} "org.allbinary.game.collision", {STRING_32} "class", create {E_JC_OPTIMIZED_ALL_BINARY_COLLISION_LAYER_PROCESSOR_FOR_COLLIDABLE_LAYER})
			Result.set_super ({E_JC_LAYER_PROCESSOR}.jdesc)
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
			when {JSEL}.z_jinit___jc_optimized_all_binary_collision_layer_processor_for_collidable_layer_0, {JSEL}.z_jm__process_at_3, {JSEL}.z_jm__is_processor_layer_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_optimized_all_binary_collision_layer_processor_for_collidable_layer_0 then
				Result := i_jinit___jc_optimized_all_binary_collision_layer_processor_for_collidable_layer_0 (this)
			when {JSEL}.z_jm__process_at_3 then
				Result := i_jm__process_at_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jm__is_processor_layer_1 then
				Result := i_jm__is_processor_layer_1 (this, a [0])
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
				jv := {E_JC_LAYER_PROCESSOR}.s_jclinit_0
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
			jv := {E_JC_OPTIMIZED_ALL_BINARY_COLLISION_LAYER_PROCESSOR_FOR_COLLIDABLE_LAYER}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_OPTIMIZED_ALL_BINARY_COLLISION_LAYER_PROCESSOR_FOR_COLLIDABLE_LAYER}.jdesc, False)
			jv := {E_JC_OPTIMIZED_ALL_BINARY_COLLISION_LAYER_PROCESSOR_FOR_COLLIDABLE_LAYER}.i_jinit___jc_optimized_all_binary_collision_layer_processor_for_collidable_layer_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_optimized_all_binary_collision_layer_processor_for_collidable_layer_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_JC_LAYER_PROCESSOR}.i_jinit___jc_layer_processor_1 (this, {E_JC_OPTIMIZED_ALL_BINARY_COLLISION_LAYER_MANAGER}.s_jnew_0)
		ensure
			class
		end

	i_jm__process_at_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__all_binary_layer_manager: detachable ANY
			v_l__layer_interface: detachable ANY
			v_l__start_index: detachable ANY
			v_l__collidable_interface_composite_interface: detachable ANY
			v_l__collidable_base: detachable ANY
			v_l__layer_manager: detachable ANY
			v_l__size: detachable ANY
			v_l__collidable_interface_composite_interface2: detachable ANY
			v_l__collidable_base2: detachable ANY
			v_l__index: detachable ANY
			jst: INTEGER
			jw1: BOOLEAN
			jv: detachable ANY
		do
			v_l__all_binary_layer_manager := a1
			v_l__layer_interface := a2
			v_l__start_index := a3
			if ((not {JR}.jeq (v_l__all_binary_layer_manager, Void) and then not ({JR}.inst (v_l__all_binary_layer_manager, {STRING_32} "JcAllBinaryLayerManager"))) or else (not {JR}.jeq (v_l__layer_interface, Void) and then not ({JR}.inst (v_l__layer_interface, {STRING_32} "JcAllBinaryLayer")))) then
				Result := {JR}.supsend (this, {E_JC_LAYER_PROCESSOR}.jdesc, {JSEL}.z_jm__process_at_3, {ARRAY [detachable ANY]} <<v_l__all_binary_layer_manager, v_l__layer_interface, v_l__start_index>>)
				jst := 1
			end
			if jst = 0 then
				v_l__collidable_interface_composite_interface := v_l__layer_interface
				v_l__collidable_base := {JR}.send (v_l__collidable_interface_composite_interface, {JSEL}.z_jm__get_collidable_inferface_0, {ARRAY [detachable ANY]} <<>>)
				if {JR}.tb ({JR}.send (v_l__collidable_base, {JSEL}.z_jm__is_collidable_1, {ARRAY [detachable ANY]} <<v_l__collidable_interface_composite_interface>>)) then
					v_l__layer_manager := {JR}.send (this, {JSEL}.z_jm__get_layer_manager_0, {ARRAY [detachable ANY]} <<>>)
					v_l__size := {JR}.send (v_l__layer_manager, {JSEL}.z_jm__get_size_0, {ARRAY [detachable ANY]} <<>>)
					v_l__collidable_interface_composite_interface2 := Void
					v_l__collidable_base2 := Void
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
							v_l__collidable_base2 := {JR}.send (v_l__collidable_interface_composite_interface2, {JSEL}.z_jm__get_collidable_inferface_0, {ARRAY [detachable ANY]} <<>>)
							if ({JR}.tb ({JR}.send (v_l__collidable_base2, {JSEL}.z_jm__is_collidable_1, {ARRAY [detachable ANY]} <<v_l__collidable_interface_composite_interface>>)) and then {JR}.tb ({JR}.send (v_l__collidable_base, {JSEL}.z_jm__is_collision_2, {ARRAY [detachable ANY]} <<v_l__collidable_interface_composite_interface, v_l__collidable_interface_composite_interface2>>))) then
								jv := {JR}.send (v_l__collidable_base, {JSEL}.z_jm__collide_2, {ARRAY [detachable ANY]} <<v_l__collidable_interface_composite_interface, v_l__collidable_interface_composite_interface2>>)
								jv := {JR}.send (v_l__collidable_base2, {JSEL}.z_jm__collide_2, {ARRAY [detachable ANY]} <<v_l__collidable_interface_composite_interface2, v_l__collidable_interface_composite_interface>>)
							end
							if jw1 then
								v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} 1)
							end
						end
					end
				end
			end
		ensure
			class
		end

	i_jm__is_processor_layer_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__layer_interface: detachable ANY
			jst: INTEGER
		do
			v_l__layer_interface := a1
			if (not {JR}.jeq (v_l__layer_interface, Void) and then not ({JR}.inst (v_l__layer_interface, {STRING_32} "JcAllBinaryLayer"))) then
				Result := {JR}.supsend (this, {E_JC_LAYER_PROCESSOR}.jdesc, {JSEL}.z_jm__is_processor_layer_1, {ARRAY [detachable ANY]} <<v_l__layer_interface>>)
				jst := 1
			end
			if jst = 0 then
				if {JR}.tb ({JR}.send (v_l__layer_interface, {JSEL}.z_jm__implments_collidable_interface_0, {ARRAY [detachable ANY]} <<>>)) then
					Result := True
				else
					Result := False
				end
			end
		ensure
			class
		end

end

