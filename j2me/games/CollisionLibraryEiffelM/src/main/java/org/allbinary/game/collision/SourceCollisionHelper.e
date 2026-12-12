-- Generated Code Do Not Modify

--@class E_JC_SOURCE_COLLISION_HELPER JcSourceCollisionHelper class
--@sel z_jinit___jc_source_collision_helper_1
--@sel z_jm__is_collidable_1
class
	E_JC_SOURCE_COLLISION_HELPER

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcSourceCollisionHelper", {STRING_32} "org.allbinary.game.collision", {STRING_32} "class", create {E_JC_SOURCE_COLLISION_HELPER})
			Result.set_super ({E_JC_COLLISION_HELPER}.jdesc)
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
			when {JSEL}.z_jinit___jc_source_collision_helper_1, {JSEL}.z_jm__is_collidable_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_source_collision_helper_1 then
				Result := i_jinit___jc_source_collision_helper_1 (this, a [0])
			when {JSEL}.z_jm__is_collidable_1 then
				Result := i_jm__is_collidable_1 (this, a [0])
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
				jv := {E_JC_COLLISION_HELPER}.s_jclinit_0
			end
		ensure
			class
		end

	s_jnew_1 (a1: detachable ANY): detachable ANY
		local
			v_l__layer_interface: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
		do
			v_l__layer_interface := a1
			jv := s_jclinit_0
			t1 := v_l__layer_interface
			jv := {E_JC_SOURCE_COLLISION_HELPER}.s_jclinit_0
			t2 := {JR}.alloc ({E_JC_SOURCE_COLLISION_HELPER}.jdesc, False)
			jv := {E_JC_SOURCE_COLLISION_HELPER}.i_jinit___jc_source_collision_helper_1 (t2, t1)
			Result := t2
		ensure
			class
		end

	i_jinit___jc_source_collision_helper_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__layer_interface: detachable ANY
			jv: detachable ANY
		do
			v_l__layer_interface := a1
			jv := {E_JC_COLLISION_HELPER}.i_jinit___jc_collision_helper_1 (this, v_l__layer_interface)
		ensure
			class
		end

	i_jm__is_collidable_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__layer_interface: detachable ANY
			jst: INTEGER
		do
			v_l__layer_interface := a1
			if (not {JR}.jeq (v_l__layer_interface, Void) and then not ({JR}.inst (v_l__layer_interface, {STRING_32} "JcCollidableCompositeLayer"))) then
				Result := {JR}.supsend (this, {E_JC_COLLISION_HELPER}.jdesc, {JSEL}.z_jm__is_collidable_1, {ARRAY [detachable ANY]} <<v_l__layer_interface>>)
				jst := 1
			end
			if jst = 0 then
				if not {JR}.jeq ({JR}.getf (this, {JFLD}.q_f__source_layer_interface), v_l__layer_interface) then
					Result := True
					jst := 1
				end
				if jst = 0 then
					Result := False
				end
			end
		ensure
			class
		end

end

