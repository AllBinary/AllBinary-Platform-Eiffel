-- Generated Code Do Not Modify

--@class E_JC_NO_BASIC_CONSTANT_VELOCITY_MOVEMENT JcNoBasicConstantVelocityMovement class
--@sel z_jinit___jc_no_basic_constant_velocity_movement_0
--@sel z_jm__process_1
class
	E_JC_NO_BASIC_CONSTANT_VELOCITY_MOVEMENT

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
			create Result.make ({STRING_32} "JcNoBasicConstantVelocityMovement", {STRING_32} "org.allbinary.physics.movement", {STRING_32} "class", create {E_JC_NO_BASIC_CONSTANT_VELOCITY_MOVEMENT})
			Result.set_super ({E_JC_BASIC_CONSTANT_VELOCITY_MOVEMENT}.jdesc)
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
			when {JSEL}.z_jinit___jc_no_basic_constant_velocity_movement_0, {JSEL}.z_jm__process_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_no_basic_constant_velocity_movement_0 then
				Result := i_jinit___jc_no_basic_constant_velocity_movement_0 (this)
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

	s_jnew_0: detachable ANY
		local
			jv: detachable ANY
			t1: detachable ANY
		do
			jv := s_jclinit_0
			jv := {E_JC_NO_BASIC_CONSTANT_VELOCITY_MOVEMENT}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_NO_BASIC_CONSTANT_VELOCITY_MOVEMENT}.jdesc, False)
			jv := {E_JC_NO_BASIC_CONSTANT_VELOCITY_MOVEMENT}.i_jinit___jc_no_basic_constant_velocity_movement_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_no_basic_constant_velocity_movement_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_JC_BASIC_CONSTANT_VELOCITY_MOVEMENT}.i_jinit___jc_basic_constant_velocity_movement_2 (this, {E_JC_BASIC_DECIMAL}.jss.item ({E_JC_BASIC_DECIMAL}.x__z_e_r_o___b_i_g_d_e_c_i_m_a_l), {E_JC_BASIC_VELOCITY_PROPERTIES}.s_jnew_0)
		ensure
			class
		end

	i_jm__process_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__layer: detachable ANY
		do
			v_l__layer := a1
			if (not {JR}.jeq (v_l__layer, Void) and then not ({JR}.inst (v_l__layer, {STRING_32} "JcAllBinaryGameLayer"))) then
				Result := {JR}.supsend (this, {E_JC_BASIC_CONSTANT_VELOCITY_MOVEMENT}.jdesc, {JSEL}.z_jm__process_1, {ARRAY [detachable ANY]} <<v_l__layer>>)
			end
		ensure
			class
		end

end

