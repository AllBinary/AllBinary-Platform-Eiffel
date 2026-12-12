-- Generated Code Do Not Modify

--@class E_JC_SIMULATED_BUILDING_PROPERTIES_FACTORY JcSimulatedBuildingPropertiesFactory class
--@sel z_jinit___jc_simulated_building_properties_factory_0
--@sel z_jm__get_efficiency_per_level_1
--@sel z_jm__get_damage_floaters_1
--@sel z_jm__get_health_bar_1
--@sel z_jm__get_hashtable_0
--@sel z_jm__get_tracking_event_1
class
	E_JC_SIMULATED_BUILDING_PROPERTIES_FACTORY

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
			create Result.make ({STRING_32} "JcSimulatedBuildingPropertiesFactory", {STRING_32} "org.allbinary.game.layer.building", {STRING_32} "class", create {E_JC_SIMULATED_BUILDING_PROPERTIES_FACTORY})
			Result.set_super ({E_JC_BUILDING_PROPERTIES_FACTORY}.jdesc)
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

	x_instance_c: INTEGER = 0

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_simulated_building_properties_factory_0, {JSEL}.z_jm__get_efficiency_per_level_1, {JSEL}.z_jm__get_damage_floaters_1, {JSEL}.z_jm__get_health_bar_1, 
				{JSEL}.z_jm__get_hashtable_0, {JSEL}.z_jm__get_tracking_event_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_simulated_building_properties_factory_0 then
				Result := i_jinit___jc_simulated_building_properties_factory_0 (this)
			when {JSEL}.z_jm__get_efficiency_per_level_1 then
				Result := i_jm__get_efficiency_per_level_1 (this, a [0])
			when {JSEL}.z_jm__get_damage_floaters_1 then
				Result := i_jm__get_damage_floaters_1 (this, a [0])
			when {JSEL}.z_jm__get_health_bar_1 then
				Result := i_jm__get_health_bar_1 (this, a [0])
			when {JSEL}.z_jm__get_hashtable_0 then
				Result := i_jm__get_hashtable_0 (this)
			when {JSEL}.z_jm__get_tracking_event_1 then
				Result := i_jm__get_tracking_event_1 (this, a [0])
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
				jv := {E_JC_BUILDING_PROPERTIES_FACTORY}.s_jclinit_0
				jv := {JR}.sput (jsv, x_instance_c, {E_JC_SIMULATED_BUILDING_PROPERTIES_FACTORY}.s_jnew_0)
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
			jv := {E_JC_SIMULATED_BUILDING_PROPERTIES_FACTORY}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_SIMULATED_BUILDING_PROPERTIES_FACTORY}.jdesc, False)
			jv := {E_JC_SIMULATED_BUILDING_PROPERTIES_FACTORY}.i_jinit___jc_simulated_building_properties_factory_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_simulated_building_properties_factory_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_JC_BUILDING_PROPERTIES_FACTORY}.i_jinit___jc_building_properties_factory_0 (this)
		ensure
			class
		end

	s_jm__get_instance_0: detachable ANY
		local
			jv: detachable ANY
		do
			jv := s_jclinit_0
			Result := jsv.item (x_instance_c)
		ensure
			class
		end

	i_jm__get_efficiency_per_level_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__building_layer: detachable ANY
			jst: INTEGER
		do
			v_l__building_layer := a1
			if (not {JR}.jeq (v_l__building_layer, Void) and then not ({JR}.inst (v_l__building_layer, {STRING_32} "JcBuildingLayer"))) then
				Result := {JR}.supsend (this, {E_JC_BUILDING_PROPERTIES_FACTORY}.jdesc, {JSEL}.z_jm__get_efficiency_per_level_1, {ARRAY [detachable ANY]} <<v_l__building_layer>>)
				jst := 1
			end
			if jst = 0 then
				Result := {INTEGER_64} 0
			end
		ensure
			class
		end

	i_jm__get_damage_floaters_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__building_layer: detachable ANY
			v_l__damage_floaters: detachable ANY
			jst: INTEGER
			jv: detachable ANY
		do
			v_l__building_layer := a1
			if (not {JR}.jeq (v_l__building_layer, Void) and then not ({JR}.inst (v_l__building_layer, {STRING_32} "JcBuildingLayer"))) then
				Result := {JR}.supsend (this, {E_JC_BUILDING_PROPERTIES_FACTORY}.jdesc, {JSEL}.z_jm__get_damage_floaters_1, {ARRAY [detachable ANY]} <<v_l__building_layer>>)
				jst := 1
			end
			if jst = 0 then
				v_l__damage_floaters := {E_JC_DAMAGE_FLOATERS}.s_jm__get_instance_0
				jv := {JR}.setf (this, {JFLD}.q_f__damage_floaters_paintable_interface, v_l__damage_floaters)
				Result := v_l__damage_floaters
			end
		ensure
			class
		end

	i_jm__get_health_bar_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__building_layer: detachable ANY
			jst: INTEGER
		do
			v_l__building_layer := a1
			if (not {JR}.jeq (v_l__building_layer, Void) and then not ({JR}.inst (v_l__building_layer, {STRING_32} "JcBuildingLayer"))) then
				Result := {JR}.supsend (this, {E_JC_BUILDING_PROPERTIES_FACTORY}.jdesc, {JSEL}.z_jm__get_health_bar_1, {ARRAY [detachable ANY]} <<v_l__building_layer>>)
				jst := 1
			end
			if jst = 0 then
				Result := {E_JC_NULL_PAINTABLE}.s_jm__get_instance_0
			end
		ensure
			class
		end

	i_jm__get_hashtable_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf ({E_JC_STD_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___n_u_l_l___t_a_b_l_e)
		ensure
			class
		end

	i_jm__get_tracking_event_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__building_layer: detachable ANY
			jst: INTEGER
		do
			v_l__building_layer := a1
			if (not {JR}.jeq (v_l__building_layer, Void) and then not ({JR}.inst (v_l__building_layer, {STRING_32} "JcBuildingLayer"))) then
				Result := {JR}.supsend (this, {E_JC_BUILDING_PROPERTIES_FACTORY}.jdesc, {JSEL}.z_jm__get_tracking_event_1, {ARRAY [detachable ANY]} <<v_l__building_layer>>)
				jst := 1
			end
			if jst = 0 then
				Result := {E_JC_TRACKING_EVENT}.s_jnew_1 ({E_JC_TRACKING_EVENT_HANDLER}.s_jm__get_instance_0)
			end
		ensure
			class
		end

end

