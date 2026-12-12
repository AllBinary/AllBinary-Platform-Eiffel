-- Generated Code Do Not Modify

--@class E_JC_LIFE_INTERFACE JcLifeInterface interface
--@sel z_jm__get_0
--@sel z_jm__set_1
--@sel z_jm__reset_0
--@sel z_jm__add_1
--@sel z_jm__deaths_1
--@sel z_jm__get_maxlives_0
--@sel z_jm__is_alive_0
class
	E_JC_LIFE_INTERFACE

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcLifeInterface", {STRING_32} "org.allbinary.game.ag.life", {STRING_32} "interface", create {E_JC_LIFE_INTERFACE})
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
			when {JSEL}.z_jm__get_0, {JSEL}.z_jm__set_1, {JSEL}.z_jm__reset_0, {JSEL}.z_jm__add_1, 
				{JSEL}.z_jm__deaths_1, {JSEL}.z_jm__get_maxlives_0, {JSEL}.z_jm__is_alive_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jm__get_0 then
				Result := i_jm__get_0 (this)
			when {JSEL}.z_jm__set_1 then
				Result := i_jm__set_1 (this, a [0])
			when {JSEL}.z_jm__reset_0 then
				Result := i_jm__reset_0 (this)
			when {JSEL}.z_jm__add_1 then
				Result := i_jm__add_1 (this, a [0])
			when {JSEL}.z_jm__deaths_1 then
				Result := i_jm__deaths_1 (this, a [0])
			when {JSEL}.z_jm__get_maxlives_0 then
				Result := i_jm__get_maxlives_0 (this)
			when {JSEL}.z_jm__is_alive_0 then
				Result := i_jm__is_alive_0 (this)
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

	i_jm__get_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcLifeInterface.get")
		ensure
			class
		end

	i_jm__set_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__lives: detachable ANY
		do
			v_l__lives := a1
			Result := {JR}.abstract_method ({STRING_32} "JcLifeInterface.set")
		ensure
			class
		end

	i_jm__reset_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcLifeInterface.reset")
		ensure
			class
		end

	i_jm__add_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__lives: detachable ANY
		do
			v_l__lives := a1
			Result := {JR}.abstract_method ({STRING_32} "JcLifeInterface.add")
		ensure
			class
		end

	i_jm__deaths_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__lives: detachable ANY
		do
			v_l__lives := a1
			Result := {JR}.abstract_method ({STRING_32} "JcLifeInterface.deaths")
		ensure
			class
		end

	i_jm__get_maxlives_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcLifeInterface.getMaxlives")
		ensure
			class
		end

	i_jm__is_alive_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcLifeInterface.isAlive")
		ensure
			class
		end

end

