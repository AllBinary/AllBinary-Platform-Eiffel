-- Generated Code Do Not Modify

--@class E_JC_BASIC_VELOCITY_INTERFACE JcBasicVelocityInterface interface
--@sel z_jm__get_velocity_x_basic_decimal_p_0
--@sel z_jm__get_velocity_y_basic_decimal_p_0
--@sel z_jm__zero_0
--@sel z_jm__set_velocity_with_big_decimal_and_direction_3
--@sel z_jm__add_velocity_with_big_decimal_and_direction_3
--@sel z_jm__set_velocity_with_direction_3
--@sel z_jm__add_velocity_with_direction_3
--@sel z_jm__set_velocity_with_big_decimal_3
--@sel z_jm__add_velocity_with_big_decimal_3
--@sel z_jm__set_velocity_3
--@sel z_jm__add_velocity_3
--@sel z_jm__add_velocityi_3
class
	E_JC_BASIC_VELOCITY_INTERFACE

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcBasicVelocityInterface", {STRING_32} "org.allbinary.game.physics.velocity", {STRING_32} "interface", create {E_JC_BASIC_VELOCITY_INTERFACE})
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
			when {JSEL}.z_jm__get_velocity_x_basic_decimal_p_0, {JSEL}.z_jm__get_velocity_y_basic_decimal_p_0, {JSEL}.z_jm__zero_0, {JSEL}.z_jm__set_velocity_with_big_decimal_and_direction_3, 
				{JSEL}.z_jm__add_velocity_with_big_decimal_and_direction_3, {JSEL}.z_jm__set_velocity_with_direction_3, {JSEL}.z_jm__add_velocity_with_direction_3, {JSEL}.z_jm__set_velocity_with_big_decimal_3, 
				{JSEL}.z_jm__add_velocity_with_big_decimal_3, {JSEL}.z_jm__set_velocity_3, {JSEL}.z_jm__add_velocity_3, {JSEL}.z_jm__add_velocityi_3 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jm__get_velocity_x_basic_decimal_p_0 then
				Result := i_jm__get_velocity_x_basic_decimal_p_0 (this)
			when {JSEL}.z_jm__get_velocity_y_basic_decimal_p_0 then
				Result := i_jm__get_velocity_y_basic_decimal_p_0 (this)
			when {JSEL}.z_jm__zero_0 then
				Result := i_jm__zero_0 (this)
			when {JSEL}.z_jm__set_velocity_with_big_decimal_and_direction_3 then
				Result := i_jm__set_velocity_with_big_decimal_and_direction_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jm__add_velocity_with_big_decimal_and_direction_3 then
				Result := i_jm__add_velocity_with_big_decimal_and_direction_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jm__set_velocity_with_direction_3 then
				Result := i_jm__set_velocity_with_direction_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jm__add_velocity_with_direction_3 then
				Result := i_jm__add_velocity_with_direction_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jm__set_velocity_with_big_decimal_3 then
				Result := i_jm__set_velocity_with_big_decimal_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jm__add_velocity_with_big_decimal_3 then
				Result := i_jm__add_velocity_with_big_decimal_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jm__set_velocity_3 then
				Result := i_jm__set_velocity_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jm__add_velocity_3 then
				Result := i_jm__add_velocity_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jm__add_velocityi_3 then
				Result := i_jm__add_velocityi_3 (this, a [0], a [1], a [2])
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

	i_jm__get_velocity_x_basic_decimal_p_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcBasicVelocityInterface.getVelocityXBasicDecimalP")
		ensure
			class
		end

	i_jm__get_velocity_y_basic_decimal_p_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcBasicVelocityInterface.getVelocityYBasicDecimalP")
		ensure
			class
		end

	i_jm__zero_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcBasicVelocityInterface.zero")
		ensure
			class
		end

	i_jm__set_velocity_with_big_decimal_and_direction_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__magnitude_basic_decimal: detachable ANY
			v_l__direction: detachable ANY
			v_l__other_direction: detachable ANY
		do
			v_l__magnitude_basic_decimal := a1
			v_l__direction := a2
			v_l__other_direction := a3
			Result := {JR}.abstract_method ({STRING_32} "JcBasicVelocityInterface.setVelocityWithBigDecimalAndDirection")
		ensure
			class
		end

	i_jm__add_velocity_with_big_decimal_and_direction_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__magnitude_basic_decimal: detachable ANY
			v_l__direction: detachable ANY
			v_l__other_direction: detachable ANY
		do
			v_l__magnitude_basic_decimal := a1
			v_l__direction := a2
			v_l__other_direction := a3
			Result := {JR}.abstract_method ({STRING_32} "JcBasicVelocityInterface.addVelocityWithBigDecimalAndDirection")
		ensure
			class
		end

	i_jm__set_velocity_with_direction_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__magnitude: detachable ANY
			v_l__direction: detachable ANY
			v_l__other_direction: detachable ANY
		do
			v_l__magnitude := a1
			v_l__direction := a2
			v_l__other_direction := a3
			Result := {JR}.abstract_method ({STRING_32} "JcBasicVelocityInterface.setVelocityWithDirection")
		ensure
			class
		end

	i_jm__add_velocity_with_direction_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__magnitude: detachable ANY
			v_l__direction: detachable ANY
			v_l__other_direction: detachable ANY
		do
			v_l__magnitude := a1
			v_l__direction := a2
			v_l__other_direction := a3
			Result := {JR}.abstract_method ({STRING_32} "JcBasicVelocityInterface.addVelocityWithDirection")
		ensure
			class
		end

	i_jm__set_velocity_with_big_decimal_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__magnitude_basic_decimal: detachable ANY
			v_l__angle: detachable ANY
			v_l__other_angle: detachable ANY
		do
			v_l__magnitude_basic_decimal := a1
			v_l__angle := a2
			v_l__other_angle := a3
			Result := {JR}.abstract_method ({STRING_32} "JcBasicVelocityInterface.setVelocityWithBigDecimal")
		ensure
			class
		end

	i_jm__add_velocity_with_big_decimal_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__magnitude_basic_decimal: detachable ANY
			v_l__angle: detachable ANY
			v_l__other_angle: detachable ANY
		do
			v_l__magnitude_basic_decimal := a1
			v_l__angle := a2
			v_l__other_angle := a3
			Result := {JR}.abstract_method ({STRING_32} "JcBasicVelocityInterface.addVelocityWithBigDecimal")
		ensure
			class
		end

	i_jm__set_velocity_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__magnitude: detachable ANY
			v_l__angle: detachable ANY
			v_l__other_angle: detachable ANY
		do
			v_l__magnitude := a1
			v_l__angle := a2
			v_l__other_angle := a3
			Result := {JR}.abstract_method ({STRING_32} "JcBasicVelocityInterface.setVelocity")
		ensure
			class
		end

	i_jm__add_velocity_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__magnitude: detachable ANY
			v_l__angle: detachable ANY
			v_l__other_angle: detachable ANY
		do
			v_l__magnitude := a1
			v_l__angle := a2
			v_l__other_angle := a3
			Result := {JR}.abstract_method ({STRING_32} "JcBasicVelocityInterface.addVelocity")
		ensure
			class
		end

	i_jm__add_velocityi_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__magnitude: detachable ANY
			v_l__angle: detachable ANY
			v_l__other_angle: detachable ANY
		do
			v_l__magnitude := a1
			v_l__angle := a2
			v_l__other_angle := a3
			Result := {JR}.abstract_method ({STRING_32} "JcBasicVelocityInterface.addVelocityi")
		ensure
			class
		end

end

