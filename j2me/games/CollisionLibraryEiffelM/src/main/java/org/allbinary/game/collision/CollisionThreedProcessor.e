-- Generated Code Do Not Modify

--@class E_JC_COLLISION_THREED_PROCESSOR JcCollisionThreedProcessor class
--@sel z_jinit___jc_collision_threed_processor_0
--@sel z_jm__is_collision_2
class
	E_JC_COLLISION_THREED_PROCESSOR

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
			create Result.make ({STRING_32} "JcCollisionThreedProcessor", {STRING_32} "org.allbinary.game.collision", {STRING_32} "class", create {E_JC_COLLISION_THREED_PROCESSOR})
			Result.set_super ({E_JC_COLLISION_PROCESSOR}.jdesc)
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
			when {JSEL}.z_jinit___jc_collision_threed_processor_0, {JSEL}.z_jm__is_collision_2 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_collision_threed_processor_0 then
				Result := i_jinit___jc_collision_threed_processor_0 (this)
			when {JSEL}.z_jm__is_collision_2 then
				Result := i_jm__is_collision_2 (this, a [0], a [1])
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
				jv := {E_JC_COLLISION_PROCESSOR}.s_jclinit_0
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
			jv := {E_JC_COLLISION_THREED_PROCESSOR}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_COLLISION_THREED_PROCESSOR}.jdesc, False)
			jv := {E_JC_COLLISION_THREED_PROCESSOR}.i_jinit___jc_collision_threed_processor_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_collision_threed_processor_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_JC_COLLISION_PROCESSOR}.i_jinit___jc_collision_processor_0 (this)
		ensure
			class
		end

	i_jm__is_collision_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__my_layer: detachable ANY
			v_l__my_layer2: detachable ANY
			jst: INTEGER
		do
			v_l__my_layer := a1
			v_l__my_layer2 := a2
			if ((not {JR}.jeq (v_l__my_layer, Void) and then not ({JR}.inst (v_l__my_layer, {STRING_32} "JcAllBinaryLayer"))) or else (not {JR}.jeq (v_l__my_layer2, Void) and then not ({JR}.inst (v_l__my_layer2, {STRING_32} "JcAllBinaryLayer")))) then
				Result := {JR}.supsend (this, {E_JC_COLLISION_PROCESSOR}.jdesc, {JSEL}.z_jm__is_collision_2, {ARRAY [detachable ANY]} <<v_l__my_layer, v_l__my_layer2>>)
				jst := 1
			end
			if jst = 0 then
				if ((((({JR}.ge ({JR}.send (v_l__my_layer2, {JSEL}.z_jm__get_x_p_0, {ARRAY [detachable ANY]} <<>>), {JR}.send (v_l__my_layer, {JSEL}.z_jm__get_x2_0, {ARRAY [detachable ANY]} <<>>)) or else {JR}.ge ({JR}.send (v_l__my_layer2, {JSEL}.z_jm__get_y_p_0, {ARRAY [detachable ANY]} <<>>), {JR}.send (v_l__my_layer, {JSEL}.z_jm__get_y2_0, {ARRAY [detachable ANY]} <<>>))) or else {JR}.le ({JR}.send (v_l__my_layer2, {JSEL}.z_jm__get_x2_0, {ARRAY [detachable ANY]} <<>>), {JR}.send (v_l__my_layer, {JSEL}.z_jm__get_x_p_0, {ARRAY [detachable ANY]} <<>>))) or else {JR}.le ({JR}.send (v_l__my_layer2, {JSEL}.z_jm__get_y2_0, {ARRAY [detachable ANY]} <<>>), {JR}.send (v_l__my_layer, {JSEL}.z_jm__get_y_p_0, {ARRAY [detachable ANY]} <<>>))) or else {JR}.lt ({JR}.send (v_l__my_layer2, {JSEL}.z_jm__get_z_p_0, {ARRAY [detachable ANY]} <<>>), {JR}.send (v_l__my_layer, {JSEL}.z_jm__get_z2_0, {ARRAY [detachable ANY]} <<>>))) or else {JR}.gt ({JR}.send (v_l__my_layer2, {JSEL}.z_jm__get_z2_0, {ARRAY [detachable ANY]} <<>>), {JR}.send (v_l__my_layer, {JSEL}.z_jm__get_z_p_0, {ARRAY [detachable ANY]} <<>>))) then
					Result := False
				else
					Result := True
				end
			end
		ensure
			class
		end

end

