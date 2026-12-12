-- Generated Code Do Not Modify

--@class E_JC_COLLISION_HELPER JcCollisionHelper class
--@sel z_jinit___jc_collision_helper_1
--@sel z_jm__is_collidable_1
--@sel z_jm__get_owner_layer_interface_0
--@sel z_jm__set_owner_layer_interface_1
--@fld q_f__source_layer_interface
class
	E_JC_COLLISION_HELPER

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcCollisionHelper", {STRING_32} "org.allbinary.game.collision", {STRING_32} "class", create {E_JC_COLLISION_HELPER})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f__source_layer_interface, Void)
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
			when {JSEL}.z_jinit___jc_collision_helper_1, {JSEL}.z_jm__is_collidable_1, {JSEL}.z_jm__get_owner_layer_interface_0, {JSEL}.z_jm__set_owner_layer_interface_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_collision_helper_1 then
				Result := i_jinit___jc_collision_helper_1 (this, a [0])
			when {JSEL}.z_jm__is_collidable_1 then
				Result := i_jm__is_collidable_1 (this, a [0])
			when {JSEL}.z_jm__get_owner_layer_interface_0 then
				Result := i_jm__get_owner_layer_interface_0 (this)
			when {JSEL}.z_jm__set_owner_layer_interface_1 then
				Result := i_jm__set_owner_layer_interface_1 (this, a [0])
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

	s_jnew_1 (a1: detachable ANY): detachable ANY
		local
			v_l__source_layer_interface: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
		do
			v_l__source_layer_interface := a1
			jv := s_jclinit_0
			t1 := v_l__source_layer_interface
			jv := {E_JC_COLLISION_HELPER}.s_jclinit_0
			t2 := {JR}.alloc ({E_JC_COLLISION_HELPER}.jdesc, False)
			jv := {E_JC_COLLISION_HELPER}.i_jinit___jc_collision_helper_1 (t2, t1)
			Result := t2
		ensure
			class
		end

	i_jinit___jc_collision_helper_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__source_layer_interface: detachable ANY
			jv: detachable ANY
		do
			v_l__source_layer_interface := a1
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__source_layer_interface, v_l__source_layer_interface)
		ensure
			class
		end

	i_jm__is_collidable_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__layer_interface: detachable ANY
		do
			v_l__layer_interface := a1
			Result := True
		ensure
			class
		end

	i_jm__get_owner_layer_interface_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__source_layer_interface)
		ensure
			class
		end

	i_jm__set_owner_layer_interface_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__source_layer_interface: detachable ANY
			jv: detachable ANY
		do
			v_l__source_layer_interface := a1
			jv := {JR}.setf (this, {JFLD}.q_f__source_layer_interface, v_l__source_layer_interface)
		ensure
			class
		end

end

