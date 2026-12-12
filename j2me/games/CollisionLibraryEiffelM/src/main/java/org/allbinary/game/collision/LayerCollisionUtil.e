-- Generated Code Do Not Modify

--@class E_JC_LAYER_COLLISION_UTIL JcLayerCollisionUtil class
--@sel z_jinit___jc_layer_collision_util_0
--@sel z_jm__is_collision_2
--@fld q_f__collision_processor
class
	E_JC_LAYER_COLLISION_UTIL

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
			create Result.make ({STRING_32} "JcLayerCollisionUtil", {STRING_32} "org.allbinary.game.collision", {STRING_32} "class", create {E_JC_LAYER_COLLISION_UTIL})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f__collision_processor, Void)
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

	x_instance: INTEGER = 0

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_layer_collision_util_0, {JSEL}.z_jm__is_collision_2 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_layer_collision_util_0 then
				Result := i_jinit___jc_layer_collision_util_0 (this)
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
				jv := {JR}.sput (jsv, x_instance, {E_JC_LAYER_COLLISION_UTIL}.s_jnew_0)
			end
		ensure
			class
		end

	s_jm__get_instance_0: detachable ANY
		local
			jv: detachable ANY
		do
			jv := s_jclinit_0
			Result := jsv.item (x_instance)
		ensure
			class
		end

	s_jnew_0: detachable ANY
		local
			jv: detachable ANY
			t1: detachable ANY
		do
			jv := s_jclinit_0
			jv := {E_JC_LAYER_COLLISION_UTIL}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_LAYER_COLLISION_UTIL}.jdesc, False)
			jv := {E_JC_LAYER_COLLISION_UTIL}.i_jinit___jc_layer_collision_util_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_layer_collision_util_0 (this: detachable ANY): detachable ANY
		local
			v_l__features: detachable ANY
			v_l__game_feature_factory: detachable ANY
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			v_l__features := {E_JC_FEATURES}.s_jm__get_instance_0
			v_l__game_feature_factory := {E_JC_GAME_FEATURE_FACTORY}.s_jm__get_instance_0
			if ({JR}.tb ({JR}.send ({E_JC_OPEN_G_L_FEATURE_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__is_any_threed_0, {ARRAY [detachable ANY]} <<>>)) and then not ({JR}.tb ({JR}.send (v_l__features, {JSEL}.z_jm__is_feature_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__game_feature_factory, {JFLD}.q_f___c_o_l_l_i_s_i_o_n_s___f_o_r_c_e_d___t_w_o___d_i_m_e_n_s_i_o_n_a_l)>>)))) then
				jv := {JR}.setf (this, {JFLD}.q_f__collision_processor, {E_JC_COLLISION_THREED_PROCESSOR}.s_jnew_0)
			else
				jv := {JR}.setf (this, {JFLD}.q_f__collision_processor, {E_JC_COLLISION2_D_PROCESSOR}.s_jnew_0)
			end
		ensure
			class
		end

	i_jm__is_collision_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__my_layer: detachable ANY
			v_l__my_layer2: detachable ANY
		do
			v_l__my_layer := a1
			v_l__my_layer2 := a2
			Result := {JR}.send ({JR}.getf (this, {JFLD}.q_f__collision_processor), {JSEL}.z_jm__is_collision_2, {ARRAY [detachable ANY]} <<v_l__my_layer, v_l__my_layer2>>)
		ensure
			class
		end

end

