-- Generated Code Do Not Modify

--@class E_JC_HIT_POINT_GAME_OBJECT_INTERFACE JcHitPointGameObjectInterface interface
--@sel z_jm__is_more_than_1
--@sel z_jm__is_close_death_0
--@sel z_jm__is_damaged_0
class
	E_JC_HIT_POINT_GAME_OBJECT_INTERFACE

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcHitPointGameObjectInterface", {STRING_32} "org.allbinary.input.automation.module.game", {STRING_32} "interface", create {E_JC_HIT_POINT_GAME_OBJECT_INTERFACE})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_interface_name ({STRING_32} "JcMeteredGameObjectInterface")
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
			when {JSEL}.z_jm__is_more_than_1, {JSEL}.z_jm__is_close_death_0, {JSEL}.z_jm__is_damaged_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jm__is_more_than_1 then
				Result := i_jm__is_more_than_1 (this, a [0])
			when {JSEL}.z_jm__is_close_death_0 then
				Result := i_jm__is_close_death_0 (this)
			when {JSEL}.z_jm__is_damaged_0 then
				Result := i_jm__is_damaged_0 (this)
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

	i_jm__is_more_than_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__a_float: detachable ANY
		do
			v_l__a_float := a1
			Result := {JR}.abstract_method ({STRING_32} "JcHitPointGameObjectInterface.isMoreThan")
		ensure
			class
		end

	i_jm__is_close_death_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcHitPointGameObjectInterface.isCloseDeath")
		ensure
			class
		end

	i_jm__is_damaged_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcHitPointGameObjectInterface.isDamaged")
		ensure
			class
		end

end

