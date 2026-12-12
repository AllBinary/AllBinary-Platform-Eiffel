-- Generated Code Do Not Modify

--@class E_JC_BASIC_GRAVITY_CONSTANT_VELOCITY_MOVEMENT JcBasicGravityConstantVelocityMovement class
--@sel z_jinit___jc_basic_gravity_constant_velocity_movement_1
--@sel z_jm__process_1
--@fld q_f__gravity_util
class
	E_JC_BASIC_GRAVITY_CONSTANT_VELOCITY_MOVEMENT

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcBasicGravityConstantVelocityMovement", {STRING_32} "org.allbinary.physics.movement", {STRING_32} "class", create {E_JC_BASIC_GRAVITY_CONSTANT_VELOCITY_MOVEMENT})
			Result.set_super ({E_JC_BASIC_CONSTANT_VELOCITY_MOVEMENT}.jdesc)
			Result.add_slot ({JFLD}.q_f__gravity_util, Void)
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
			when {JSEL}.z_jinit___jc_basic_gravity_constant_velocity_movement_1, {JSEL}.z_jm__process_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_basic_gravity_constant_velocity_movement_1 then
				Result := i_jinit___jc_basic_gravity_constant_velocity_movement_1 (this, a [0])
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

	s_jnew_1 (a1: detachable ANY): detachable ANY
		local
			v_l__speed_basic_decimal: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
		do
			v_l__speed_basic_decimal := a1
			jv := s_jclinit_0
			t1 := v_l__speed_basic_decimal
			jv := {E_JC_BASIC_GRAVITY_CONSTANT_VELOCITY_MOVEMENT}.s_jclinit_0
			t2 := {JR}.alloc ({E_JC_BASIC_GRAVITY_CONSTANT_VELOCITY_MOVEMENT}.jdesc, False)
			jv := {E_JC_BASIC_GRAVITY_CONSTANT_VELOCITY_MOVEMENT}.i_jinit___jc_basic_gravity_constant_velocity_movement_1 (t2, t1)
			Result := t2
		ensure
			class
		end

	i_jinit___jc_basic_gravity_constant_velocity_movement_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__speed_basic_decimal: detachable ANY
			jv: detachable ANY
		do
			v_l__speed_basic_decimal := a1
			jv := {E_JC_BASIC_CONSTANT_VELOCITY_MOVEMENT}.i_jinit___jc_basic_constant_velocity_movement_2 (this, v_l__speed_basic_decimal, {E_JC_VELOCITY_PROPERTIES}.s_jnew_2 ({JR}.conv ({JR}.send (v_l__speed_basic_decimal, {JSEL}.z_jm__get_unscaled_0, {ARRAY [detachable ANY]} <<>>), 'i'), {JR}.conv ({JR}.send (v_l__speed_basic_decimal, {JSEL}.z_jm__get_unscaled_0, {ARRAY [detachable ANY]} <<>>), 'i')))
			jv := {JR}.setf (this, {JFLD}.q_f__gravity_util, {E_JC_GRAVITY_UTIL}.s_jm__get_instance_0)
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
				jv := {JR}.supsend (this, {E_JC_BASIC_CONSTANT_VELOCITY_MOVEMENT}.jdesc, {JSEL}.z_jm__process_1, {ARRAY [detachable ANY]} <<v_l__layer>>)
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__gravity_util), {JSEL}.z_jm__process_2, {ARRAY [detachable ANY]} <<{JR}.send (this, {JSEL}.z_jm__get_velocity_properties_0, {ARRAY [detachable ANY]} <<>>), {JR}.getf ({JR}.getf (this, {JFLD}.q_f__gravity_util), {JFLD}.q_f___g_a_m_e___g_r_a_v_i_t_y___v_e_l_o_c_i_t_y)>>)
			end
		ensure
			class
		end

end

