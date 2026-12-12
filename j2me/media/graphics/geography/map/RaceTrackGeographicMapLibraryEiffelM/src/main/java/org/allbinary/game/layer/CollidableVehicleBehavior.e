-- Generated Code Do Not Modify

--@class E_JC_COLLIDABLE_VEHICLE_BEHAVIOR JcCollidableVehicleBehavior class
--@sel z_jinit___jc_collidable_vehicle_behavior_1
--@sel z_jm__collide_2
--@sel z_jm__collide_interface_2
--@sel z_jm__collide_vehicle_2
--@sel z_jm__collide_friction_1
--@fld q_f__total_impact_velocity
--@fld q_f__half_impact_velocity_x
--@fld q_f__half_impact_velocity_y
class
	E_JC_COLLIDABLE_VEHICLE_BEHAVIOR

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcCollidableVehicleBehavior", {STRING_32} "org.allbinary.game.layer", {STRING_32} "class", create {E_JC_COLLIDABLE_VEHICLE_BEHAVIOR})
			Result.set_super ({E_JC_COLLIDABLE_DESTROYABLE_DAMAGEABLE_BEHAVIOR}.jdesc)
			Result.add_slot ({JFLD}.q_f__total_impact_velocity, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__half_impact_velocity_x, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__half_impact_velocity_y, {INTEGER_64} 0)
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
			when {JSEL}.z_jinit___jc_collidable_vehicle_behavior_1, {JSEL}.z_jm__collide_2, {JSEL}.z_jm__collide_interface_2, {JSEL}.z_jm__collide_vehicle_2, 
				{JSEL}.z_jm__collide_friction_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_collidable_vehicle_behavior_1 then
				Result := i_jinit___jc_collidable_vehicle_behavior_1 (this, a [0])
			when {JSEL}.z_jm__collide_2 then
				Result := i_jm__collide_2 (this, a [0], a [1])
			when {JSEL}.z_jm__collide_interface_2 then
				Result := i_jm__collide_interface_2 (this, a [0], a [1])
			when {JSEL}.z_jm__collide_vehicle_2 then
				Result := i_jm__collide_vehicle_2 (this, a [0], a [1])
			when {JSEL}.z_jm__collide_friction_1 then
				Result := i_jm__collide_friction_1 (this, a [0])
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
				jv := {E_JC_COLLIDABLE_DESTROYABLE_DAMAGEABLE_BEHAVIOR}.s_jclinit_0
			end
		ensure
			class
		end

	s_jnew_1 (a1: detachable ANY): detachable ANY
		local
			v_l__collidable: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
		do
			v_l__collidable := a1
			jv := s_jclinit_0
			t1 := v_l__collidable
			jv := {E_JC_COLLIDABLE_VEHICLE_BEHAVIOR}.s_jclinit_0
			t2 := {JR}.alloc ({E_JC_COLLIDABLE_VEHICLE_BEHAVIOR}.jdesc, False)
			jv := {E_JC_COLLIDABLE_VEHICLE_BEHAVIOR}.i_jinit___jc_collidable_vehicle_behavior_1 (t2, t1)
			Result := t2
		ensure
			class
		end

	i_jinit___jc_collidable_vehicle_behavior_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__collidable: detachable ANY
			jv: detachable ANY
		do
			v_l__collidable := a1
			jv := {E_JC_COLLIDABLE_DESTROYABLE_DAMAGEABLE_BEHAVIOR}.i_jinit___jc_collidable_destroyable_damageable_behavior_1 (this, v_l__collidable)
			jv := {JR}.setf (this, {JFLD}.q_f__total_impact_velocity, {INTEGER_64} 0)
		ensure
			class
		end

	i_jm__collide_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__owner_layer: detachable ANY
			v_l__collidable_interface_composite_interface: detachable ANY
			v_l__collision_type_factory: detachable ANY
			v_l__collision_type: detachable ANY
			v_l__collidable_destroyable_damageable_layer: detachable ANY
			jst: INTEGER
			jv: detachable ANY
		do
			v_l__owner_layer := a1
			v_l__collidable_interface_composite_interface := a2
			if ((not {JR}.jeq (v_l__owner_layer, Void) and then not ({JR}.inst (v_l__owner_layer, {STRING_32} "JcCollidableCompositeLayer"))) or else (not {JR}.jeq (v_l__collidable_interface_composite_interface, Void) and then not ({JR}.inst (v_l__collidable_interface_composite_interface, {STRING_32} "JcCollidableCompositeLayer")))) then
				Result := {JR}.supsend (this, {E_JC_COLLIDABLE_DESTROYABLE_DAMAGEABLE_BEHAVIOR}.jdesc, {JSEL}.z_jm__collide_2, {ARRAY [detachable ANY]} <<v_l__owner_layer, v_l__collidable_interface_composite_interface>>)
				jst := 1
			end
			if jst = 0 then
				v_l__collision_type_factory := {E_JC_COLLISION_TYPE_FACTORY}.s_jm__get_instance_0
				v_l__collision_type := {JR}.send ({JR}.send (v_l__collidable_interface_composite_interface, {JSEL}.z_jm__get_collidable_inferface_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_collision_type_with_1, {ARRAY [detachable ANY]} <<v_l__owner_layer>>)
				if {JR}.jeq (v_l__collision_type, {JR}.getf (v_l__collision_type_factory, {JFLD}.q_f___p_i_c_k_u_p)) then
					v_l__collidable_destroyable_damageable_layer := v_l__owner_layer
					jv := {JR}.send ({JR}.send (v_l__collidable_destroyable_damageable_layer, {JSEL}.z_jm__get_pickup_behavior_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__do_pickup_layer_1, {ARRAY [detachable ANY]} <<v_l__collidable_interface_composite_interface>>)
				else
					if {JR}.jeq (v_l__collision_type, {JR}.getf (v_l__collision_type_factory, {JFLD}.q_f___c_o_l_l_i_s_i_o_n)) then
						jv := {JR}.supsend (this, {E_JC_COLLIDABLE_DESTROYABLE_DAMAGEABLE_BEHAVIOR}.jdesc, {JSEL}.z_jm__collide_2, {ARRAY [detachable ANY]} <<v_l__owner_layer, v_l__collidable_interface_composite_interface>>)
					else
						jv := {JR}.send (this, {JSEL}.z_jm__collide_vehicle_2, {ARRAY [detachable ANY]} <<v_l__owner_layer, v_l__collidable_interface_composite_interface>>)
					end
				end
			end
		ensure
			class
		end

	i_jm__collide_interface_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__owner_layer: detachable ANY
			v_l__collidable_interface_composite_interface: detachable ANY
			jst: INTEGER
			jv: detachable ANY
		do
			v_l__owner_layer := a1
			v_l__collidable_interface_composite_interface := a2
			if (not {JR}.jeq (v_l__owner_layer, Void) and then not ({JR}.inst (v_l__owner_layer, {STRING_32} "JcCollidableCompositeLayer"))) then
				Result := {JR}.supsend (this, {E_JC_COLLIDABLE_DESTROYABLE_DAMAGEABLE_BEHAVIOR}.jdesc, {JSEL}.z_jm__collide_interface_2, {ARRAY [detachable ANY]} <<v_l__owner_layer, v_l__collidable_interface_composite_interface>>)
				jst := 1
			end
			if jst = 0 then
				jv := {E_JC_FORCED_LOG_UTIL}.s_jm__log_2 ({STRING_32} "Don't Use Interface Version It Is Slower", this)
			end
		ensure
			class
		end

	i_jm__collide_vehicle_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__owner_layer: detachable ANY
			v_l__vehicle_properties_composite_interface: detachable ANY
			v_l__owner_vehicle_layer_interface: detachable ANY
			v_l__owner_vehicle_properties: detachable ANY
			v_l__vehicle_properties: detachable ANY
			v_l__impact_velocity_x: detachable ANY
			v_l__impact_velocity_y: detachable ANY
			jv: detachable ANY
		do
			v_l__owner_layer := a1
			v_l__vehicle_properties_composite_interface := a2
			v_l__owner_vehicle_layer_interface := v_l__owner_layer
			v_l__owner_vehicle_properties := {JR}.send (v_l__owner_vehicle_layer_interface, {JSEL}.z_jm__get_vehicle_properties_0, {ARRAY [detachable ANY]} <<>>)
			v_l__vehicle_properties := {JR}.send (v_l__vehicle_properties_composite_interface, {JSEL}.z_jm__get_vehicle_properties_0, {ARRAY [detachable ANY]} <<>>)
			v_l__impact_velocity_x := {JR}.op_sub_i ({JR}.send ({JR}.send ({JR}.send (v_l__owner_vehicle_properties, {JSEL}.z_jm__get_velocity_properties_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_velocity_x_basic_decimal_p_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_unscaled_0, {ARRAY [detachable ANY]} <<>>), {JR}.send ({JR}.send ({JR}.send (v_l__vehicle_properties, {JSEL}.z_jm__get_velocity_properties_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_velocity_x_basic_decimal_p_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_unscaled_0, {ARRAY [detachable ANY]} <<>>))
			v_l__impact_velocity_y := {JR}.op_sub_i ({JR}.send ({JR}.send ({JR}.send (v_l__owner_vehicle_properties, {JSEL}.z_jm__get_velocity_properties_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_velocity_y_basic_decimal_p_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_unscaled_0, {ARRAY [detachable ANY]} <<>>), {JR}.send ({JR}.send ({JR}.send (v_l__vehicle_properties, {JSEL}.z_jm__get_velocity_properties_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_velocity_y_basic_decimal_p_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_unscaled_0, {ARRAY [detachable ANY]} <<>>))
			if not {JR}.jeq (v_l__impact_velocity_x, {INTEGER_64} 0) then
				jv := {JR}.setf (this, {JFLD}.q_f__half_impact_velocity_x, {JR}.op_shr_l (v_l__impact_velocity_x, {INTEGER_64} 1))
				jv := {JR}.send ({JR}.send ({JR}.send (v_l__owner_vehicle_properties, {JSEL}.z_jm__get_velocity_properties_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_velocity_x_basic_decimal_p_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__addlong_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__half_impact_velocity_x)>>)
				jv := {JR}.send ({JR}.send ({JR}.send (v_l__vehicle_properties, {JSEL}.z_jm__get_velocity_properties_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_velocity_x_basic_decimal_p_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__addlong_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__half_impact_velocity_x)>>)
			end
			if not {JR}.jeq (v_l__impact_velocity_y, {INTEGER_64} 0) then
				jv := {JR}.setf (this, {JFLD}.q_f__half_impact_velocity_y, {JR}.op_shr_l (v_l__impact_velocity_y, {INTEGER_64} 1))
				jv := {JR}.send ({JR}.send ({JR}.send (v_l__owner_vehicle_properties, {JSEL}.z_jm__get_velocity_properties_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_velocity_y_basic_decimal_p_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__addlong_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__half_impact_velocity_y)>>)
				jv := {JR}.send ({JR}.send ({JR}.send (v_l__vehicle_properties, {JSEL}.z_jm__get_velocity_properties_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_velocity_x_basic_decimal_p_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__addlong_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__half_impact_velocity_y)>>)
			end
			jv := {JR}.send (this, {JSEL}.z_jm__collide_friction_1, {ARRAY [detachable ANY]} <<v_l__owner_vehicle_layer_interface>>)
			jv := {JR}.send (this, {JSEL}.z_jm__collide_friction_1, {ARRAY [detachable ANY]} <<v_l__vehicle_properties_composite_interface>>)
			jv := {JR}.setf (this, {JFLD}.q_f__total_impact_velocity, {JR}.op_add_l (v_l__impact_velocity_x, v_l__impact_velocity_y))
		ensure
			class
		end

	i_jm__collide_friction_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__vehicle_properties_composite_interface: detachable ANY
			v_l__vehicle_friction_properties: detachable ANY
			jv: detachable ANY
		do
			v_l__vehicle_properties_composite_interface := a1
			v_l__vehicle_friction_properties := {JR}.send ({JR}.send (v_l__vehicle_properties_composite_interface, {JSEL}.z_jm__get_vehicle_properties_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_vehicle_friction_properties_0, {ARRAY [detachable ANY]} <<>>)
			jv := {JR}.send ({JR}.send ({JR}.send (v_l__vehicle_properties_composite_interface, {JSEL}.z_jm__get_vehicle_properties_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_vehicle_friction_properties_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__friction_2, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send (v_l__vehicle_properties_composite_interface, {JSEL}.z_jm__get_vehicle_properties_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_velocity_properties_0, {ARRAY [detachable ANY]} <<>>), {JR}.send (v_l__vehicle_friction_properties, {JSEL}.z_jm__get_crash_friction_nominator_0, {ARRAY [detachable ANY]} <<>>)>>)
		ensure
			class
		end

end

