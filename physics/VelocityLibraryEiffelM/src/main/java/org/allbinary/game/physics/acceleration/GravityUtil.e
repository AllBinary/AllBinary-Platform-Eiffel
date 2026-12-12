-- Generated Code Do Not Modify

--@class E_JC_GRAVITY_UTIL JcGravityUtil class
--@sel z_jinit___jc_gravity_util_0
--@sel z_jm__process_2
--@fld q_f___g_a_m_e___g_r_a_v_i_t_y___v_e_l_o_c_i_t_y
--@fld q_f___m_a_x___g_a_m_e___v_e_l_o_c_i_t_y
class
	E_JC_GRAVITY_UTIL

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
			create Result.make ({STRING_32} "JcGravityUtil", {STRING_32} "org.allbinary.game.physics.acceleration", {STRING_32} "class", create {E_JC_GRAVITY_UTIL})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f___g_a_m_e___g_r_a_v_i_t_y___v_e_l_o_c_i_t_y, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f___m_a_x___g_a_m_e___v_e_l_o_c_i_t_y, {INTEGER_64} 0)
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
			when {JSEL}.z_jinit___jc_gravity_util_0, {JSEL}.z_jm__process_2 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_gravity_util_0 then
				Result := i_jinit___jc_gravity_util_0 (this)
			when {JSEL}.z_jm__process_2 then
				Result := i_jm__process_2 (this, a [0], a [1])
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
				jv := {JR}.sput (jsv, x_instance, {E_JC_GRAVITY_UTIL}.s_jnew_0)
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
			jv := {E_JC_GRAVITY_UTIL}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_GRAVITY_UTIL}.jdesc, False)
			jv := {E_JC_GRAVITY_UTIL}.i_jinit___jc_gravity_util_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_gravity_util_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f___g_a_m_e___g_r_a_v_i_t_y___v_e_l_o_c_i_t_y, {INTEGER_64} 1800)
			jv := {JR}.setf (this, {JFLD}.q_f___m_a_x___g_a_m_e___v_e_l_o_c_i_t_y, {INTEGER_64} 18000)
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

	i_jm__process_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__velocity_properties: detachable ANY
			v_l__custom_gravity: detachable ANY
			jv: detachable ANY
		do
			v_l__velocity_properties := a1
			v_l__custom_gravity := a2
			jv := {JR}.send ({JR}.send (v_l__velocity_properties, {JSEL}.z_jm__get_velocity_y_basic_decimal_p_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__addint_1, {ARRAY [detachable ANY]} <<v_l__custom_gravity>>)
		ensure
			class
		end

end

