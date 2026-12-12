-- Generated Code Do Not Modify

--@class E_JC_GAME_SPEED JcGameSpeed class
--@sel z_jinit___jc_game_speed_0
--@sel z_jm__get_speed_0
--@sel z_jm__get_delay_0
class
	E_JC_GAME_SPEED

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
			create Result.make ({STRING_32} "JcGameSpeed", {STRING_32} "org.allbinary.game.configuration", {STRING_32} "class", create {E_JC_GAME_SPEED})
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

	x_instance: INTEGER = 0

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_game_speed_0, {JSEL}.z_jm__get_speed_0, {JSEL}.z_jm__get_delay_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_game_speed_0 then
				Result := i_jinit___jc_game_speed_0 (this)
			when {JSEL}.z_jm__get_speed_0 then
				Result := i_jm__get_speed_0 (this)
			when {JSEL}.z_jm__get_delay_0 then
				Result := i_jm__get_delay_0 (this)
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
				jv := {JR}.sput (jsv, x_instance, {E_JC_GAME_SPEED}.s_jnew_0)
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
			jv := {E_JC_GAME_SPEED}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_GAME_SPEED}.jdesc, False)
			jv := {E_JC_GAME_SPEED}.i_jinit___jc_game_speed_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_game_speed_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
		ensure
			class
		end

	i_jm__get_speed_0 (this: detachable ANY): detachable ANY
		local
			v_l__speed_game_configuration: detachable ANY
		do
			v_l__speed_game_configuration := {JR}.getf ({E_JC_GAME_CONFIGURATION_CENTRAL}.s_jm__get_instance_0, {JFLD}.q_f___s_p_e_e_d)
			Result := {JR}.op_add_i ({JR}.op_sub_i ({JR}.send ({JR}.send (v_l__speed_game_configuration, {JSEL}.z_jm__get_max_value_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__int_value_0, {ARRAY [detachable ANY]} <<>>), {JR}.send ({JR}.send (v_l__speed_game_configuration, {JSEL}.z_jm__get_value_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__int_value_0, {ARRAY [detachable ANY]} <<>>)), {INTEGER_64} 1)
		ensure
			class
		end

	i_jm__get_delay_0 (this: detachable ANY): detachable ANY
		local
			v_l__speed_game_configuration: detachable ANY
		do
			v_l__speed_game_configuration := {JR}.getf ({E_JC_GAME_CONFIGURATION_CENTRAL}.s_jm__get_instance_0, {JFLD}.q_f___s_p_e_e_d)
			Result := {JR}.op_mul_i ({INTEGER_64} 19, {JR}.op_sub_i ({JR}.send ({JR}.send (v_l__speed_game_configuration, {JSEL}.z_jm__get_max_value_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__int_value_0, {ARRAY [detachable ANY]} <<>>), {JR}.send ({JR}.send (v_l__speed_game_configuration, {JSEL}.z_jm__get_value_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__int_value_0, {ARRAY [detachable ANY]} <<>>)))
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

end

