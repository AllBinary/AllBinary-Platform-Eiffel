-- Generated Code Do Not Modify

--@class E_JC_HEALTH_BAR_FACTORY JcHealthBarFactory class
--@sel z_jinit___jc_health_bar_factory_0
--@sel z_jm__get_instance_4
class
	E_JC_HEALTH_BAR_FACTORY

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
			create Result.make ({STRING_32} "JcHealthBarFactory", {STRING_32} "org.allbinary.game.health", {STRING_32} "class", create {E_JC_HEALTH_BAR_FACTORY})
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
			when {JSEL}.z_jinit___jc_health_bar_factory_0, {JSEL}.z_jm__get_instance_4 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_health_bar_factory_0 then
				Result := i_jinit___jc_health_bar_factory_0 (this)
			when {JSEL}.z_jm__get_instance_4 then
				Result := i_jm__get_instance_4 (this, a [0], a [1], a [2], a [3])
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
			jv := {E_JC_HEALTH_BAR_FACTORY}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_HEALTH_BAR_FACTORY}.jdesc, False)
			jv := {E_JC_HEALTH_BAR_FACTORY}.i_jinit___jc_health_bar_factory_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_health_bar_factory_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
		ensure
			class
		end

	i_jm__get_instance_4 (this, a1, a2, a3, a4: detachable ANY): detachable ANY
		local
			v_l__layer_interface: detachable ANY
			v_l__health_interface: detachable ANY
			v_l__location: detachable ANY
			v_l__direction: detachable ANY
			v_l__featured_animation_interface_factory_interface_factory: detachable ANY
			v_l__health_bar_animation_interface_factory: detachable ANY
		do
			v_l__layer_interface := a1
			v_l__health_interface := a2
			v_l__location := a3
			v_l__direction := a4
			if {JR}.tb ({JR}.send ({E_JC_OPEN_G_L_FEATURE_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__is_any_threed_0, {ARRAY [detachable ANY]} <<>>)) then
				v_l__featured_animation_interface_factory_interface_factory := {E_JC_FEATURED_ANIMATION_INTERFACE_FACTORY_INTERFACE_FACTORY}.s_jm__get_instance_0
				v_l__health_bar_animation_interface_factory := {JR}.send (v_l__featured_animation_interface_factory_interface_factory, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{E_JC_HEALTH}.jss.item ({E_JC_HEALTH}.x__n_a_m_e)>>)
				Result := {E_JC_HEALTH_BAR}.s_jnew_4 (v_l__layer_interface, v_l__health_interface, {JR}.send (v_l__health_bar_animation_interface_factory, {JSEL}.z_jm__get_instance_by_location_2, {ARRAY [detachable ANY]} <<v_l__layer_interface, v_l__location>>), v_l__direction)
			else
				Result := {E_JC_HEALTH_BAR}.s_jnew_4 (v_l__layer_interface, v_l__health_interface, {E_JC_HEALTH_BAR_TWOD_ANIMATION}.s_jnew_2 (v_l__layer_interface, v_l__location), v_l__direction)
			end
		ensure
			class
		end

end

