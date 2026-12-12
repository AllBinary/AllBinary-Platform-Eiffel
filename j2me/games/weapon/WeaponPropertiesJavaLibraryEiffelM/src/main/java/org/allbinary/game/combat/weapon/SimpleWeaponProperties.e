-- Generated Code Do Not Modify

--@class E_JC_SIMPLE_WEAPON_PROPERTIES JcSimpleWeaponProperties class
--@sel z_jinit___jc_simple_weapon_properties_0
--@sel z_jm__set_1
--@sel z_jm__set_damage_1
--@sel z_jm__get_damage_0
--@sel z_jm__set_dissipation_1
--@sel z_jm__get_dissipation_0
--@sel z_jm__get_range_0
--@sel z_jm__set_range_1
--@fld q_f__damage
--@fld q_f__dissipation
--@fld q_f__range
class
	E_JC_SIMPLE_WEAPON_PROPERTIES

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
			create Result.make ({STRING_32} "JcSimpleWeaponProperties", {STRING_32} "org.allbinary.game.combat.weapon", {STRING_32} "class", create {E_JC_SIMPLE_WEAPON_PROPERTIES})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f__damage, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__dissipation, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__range, {INTEGER_64} 0)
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
			when {JSEL}.z_jinit___jc_simple_weapon_properties_0, {JSEL}.z_jm__set_1, {JSEL}.z_jm__set_damage_1, {JSEL}.z_jm__get_damage_0, 
				{JSEL}.z_jm__set_dissipation_1, {JSEL}.z_jm__get_dissipation_0, {JSEL}.z_jm__get_range_0, {JSEL}.z_jm__set_range_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_simple_weapon_properties_0 then
				Result := i_jinit___jc_simple_weapon_properties_0 (this)
			when {JSEL}.z_jm__set_1 then
				Result := i_jm__set_1 (this, a [0])
			when {JSEL}.z_jm__set_damage_1 then
				Result := i_jm__set_damage_1 (this, a [0])
			when {JSEL}.z_jm__get_damage_0 then
				Result := i_jm__get_damage_0 (this)
			when {JSEL}.z_jm__set_dissipation_1 then
				Result := i_jm__set_dissipation_1 (this, a [0])
			when {JSEL}.z_jm__get_dissipation_0 then
				Result := i_jm__get_dissipation_0 (this)
			when {JSEL}.z_jm__get_range_0 then
				Result := i_jm__get_range_0 (this)
			when {JSEL}.z_jm__set_range_1 then
				Result := i_jm__set_range_1 (this, a [0])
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
			jv := {E_JC_SIMPLE_WEAPON_PROPERTIES}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_SIMPLE_WEAPON_PROPERTIES}.jdesc, False)
			jv := {E_JC_SIMPLE_WEAPON_PROPERTIES}.i_jinit___jc_simple_weapon_properties_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_simple_weapon_properties_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
		ensure
			class
		end

	i_jm__set_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__simple_weapon_properties: detachable ANY
			jv: detachable ANY
		do
			v_l__simple_weapon_properties := a1
			jv := {JR}.send (this, {JSEL}.z_jm__set_damage_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__simple_weapon_properties, {JSEL}.z_jm__get_damage_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.send (this, {JSEL}.z_jm__set_dissipation_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__simple_weapon_properties, {JSEL}.z_jm__get_dissipation_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.send (this, {JSEL}.z_jm__set_range_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__simple_weapon_properties, {JSEL}.z_jm__get_range_0, {ARRAY [detachable ANY]} <<>>)>>)
		ensure
			class
		end

	i_jm__set_damage_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__damage: detachable ANY
			jv: detachable ANY
		do
			v_l__damage := a1
			jv := {JR}.setf (this, {JFLD}.q_f__damage, v_l__damage)
		ensure
			class
		end

	i_jm__get_damage_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__damage)
		ensure
			class
		end

	i_jm__set_dissipation_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__dissipation: detachable ANY
			jv: detachable ANY
		do
			v_l__dissipation := a1
			jv := {JR}.setf (this, {JFLD}.q_f__dissipation, v_l__dissipation)
		ensure
			class
		end

	i_jm__get_dissipation_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__dissipation)
		ensure
			class
		end

	i_jm__get_range_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__range)
		ensure
			class
		end

	i_jm__set_range_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__range: detachable ANY
			jv: detachable ANY
		do
			v_l__range := a1
			jv := {JR}.setf (this, {JFLD}.q_f__range, v_l__range)
		ensure
			class
		end

end

