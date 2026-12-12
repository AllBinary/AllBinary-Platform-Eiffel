-- Generated Code Do Not Modify

--@class E_JC_UNIT_TECHNOLOGY_SINGLETON_FACTORY JcUnitTechnologySingletonFactory class
--@sel z_jinit___jc_unit_technology_singleton_factory_0
--@sel z_jm__init_0
--@sel z_jm__get_damage_0
--@sel z_jm__set_damage_1
--@sel z_jm__get_health_0
--@sel z_jm__set_health_1
--@sel z_jm__get_reload_0
--@sel z_jm__set_reload_1
--@sel z_jm__get_repair_0
--@sel z_jm__set_repair_1
--@sel z_jm__get_speed_0
--@sel z_jm__set_speed_1
--@fld q_f__damage
--@fld q_f__health
--@fld q_f__reload
--@fld q_f__repair
--@fld q_f__speed
class
	E_JC_UNIT_TECHNOLOGY_SINGLETON_FACTORY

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
			create Result.make ({STRING_32} "JcUnitTechnologySingletonFactory", {STRING_32} "org.allbinary.game.rts.technology", {STRING_32} "class", create {E_JC_UNIT_TECHNOLOGY_SINGLETON_FACTORY})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f__damage, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__health, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__reload, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__repair, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__speed, {INTEGER_64} 0)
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
			when {JSEL}.z_jinit___jc_unit_technology_singleton_factory_0, {JSEL}.z_jm__init_0, {JSEL}.z_jm__get_damage_0, {JSEL}.z_jm__set_damage_1, 
				{JSEL}.z_jm__get_health_0, {JSEL}.z_jm__set_health_1, {JSEL}.z_jm__get_reload_0, {JSEL}.z_jm__set_reload_1, 
				{JSEL}.z_jm__get_repair_0, {JSEL}.z_jm__set_repair_1, {JSEL}.z_jm__get_speed_0, {JSEL}.z_jm__set_speed_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_unit_technology_singleton_factory_0 then
				Result := i_jinit___jc_unit_technology_singleton_factory_0 (this)
			when {JSEL}.z_jm__init_0 then
				Result := i_jm__init_0 (this)
			when {JSEL}.z_jm__get_damage_0 then
				Result := i_jm__get_damage_0 (this)
			when {JSEL}.z_jm__set_damage_1 then
				Result := i_jm__set_damage_1 (this, a [0])
			when {JSEL}.z_jm__get_health_0 then
				Result := i_jm__get_health_0 (this)
			when {JSEL}.z_jm__set_health_1 then
				Result := i_jm__set_health_1 (this, a [0])
			when {JSEL}.z_jm__get_reload_0 then
				Result := i_jm__get_reload_0 (this)
			when {JSEL}.z_jm__set_reload_1 then
				Result := i_jm__set_reload_1 (this, a [0])
			when {JSEL}.z_jm__get_repair_0 then
				Result := i_jm__get_repair_0 (this)
			when {JSEL}.z_jm__set_repair_1 then
				Result := i_jm__set_repair_1 (this, a [0])
			when {JSEL}.z_jm__get_speed_0 then
				Result := i_jm__get_speed_0 (this)
			when {JSEL}.z_jm__set_speed_1 then
				Result := i_jm__set_speed_1 (this, a [0])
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
				jv := {JR}.sput (jsv, x_instance, {E_JC_UNIT_TECHNOLOGY_SINGLETON_FACTORY}.s_jnew_0)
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
			jv := {E_JC_UNIT_TECHNOLOGY_SINGLETON_FACTORY}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_UNIT_TECHNOLOGY_SINGLETON_FACTORY}.jdesc, False)
			jv := {E_JC_UNIT_TECHNOLOGY_SINGLETON_FACTORY}.i_jinit___jc_unit_technology_singleton_factory_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_unit_technology_singleton_factory_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
		ensure
			class
		end

	i_jm__init_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {JR}.send (this, {JSEL}.z_jm__set_damage_1, {ARRAY [detachable ANY]} <<{INTEGER_64} 0>>)
			jv := {JR}.send (this, {JSEL}.z_jm__set_health_1, {ARRAY [detachable ANY]} <<{INTEGER_64} 0>>)
			jv := {JR}.send (this, {JSEL}.z_jm__set_reload_1, {ARRAY [detachable ANY]} <<{INTEGER_64} 0>>)
			jv := {JR}.send (this, {JSEL}.z_jm__set_repair_1, {ARRAY [detachable ANY]} <<{INTEGER_64} 0>>)
			jv := {JR}.send (this, {JSEL}.z_jm__set_speed_1, {ARRAY [detachable ANY]} <<{INTEGER_64} 0>>)
		ensure
			class
		end

	i_jm__get_damage_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__damage)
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

	i_jm__get_health_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__health)
		ensure
			class
		end

	i_jm__set_health_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__health: detachable ANY
			jv: detachable ANY
		do
			v_l__health := a1
			jv := {JR}.setf (this, {JFLD}.q_f__health, v_l__health)
		ensure
			class
		end

	i_jm__get_reload_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__reload)
		ensure
			class
		end

	i_jm__set_reload_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__reload: detachable ANY
			jv: detachable ANY
		do
			v_l__reload := a1
			jv := {JR}.setf (this, {JFLD}.q_f__reload, v_l__reload)
		ensure
			class
		end

	i_jm__get_repair_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__repair)
		ensure
			class
		end

	i_jm__set_repair_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__repair: detachable ANY
			jv: detachable ANY
		do
			v_l__repair := a1
			jv := {JR}.setf (this, {JFLD}.q_f__repair, v_l__repair)
		ensure
			class
		end

	i_jm__get_speed_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__speed)
		ensure
			class
		end

	i_jm__set_speed_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__speed: detachable ANY
			jv: detachable ANY
		do
			v_l__speed := a1
			jv := {JR}.setf (this, {JFLD}.q_f__speed, v_l__speed)
		ensure
			class
		end

end

