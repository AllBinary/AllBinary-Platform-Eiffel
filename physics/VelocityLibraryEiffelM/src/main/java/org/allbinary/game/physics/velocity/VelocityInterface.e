-- Generated Code Do Not Modify

--@class E_JC_VELOCITY_INTERFACE JcVelocityInterface interface
--@sel z_jm__get_max_forward_velocity_0
--@sel z_jm__get_max_reverse_velocity_0
--@sel z_jm__limit_max_x_y_forward_velocity_0
--@sel z_jm__limit_max_x_y_reverse_velocity_0
--@sel z_jm__limit_x_y_to_forward_and_reverse_max_velocity_0
--@sel z_jm__limit_max_x_y_velocity_1
--@sel z_jm__set_max_forward_velocity_1
--@sel z_jm__set_max_reverse_velocity_1
class
	E_JC_VELOCITY_INTERFACE

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcVelocityInterface", {STRING_32} "org.allbinary.game.physics.velocity", {STRING_32} "interface", create {E_JC_VELOCITY_INTERFACE})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_interface_name ({STRING_32} "JcBasicVelocityInterface")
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
			when {JSEL}.z_jm__get_max_forward_velocity_0, {JSEL}.z_jm__get_max_reverse_velocity_0, {JSEL}.z_jm__limit_max_x_y_forward_velocity_0, {JSEL}.z_jm__limit_max_x_y_reverse_velocity_0, 
				{JSEL}.z_jm__limit_x_y_to_forward_and_reverse_max_velocity_0, {JSEL}.z_jm__limit_max_x_y_velocity_1, {JSEL}.z_jm__set_max_forward_velocity_1, {JSEL}.z_jm__set_max_reverse_velocity_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jm__get_max_forward_velocity_0 then
				Result := i_jm__get_max_forward_velocity_0 (this)
			when {JSEL}.z_jm__get_max_reverse_velocity_0 then
				Result := i_jm__get_max_reverse_velocity_0 (this)
			when {JSEL}.z_jm__limit_max_x_y_forward_velocity_0 then
				Result := i_jm__limit_max_x_y_forward_velocity_0 (this)
			when {JSEL}.z_jm__limit_max_x_y_reverse_velocity_0 then
				Result := i_jm__limit_max_x_y_reverse_velocity_0 (this)
			when {JSEL}.z_jm__limit_x_y_to_forward_and_reverse_max_velocity_0 then
				Result := i_jm__limit_x_y_to_forward_and_reverse_max_velocity_0 (this)
			when {JSEL}.z_jm__limit_max_x_y_velocity_1 then
				Result := i_jm__limit_max_x_y_velocity_1 (this, a [0])
			when {JSEL}.z_jm__set_max_forward_velocity_1 then
				Result := i_jm__set_max_forward_velocity_1 (this, a [0])
			when {JSEL}.z_jm__set_max_reverse_velocity_1 then
				Result := i_jm__set_max_reverse_velocity_1 (this, a [0])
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

	i_jm__get_max_forward_velocity_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcVelocityInterface.getMaxForwardVelocity")
		ensure
			class
		end

	i_jm__get_max_reverse_velocity_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcVelocityInterface.getMaxReverseVelocity")
		ensure
			class
		end

	i_jm__limit_max_x_y_forward_velocity_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcVelocityInterface.limitMaxXYForwardVelocity")
		ensure
			class
		end

	i_jm__limit_max_x_y_reverse_velocity_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcVelocityInterface.limitMaxXYReverseVelocity")
		ensure
			class
		end

	i_jm__limit_x_y_to_forward_and_reverse_max_velocity_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcVelocityInterface.limitXYToForwardAndReverseMaxVelocity")
		ensure
			class
		end

	i_jm__limit_max_x_y_velocity_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__max_velocity: detachable ANY
		do
			v_l__max_velocity := a1
			Result := {JR}.abstract_method ({STRING_32} "JcVelocityInterface.limitMaxXYVelocity")
		ensure
			class
		end

	i_jm__set_max_forward_velocity_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__max_forward_velocity: detachable ANY
		do
			v_l__max_forward_velocity := a1
			Result := {JR}.abstract_method ({STRING_32} "JcVelocityInterface.setMaxForwardVelocity")
		ensure
			class
		end

	i_jm__set_max_reverse_velocity_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__max_reverse_velocity: detachable ANY
		do
			v_l__max_reverse_velocity := a1
			Result := {JR}.abstract_method ({STRING_32} "JcVelocityInterface.setMaxReverseVelocity")
		ensure
			class
		end

end

