-- Generated Code Do Not Modify

--@class E_JC_ANALOG_CONTROLLER_CONFIGURATION_FACTORY JcAnalogControllerConfigurationFactory class
--@sel z_jinit___jc_analog_controller_configuration_factory_0
--@sel z_jm__is_available_0
--@sel z_jm__set_available_1
--@fld q_f___s_c_a_l_e___f_a_c_t_o_r
--@fld q_f___s_c_a_l_e___v_a_l_u_e
--@fld q_f__available
--@fld q_f__analog_controller_configuration_event
class
	E_JC_ANALOG_CONTROLLER_CONFIGURATION_FACTORY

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
			create Result.make ({STRING_32} "JcAnalogControllerConfigurationFactory", {STRING_32} "org.allbinary.android.input.motion", {STRING_32} "class", create {E_JC_ANALOG_CONTROLLER_CONFIGURATION_FACTORY})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f___s_c_a_l_e___f_a_c_t_o_r, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f___s_c_a_l_e___v_a_l_u_e, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__available, False)
			Result.add_slot ({JFLD}.q_f__analog_controller_configuration_event, Void)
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
			when {JSEL}.z_jinit___jc_analog_controller_configuration_factory_0, {JSEL}.z_jm__is_available_0, {JSEL}.z_jm__set_available_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_analog_controller_configuration_factory_0 then
				Result := i_jinit___jc_analog_controller_configuration_factory_0 (this)
			when {JSEL}.z_jm__is_available_0 then
				Result := i_jm__is_available_0 (this)
			when {JSEL}.z_jm__set_available_1 then
				Result := i_jm__set_available_1 (this, a [0])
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
				jv := {JR}.sput (jsv, x_instance, {E_JC_ANALOG_CONTROLLER_CONFIGURATION_FACTORY}.s_jnew_0)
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
			jv := {E_JC_ANALOG_CONTROLLER_CONFIGURATION_FACTORY}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_ANALOG_CONTROLLER_CONFIGURATION_FACTORY}.jdesc, False)
			jv := {E_JC_ANALOG_CONTROLLER_CONFIGURATION_FACTORY}.i_jinit___jc_analog_controller_configuration_factory_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_analog_controller_configuration_factory_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f___s_c_a_l_e___f_a_c_t_o_r, {JR}.getf ({E_JC_SCALE_FACTOR_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___d_e_f_a_u_l_t___s_c_a_l_e___f_a_c_t_o_r))
			jv := {JR}.setf (this, {JFLD}.q_f___s_c_a_l_e___v_a_l_u_e, {JR}.getf ({E_JC_SCALE_FACTOR_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___d_e_f_a_u_l_t___s_c_a_l_e___v_a_l_u_e))
			jv := {JR}.setf (this, {JFLD}.q_f__analog_controller_configuration_event, {E_JC_ANALOG_CONTROLLER_CONFIGURATION_EVENT}.s_jnew_1 (this))
		ensure
			class
		end

	i_jm__is_available_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__available)
		ensure
			class
		end

	i_jm__set_available_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__available: detachable ANY
			jv: detachable ANY
		do
			v_l__available := a1
			jv := {JR}.setf (this, {JFLD}.q_f__available, v_l__available)
			jv := {JR}.send ({E_JC_ANALOG_CONTROLLER_CONFIGURATION_EVENT_HANDLER}.s_jm__get_instance_0, {JSEL}.z_jm__fire_event_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__analog_controller_configuration_event)>>)
		ensure
			class
		end

end

