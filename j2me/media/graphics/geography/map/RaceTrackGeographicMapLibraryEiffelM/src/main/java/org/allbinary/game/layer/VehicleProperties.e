-- Generated Code Do Not Modify

--@class E_JC_VEHICLE_PROPERTIES JcVehicleProperties class
--@sel z_jinit___jc_vehicle_properties_2
--@sel z_jm__get_vehicle_friction_properties_0
--@sel z_jm__set_vehicle_friction_properties_1
--@sel z_jm__get_velocity_properties_0
--@fld q_f__velocity_properties
--@fld q_f__vehicle_friction_properties
class
	E_JC_VEHICLE_PROPERTIES

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcVehicleProperties", {STRING_32} "org.allbinary.game.layer", {STRING_32} "class", create {E_JC_VEHICLE_PROPERTIES})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f__velocity_properties, Void)
			Result.add_slot ({JFLD}.q_f__vehicle_friction_properties, Void)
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
			when {JSEL}.z_jinit___jc_vehicle_properties_2, {JSEL}.z_jm__get_vehicle_friction_properties_0, {JSEL}.z_jm__set_vehicle_friction_properties_1, {JSEL}.z_jm__get_velocity_properties_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_vehicle_properties_2 then
				Result := i_jinit___jc_vehicle_properties_2 (this, a [0], a [1])
			when {JSEL}.z_jm__get_vehicle_friction_properties_0 then
				Result := i_jm__get_vehicle_friction_properties_0 (this)
			when {JSEL}.z_jm__set_vehicle_friction_properties_1 then
				Result := i_jm__set_vehicle_friction_properties_1 (this, a [0])
			when {JSEL}.z_jm__get_velocity_properties_0 then
				Result := i_jm__get_velocity_properties_0 (this)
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

	s_jnew_2 (a1, a2: detachable ANY): detachable ANY
		local
			v_l__velocity_properties: detachable ANY
			v_l__vehicle_friction_properties: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
			t3: detachable ANY
		do
			v_l__velocity_properties := a1
			v_l__vehicle_friction_properties := a2
			jv := s_jclinit_0
			t1 := v_l__velocity_properties
			t2 := v_l__vehicle_friction_properties
			jv := {E_JC_VEHICLE_PROPERTIES}.s_jclinit_0
			t3 := {JR}.alloc ({E_JC_VEHICLE_PROPERTIES}.jdesc, False)
			jv := {E_JC_VEHICLE_PROPERTIES}.i_jinit___jc_vehicle_properties_2 (t3, t1, t2)
			Result := t3
		ensure
			class
		end

	i_jinit___jc_vehicle_properties_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__velocity_properties: detachable ANY
			v_l__vehicle_friction_properties: detachable ANY
			jv: detachable ANY
		do
			v_l__velocity_properties := a1
			v_l__vehicle_friction_properties := a2
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__velocity_properties, v_l__velocity_properties)
			jv := {JR}.setf (this, {JFLD}.q_f__vehicle_friction_properties, v_l__vehicle_friction_properties)
		ensure
			class
		end

	i_jm__get_vehicle_friction_properties_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__vehicle_friction_properties)
		ensure
			class
		end

	i_jm__set_vehicle_friction_properties_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__vehicle_friction_properties: detachable ANY
			jv: detachable ANY
		do
			v_l__vehicle_friction_properties := a1
			jv := {JR}.setf (this, {JFLD}.q_f__vehicle_friction_properties, v_l__vehicle_friction_properties)
		ensure
			class
		end

	i_jm__get_velocity_properties_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__velocity_properties)
		ensure
			class
		end

end

