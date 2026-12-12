-- Generated Code Do Not Modify

--@class E_JC_GAME_INPUT_MOTION_INFO_A_P_I5 JcGameInputMotionInfoAPI5 class
--@sel z_jinit___jc_game_input_motion_info_a_p_i5_0
class
	E_JC_GAME_INPUT_MOTION_INFO_A_P_I5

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
			create Result.make ({STRING_32} "JcGameInputMotionInfoAPI5", {STRING_32} "org.allbinary.android.input.motion.api5", {STRING_32} "class", create {E_JC_GAME_INPUT_MOTION_INFO_A_P_I5})
			Result.set_super ({E_JC_GAME_INPUT_MOTION_INFO}.jdesc)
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
			when {JSEL}.z_jinit___jc_game_input_motion_info_a_p_i5_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_game_input_motion_info_a_p_i5_0 then
				Result := i_jinit___jc_game_input_motion_info_a_p_i5_0 (this)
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
				jv := {E_JC_GAME_INPUT_MOTION_INFO}.s_jclinit_0
				jv := {JR}.sput (jsv, x_instance, {E_JC_GAME_INPUT_MOTION_INFO_A_P_I5}.s_jnew_0)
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
			jv := {E_JC_GAME_INPUT_MOTION_INFO_A_P_I5}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_GAME_INPUT_MOTION_INFO_A_P_I5}.jdesc, False)
			jv := {E_JC_GAME_INPUT_MOTION_INFO_A_P_I5}.i_jinit___jc_game_input_motion_info_a_p_i5_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_game_input_motion_info_a_p_i5_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_JC_GAME_INPUT_MOTION_INFO}.i_jinit___jc_game_input_motion_info_2 (this, {E_JC_INTEGER}.jss.item ({E_JC_INTEGER}.x__m_a_x___v_a_l_u_e), {INTEGER_64} 10)
		ensure
			class
		end

end

