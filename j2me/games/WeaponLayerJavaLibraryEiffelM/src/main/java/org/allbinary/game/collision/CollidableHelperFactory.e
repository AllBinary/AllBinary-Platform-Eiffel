-- Generated Code Do Not Modify

--@class E_JC_COLLIDABLE_HELPER_FACTORY JcCollidableHelperFactory class
--@sel z_jinit___jc_collidable_helper_factory_0
class
	E_JC_COLLIDABLE_HELPER_FACTORY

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
			create Result.make ({STRING_32} "JcCollidableHelperFactory", {STRING_32} "org.allbinary.game.collision", {STRING_32} "class", create {E_JC_COLLIDABLE_HELPER_FACTORY})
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

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_collidable_helper_factory_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_collidable_helper_factory_0 then
				Result := i_jinit___jc_collidable_helper_factory_0 (this)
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

	s_jnew_0: detachable ANY
		local
			jv: detachable ANY
			t1: detachable ANY
		do
			jv := s_jclinit_0
			jv := {E_JC_COLLIDABLE_HELPER_FACTORY}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_COLLIDABLE_HELPER_FACTORY}.jdesc, False)
			jv := {E_JC_COLLIDABLE_HELPER_FACTORY}.i_jinit___jc_collidable_helper_factory_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_collidable_helper_factory_0 (this: detachable ANY): detachable ANY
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
			if {JR}.tb ({JR}.send ({E_JC_FEATURES}.s_jm__get_instance_0, {JSEL}.z_jm__is_feature_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_GAME_FEATURE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___c_o_l_l_i_s_i_o_n_s___w_i_t_h___s_o_u_r_c_e)>>)) then
				Result := {E_JC_COLLISION_HELPER}.s_jnew_1 ({E_JC_ALL_BINARY_LAYER}.jss.item ({E_JC_ALL_BINARY_LAYER}.x__n_u_l_l___a_l_l_b_i_n_a_r_y___l_a_y_e_r))
			else
				Result := {E_JC_SOURCE_COLLISION_HELPER}.s_jnew_1 ({E_JC_ALL_BINARY_LAYER}.jss.item ({E_JC_ALL_BINARY_LAYER}.x__n_u_l_l___a_l_l_b_i_n_a_r_y___l_a_y_e_r))
			end
		ensure
			class
		end

end

