-- Generated Code Do Not Modify

--@class E_JC_GAME_INPUT_MOTION_INFO JcGameInputMotionInfo class
--@sel z_jinit___jc_game_input_motion_info_2
--@fld q_f___m_a_x___a_p_i
--@fld q_f___m_a_x___p_o_i_n_t_e_r_s
class
	E_JC_GAME_INPUT_MOTION_INFO

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcGameInputMotionInfo", {STRING_32} "org.allbinary.android.input.motion", {STRING_32} "class", create {E_JC_GAME_INPUT_MOTION_INFO})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f___m_a_x___a_p_i, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f___m_a_x___p_o_i_n_t_e_r_s, {INTEGER_64} 0)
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
			when {JSEL}.z_jinit___jc_game_input_motion_info_2 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_game_input_motion_info_2 then
				Result := i_jinit___jc_game_input_motion_info_2 (this, a [0], a [1])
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

	s_jnew_2 (a1, a2: detachable ANY): detachable ANY
		local
			v_l__max_api: detachable ANY
			v_l__max_pointers: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
			t3: detachable ANY
		do
			v_l__max_api := a1
			v_l__max_pointers := a2
			jv := s_jclinit_0
			t1 := v_l__max_api
			t2 := v_l__max_pointers
			jv := {E_JC_GAME_INPUT_MOTION_INFO}.s_jclinit_0
			t3 := {JR}.alloc ({E_JC_GAME_INPUT_MOTION_INFO}.jdesc, False)
			jv := {E_JC_GAME_INPUT_MOTION_INFO}.i_jinit___jc_game_input_motion_info_2 (t3, t1, t2)
			Result := t3
		ensure
			class
		end

	i_jinit___jc_game_input_motion_info_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__max_api: detachable ANY
			v_l__max_pointers: detachable ANY
			jv: detachable ANY
		do
			v_l__max_api := a1
			v_l__max_pointers := a2
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f___m_a_x___a_p_i, v_l__max_api)
			jv := {JR}.setf (this, {JFLD}.q_f___m_a_x___p_o_i_n_t_e_r_s, v_l__max_pointers)
		ensure
			class
		end

end

