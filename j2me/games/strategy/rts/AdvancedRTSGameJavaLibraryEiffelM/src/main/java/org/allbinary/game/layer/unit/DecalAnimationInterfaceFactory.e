-- Generated Code Do Not Modify

--@class E_JC_DECAL_ANIMATION_INTERFACE_FACTORY JcDecalAnimationInterfaceFactory class
--@sel z_jinit___jc_decal_animation_interface_factory_0
--@sel z_jm__get_animation_factory_2
class
	E_JC_DECAL_ANIMATION_INTERFACE_FACTORY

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
			create Result.make ({STRING_32} "JcDecalAnimationInterfaceFactory", {STRING_32} "org.allbinary.game.layer.unit", {STRING_32} "class", create {E_JC_DECAL_ANIMATION_INTERFACE_FACTORY})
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

	x_instance: INTEGER = 0

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_decal_animation_interface_factory_0, {JSEL}.z_jm__get_animation_factory_2 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_decal_animation_interface_factory_0 then
				Result := i_jinit___jc_decal_animation_interface_factory_0 (this)
			when {JSEL}.z_jm__get_animation_factory_2 then
				Result := i_jm__get_animation_factory_2 (this, a [0], a [1])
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
				jv := {JR}.sput (jsv, x_instance, {E_JC_DECAL_ANIMATION_INTERFACE_FACTORY}.s_jnew_0)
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
			jv := {E_JC_DECAL_ANIMATION_INTERFACE_FACTORY}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_DECAL_ANIMATION_INTERFACE_FACTORY}.jdesc, False)
			jv := {E_JC_DECAL_ANIMATION_INTERFACE_FACTORY}.i_jinit___jc_decal_animation_interface_factory_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_decal_animation_interface_factory_0 (this: detachable ANY): detachable ANY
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
			Result := jsv.item (x_instance)
		ensure
			class
		end

	i_jm__get_animation_factory_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__basic_game_resources: detachable ANY
			v_l__basic_color: detachable ANY
			v_l__animation_interface_factory_interface: detachable ANY
		do
			v_l__basic_game_resources := a1
			v_l__basic_color := a2
			v_l__animation_interface_factory_interface := Void
			if {JR}.jeq (v_l__basic_color, {JR}.getf ({E_JC_BASIC_COLOR_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___r_e_d)) then
				v_l__animation_interface_factory_interface := {JR}.send ({E_JC_FEATURED_ANIMATION_INTERFACE_FACTORY_INTERFACE_FACTORY}.s_jm__get_instance_0, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__basic_game_resources, {JFLD}.q_f___r_e_s_o_u_r_c_e)>>)
			else
				v_l__animation_interface_factory_interface := {E_JC_NULL_ROTATION_ANIMATION_FACTORY}.s_jm__get_factory_instance_0
			end
			Result := v_l__animation_interface_factory_interface
		ensure
			class
		end

end

