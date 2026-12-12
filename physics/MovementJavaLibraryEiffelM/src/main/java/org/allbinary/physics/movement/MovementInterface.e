-- Generated Code Do Not Modify

--@class E_JC_MOVEMENT_INTERFACE JcMovementInterface interface
--@sel z_jm__init_3
--@sel z_jm__process_1
--@sel z_jm__stop_0
class
	E_JC_MOVEMENT_INTERFACE

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcMovementInterface", {STRING_32} "org.allbinary.physics.movement", {STRING_32} "interface", create {E_JC_MOVEMENT_INTERFACE})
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
			when {JSEL}.z_jm__init_3, {JSEL}.z_jm__process_1, {JSEL}.z_jm__stop_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jm__init_3 then
				Result := i_jm__init_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jm__process_1 then
				Result := i_jm__process_1 (this, a [0])
			when {JSEL}.z_jm__stop_0 then
				Result := i_jm__stop_0 (this)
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

	i_jm__init_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__speed_basic_decimal: detachable ANY
			v_l__angle: detachable ANY
			v_l__other_angle: detachable ANY
		do
			v_l__speed_basic_decimal := a1
			v_l__angle := a2
			v_l__other_angle := a3
			Result := {JR}.abstract_method ({STRING_32} "JcMovementInterface.init")
		ensure
			class
		end

	i_jm__process_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__layer: detachable ANY
		do
			v_l__layer := a1
			Result := {JR}.abstract_method ({STRING_32} "JcMovementInterface.process")
		ensure
			class
		end

	i_jm__stop_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcMovementInterface.stop")
		ensure
			class
		end

end

