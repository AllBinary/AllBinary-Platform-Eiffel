-- Generated Code Do Not Modify

--@class E_JC_DELAYED_CONSTANT_VELOCITY_MOVEMENT JcDelayedConstantVelocityMovement class
--@sel z_jinit___jc_delayed_constant_velocity_movement_2
--@sel z_jm__init_3
--@sel z_jm__process_1
--@fld q_f__time_delay_helper
class
	E_JC_DELAYED_CONSTANT_VELOCITY_MOVEMENT

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcDelayedConstantVelocityMovement", {STRING_32} "org.allbinary.physics.movement", {STRING_32} "class", create {E_JC_DELAYED_CONSTANT_VELOCITY_MOVEMENT})
			Result.set_super ({E_JC_BASIC_CONSTANT_VELOCITY_MOVEMENT}.jdesc)
			Result.add_slot ({JFLD}.q_f__time_delay_helper, Void)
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
			when {JSEL}.z_jinit___jc_delayed_constant_velocity_movement_2, {JSEL}.z_jm__init_3, {JSEL}.z_jm__process_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_delayed_constant_velocity_movement_2 then
				Result := i_jinit___jc_delayed_constant_velocity_movement_2 (this, a [0], a [1])
			when {JSEL}.z_jm__init_3 then
				Result := i_jm__init_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jm__process_1 then
				Result := i_jm__process_1 (this, a [0])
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
				jv := {E_JC_BASIC_CONSTANT_VELOCITY_MOVEMENT}.s_jclinit_0
			end
		ensure
			class
		end

	s_jnew_2 (a1, a2: detachable ANY): detachable ANY
		local
			v_l__basic_decimal: detachable ANY
			v_l__velocity_properties: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
			t3: detachable ANY
		do
			v_l__basic_decimal := a1
			v_l__velocity_properties := a2
			jv := s_jclinit_0
			t1 := v_l__basic_decimal
			t2 := v_l__velocity_properties
			jv := {E_JC_DELAYED_CONSTANT_VELOCITY_MOVEMENT}.s_jclinit_0
			t3 := {JR}.alloc ({E_JC_DELAYED_CONSTANT_VELOCITY_MOVEMENT}.jdesc, False)
			jv := {E_JC_DELAYED_CONSTANT_VELOCITY_MOVEMENT}.i_jinit___jc_delayed_constant_velocity_movement_2 (t3, t1, t2)
			Result := t3
		ensure
			class
		end

	i_jinit___jc_delayed_constant_velocity_movement_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__basic_decimal: detachable ANY
			v_l__velocity_properties: detachable ANY
			jv: detachable ANY
		do
			v_l__basic_decimal := a1
			v_l__velocity_properties := a2
			jv := {E_JC_BASIC_CONSTANT_VELOCITY_MOVEMENT}.i_jinit___jc_basic_constant_velocity_movement_2 (this, v_l__basic_decimal, v_l__velocity_properties)
			jv := {JR}.setf (this, {JFLD}.q_f__time_delay_helper, {E_JC_TIME_DELAY_HELPER}.s_jnew_1 ({INTEGER_64} 60))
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
			if (not {JR}.jeq (v_l__speed_basic_decimal, Void) and then not ({JR}.inst (v_l__speed_basic_decimal, {STRING_32} "JcBasicDecimal"))) then
				Result := {JR}.supsend (this, {E_JC_BASIC_CONSTANT_VELOCITY_MOVEMENT}.jdesc, {JSEL}.z_jm__init_3, {ARRAY [detachable ANY]} <<v_l__speed_basic_decimal, v_l__angle, v_l__other_angle>>)
			end
		ensure
			class
		end

	i_jm__process_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__layer: detachable ANY
			jst: INTEGER
			jv: detachable ANY
		do
			v_l__layer := a1
			if (not {JR}.jeq (v_l__layer, Void) and then not ({JR}.inst (v_l__layer, {STRING_32} "JcAllBinaryGameLayer"))) then
				Result := {JR}.supsend (this, {E_JC_BASIC_CONSTANT_VELOCITY_MOVEMENT}.jdesc, {JSEL}.z_jm__process_1, {ARRAY [detachable ANY]} <<v_l__layer>>)
				jst := 1
			end
			if jst = 0 then
				if {JR}.tb ({JR}.send ({JR}.getf (this, {JFLD}.q_f__time_delay_helper), {JSEL}.z_jm__is_time_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_GAME_TICK_TIME_DELAY_HELPER_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f__start_time)>>)) then
					jv := {JR}.supsend (this, {E_JC_BASIC_CONSTANT_VELOCITY_MOVEMENT}.jdesc, {JSEL}.z_jm__process_1, {ARRAY [detachable ANY]} <<v_l__layer>>)
				end
			end
		ensure
			class
		end

end

