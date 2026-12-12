-- Generated Code Do Not Modify

--@class E_JC_BUILDING_PROPERTIES_FACTORY JcBuildingPropertiesFactory class
--@sel z_jinit___jc_building_properties_factory_0
--@sel z_jm__get_efficiency_per_level_1
--@sel z_jm__get_damage_floaters_1
--@sel z_jm__get_health_bar_1
--@sel z_jm__get_hashtable_0
--@sel z_jm__get_tracking_event_1
--@fld q_f__damage_floaters_paintable_interface
class
	E_JC_BUILDING_PROPERTIES_FACTORY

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
			create Result.make ({STRING_32} "JcBuildingPropertiesFactory", {STRING_32} "org.allbinary.game.layer.building", {STRING_32} "class", create {E_JC_BUILDING_PROPERTIES_FACTORY})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f__damage_floaters_paintable_interface, Void)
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
			when {JSEL}.z_jinit___jc_building_properties_factory_0, {JSEL}.z_jm__get_efficiency_per_level_1, {JSEL}.z_jm__get_damage_floaters_1, {JSEL}.z_jm__get_health_bar_1, 
				{JSEL}.z_jm__get_hashtable_0, {JSEL}.z_jm__get_tracking_event_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_building_properties_factory_0 then
				Result := i_jinit___jc_building_properties_factory_0 (this)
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
				jv := {JR}.sput (jsv, x_instance, {E_JC_BUILDING_PROPERTIES_FACTORY}.s_jnew_0)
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
			jv := {E_JC_BUILDING_PROPERTIES_FACTORY}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_BUILDING_PROPERTIES_FACTORY}.jdesc, False)
			jv := {E_JC_BUILDING_PROPERTIES_FACTORY}.i_jinit___jc_building_properties_factory_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_building_properties_factory_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__damage_floaters_paintable_interface, {E_JC_NULL_PAINTABLE}.s_jm__get_instance_0)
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

	i_jm__get_efficiency_per_level_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__building_layer: detachable ANY
		do
			v_l__building_layer := a1
			Result := {JR}.op_add_i ({JR}.op_div_i ({INTEGER_64} 10000, {JR}.send (v_l__building_layer, {JSEL}.z_jm__get_max_level_0, {ARRAY [detachable ANY]} <<>>)), {JR}.op_rem_i ({INTEGER_64} 10000, {JR}.send (v_l__building_layer, {JSEL}.z_jm__get_max_level_0, {ARRAY [detachable ANY]} <<>>)))
		ensure
			class
		end

	i_jm__get_damage_floaters_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__building_layer: detachable ANY
			v_l__damage_floaters: detachable ANY
			jv: detachable ANY
		do
			v_l__building_layer := a1
			v_l__damage_floaters := {E_JC_DAMAGE_FLOATERS}.s_jm__get_instance_0
			if {JR}.tb ({JR}.send ({E_JC_FEATURES}.s_jm__get_instance_0, {JSEL}.z_jm__is_feature_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_GAME_FEATURE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___d_a_m_a_g_e___f_l_o_a_t_e_r_s)>>)) then
				v_l__damage_floaters := {E_JC_PTS_DAMAGE_FLOATERS}.s_jnew_1 (v_l__building_layer)
				jv := {JR}.setf (this, {JFLD}.q_f__damage_floaters_paintable_interface, v_l__damage_floaters)
			else
				v_l__damage_floaters := {E_JC_DAMAGE_FLOATERS}.s_jnew_0
			end
			Result := v_l__damage_floaters
		ensure
			class
		end

	i_jm__get_health_bar_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__building_layer: detachable ANY
			v_l__health_bar: detachable ANY
		do
			v_l__building_layer := a1
			v_l__health_bar := {E_JC_NULL_PAINTABLE}.s_jm__get_instance_0
			if {JR}.tb ({JR}.send ({E_JC_FEATURES}.s_jm__get_instance_0, {JSEL}.z_jm__is_feature_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_GAME_FEATURE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___h_e_a_l_t_h___b_a_r_s)>>)) then
				v_l__health_bar := {E_JC_HEALTH_BAR}.s_jnew_4 (v_l__building_layer, {JR}.send (v_l__building_layer, {JSEL}.z_jm__get_health_interface_0, {ARRAY [detachable ANY]} <<>>), {E_JC_HEALTH_BAR_TWOD_ANIMATION}.s_jnew_2 (v_l__building_layer, {JR}.getf ({E_JC_BASIC_HUD_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___b_o_t_t_o_m_l_e_f_t)), {JR}.neg ({INTEGER_64} 1, 'i'))
			end
			Result := v_l__health_bar
		ensure
			class
		end

	i_jm__get_hashtable_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.send ({E_JC_STD_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__create_hashtable_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__get_tracking_event_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__building_layer: detachable ANY
		do
			v_l__building_layer := a1
			Result := {E_JC_TRACKING_EVENT}.s_jnew_1 (v_l__building_layer)
		ensure
			class
		end

end

