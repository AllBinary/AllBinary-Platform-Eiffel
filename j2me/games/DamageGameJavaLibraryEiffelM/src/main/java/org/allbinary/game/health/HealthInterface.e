-- Generated Code Do Not Modify

--@class E_JC_HEALTH_INTERFACE JcHealthInterface interface
--@sel z_jm__is_alive_0
--@sel z_jm__damage_1
--@sel z_jm__heal_1
--@sel z_jm__heal_max_0
--@sel z_jm__get_max_health_0
--@sel z_jm__set_max_health_1
--@sel z_jm__get_health_0
--@sel z_jm__add_listener_1
class
	E_JC_HEALTH_INTERFACE

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcHealthInterface", {STRING_32} "org.allbinary.game.health", {STRING_32} "interface", create {E_JC_HEALTH_INTERFACE})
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
			when {JSEL}.z_jm__is_alive_0, {JSEL}.z_jm__damage_1, {JSEL}.z_jm__heal_1, {JSEL}.z_jm__heal_max_0, 
				{JSEL}.z_jm__get_max_health_0, {JSEL}.z_jm__set_max_health_1, {JSEL}.z_jm__get_health_0, {JSEL}.z_jm__add_listener_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jm__is_alive_0 then
				Result := i_jm__is_alive_0 (this)
			when {JSEL}.z_jm__damage_1 then
				Result := i_jm__damage_1 (this, a [0])
			when {JSEL}.z_jm__heal_1 then
				Result := i_jm__heal_1 (this, a [0])
			when {JSEL}.z_jm__heal_max_0 then
				Result := i_jm__heal_max_0 (this)
			when {JSEL}.z_jm__get_max_health_0 then
				Result := i_jm__get_max_health_0 (this)
			when {JSEL}.z_jm__set_max_health_1 then
				Result := i_jm__set_max_health_1 (this, a [0])
			when {JSEL}.z_jm__get_health_0 then
				Result := i_jm__get_health_0 (this)
			when {JSEL}.z_jm__add_listener_1 then
				Result := i_jm__add_listener_1 (this, a [0])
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

	i_jm__is_alive_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcHealthInterface.isAlive")
		ensure
			class
		end

	i_jm__damage_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__ahealth: detachable ANY
		do
			v_l__ahealth := a1
			Result := {JR}.abstract_method ({STRING_32} "JcHealthInterface.damage")
		ensure
			class
		end

	i_jm__heal_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__ahealth: detachable ANY
		do
			v_l__ahealth := a1
			Result := {JR}.abstract_method ({STRING_32} "JcHealthInterface.heal")
		ensure
			class
		end

	i_jm__heal_max_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcHealthInterface.healMax")
		ensure
			class
		end

	i_jm__get_max_health_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcHealthInterface.getMaxHealth")
		ensure
			class
		end

	i_jm__set_max_health_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__max_health: detachable ANY
		do
			v_l__max_health := a1
			Result := {JR}.abstract_method ({STRING_32} "JcHealthInterface.setMaxHealth")
		ensure
			class
		end

	i_jm__get_health_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcHealthInterface.getHealth")
		ensure
			class
		end

	i_jm__add_listener_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__health_listener_interface: detachable ANY
		do
			v_l__health_listener_interface := a1
			Result := {JR}.abstract_method ({STRING_32} "JcHealthInterface.addListener")
		ensure
			class
		end

end

