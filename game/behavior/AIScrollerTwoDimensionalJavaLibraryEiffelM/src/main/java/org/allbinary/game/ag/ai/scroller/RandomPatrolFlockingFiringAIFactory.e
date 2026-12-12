-- Generated Code Do Not Modify

--@class E_JC_RANDOM_PATROL_FLOCKING_FIRING_A_I_FACTORY JcRandomPatrolFlockingFiringAIFactory class
--@sel z_jinit___jc_random_patrol_flocking_firing_a_i_factory_0
--@sel z_jm__get_instance_3
class
	E_JC_RANDOM_PATROL_FLOCKING_FIRING_A_I_FACTORY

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
			create Result.make ({STRING_32} "JcRandomPatrolFlockingFiringAIFactory", {STRING_32} "org.allbinary.game.ag.ai.scroller", {STRING_32} "class", create {E_JC_RANDOM_PATROL_FLOCKING_FIRING_A_I_FACTORY})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_interface_name ({STRING_32} "JcArtificialIntelligenceInterfaceFactoryInterface")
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
			when {JSEL}.z_jinit___jc_random_patrol_flocking_firing_a_i_factory_0, {JSEL}.z_jm__get_instance_3 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_random_patrol_flocking_firing_a_i_factory_0 then
				Result := i_jinit___jc_random_patrol_flocking_firing_a_i_factory_0 (this)
			when {JSEL}.z_jm__get_instance_3 then
				Result := i_jm__get_instance_3 (this, a [0], a [1], a [2])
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
			jv := {E_JC_RANDOM_PATROL_FLOCKING_FIRING_A_I_FACTORY}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_RANDOM_PATROL_FLOCKING_FIRING_A_I_FACTORY}.jdesc, False)
			jv := {E_JC_RANDOM_PATROL_FLOCKING_FIRING_A_I_FACTORY}.i_jinit___jc_random_patrol_flocking_firing_a_i_factory_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_random_patrol_flocking_firing_a_i_factory_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
		ensure
			class
		end

	i_jm__get_instance_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__hashtable: detachable ANY
			v_l__owner_layer_interface: detachable ANY
			v_l__game_input: detachable ANY
			v_l__artificial_intelligence_interface: detachable ANY
			jv: detachable ANY
		do
			v_l__hashtable := a1
			v_l__owner_layer_interface := a2
			v_l__game_input := a3
			v_l__artificial_intelligence_interface := {JR}.newarr ({ARRAY [detachable ANY]} <<{INTEGER_64} 2>>, Void)
			jv := {JR}.aset (v_l__artificial_intelligence_interface, {INTEGER_64} 0, {E_JC_RANDOM_PATROL_A_I}.s_jnew_3 (v_l__hashtable, v_l__owner_layer_interface, v_l__game_input))
			jv := {JR}.aset (v_l__artificial_intelligence_interface, {INTEGER_64} 1, {E_JC_TIMED_FIRE_A_I}.s_jnew_3 ({INTEGER_64} 1800, v_l__owner_layer_interface, v_l__game_input))
			Result := {E_JC_ARRAY_A_I}.s_jnew_3 (v_l__artificial_intelligence_interface, v_l__owner_layer_interface, v_l__game_input)
		ensure
			class
		end

end

