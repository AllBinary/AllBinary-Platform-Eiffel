-- Generated Code Do Not Modify

--@class E_JC_PLAYER_STATE_UTIL JcPlayerStateUtil class
--@sel z_jinit___jc_player_state_util_0
--@sel z_jm__convert_1
--@fld q_f__common_strings
--@fld q_f___u_n_r_e_a_l_i_z_e_d
--@fld q_f___r_e_a_l_i_z_e_d
--@fld q_f___p_r_e_f_e_t_c_h_e_d
--@fld q_f___s_t_a_r_t_e_d
--@fld q_f___c_l_o_s_e_d
class
	E_JC_PLAYER_STATE_UTIL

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
			create Result.make ({STRING_32} "JcPlayerStateUtil", {STRING_32} "org.allbinary.media.audio", {STRING_32} "class", create {E_JC_PLAYER_STATE_UTIL})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f__common_strings, Void)
			Result.add_slot ({JFLD}.q_f___u_n_r_e_a_l_i_z_e_d, Void)
			Result.add_slot ({JFLD}.q_f___r_e_a_l_i_z_e_d, Void)
			Result.add_slot ({JFLD}.q_f___p_r_e_f_e_t_c_h_e_d, Void)
			Result.add_slot ({JFLD}.q_f___s_t_a_r_t_e_d, Void)
			Result.add_slot ({JFLD}.q_f___c_l_o_s_e_d, Void)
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
			when {JSEL}.z_jinit___jc_player_state_util_0, {JSEL}.z_jm__convert_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_player_state_util_0 then
				Result := i_jinit___jc_player_state_util_0 (this)
			when {JSEL}.z_jm__convert_1 then
				Result := i_jm__convert_1 (this, a [0])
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
				jv := {JR}.sput (jsv, x_instance, {E_JC_PLAYER_STATE_UTIL}.s_jnew_0)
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
			jv := {E_JC_PLAYER_STATE_UTIL}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_PLAYER_STATE_UTIL}.jdesc, False)
			jv := {E_JC_PLAYER_STATE_UTIL}.i_jinit___jc_player_state_util_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_player_state_util_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__common_strings, {E_JC_COMMON_STRINGS}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f___u_n_r_e_a_l_i_z_e_d, {STRING_32} "UNREALIZED")
			jv := {JR}.setf (this, {JFLD}.q_f___r_e_a_l_i_z_e_d, {STRING_32} "REALIZED")
			jv := {JR}.setf (this, {JFLD}.q_f___p_r_e_f_e_t_c_h_e_d, {STRING_32} "PREFETCHED")
			jv := {JR}.setf (this, {JFLD}.q_f___s_t_a_r_t_e_d, {STRING_32} "STARTED")
			jv := {JR}.setf (this, {JFLD}.q_f___c_l_o_s_e_d, {STRING_32} "CLOSED")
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

	i_jm__convert_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__state: detachable ANY
			jst: INTEGER
		do
			v_l__state := a1
			if {JR}.jeq (v_l__state, {E_JC_PLAYER}.jss.item ({E_JC_PLAYER}.x__u_n_r_e_a_l_i_z_e_d)) then
				Result := {JR}.getf (this, {JFLD}.q_f___u_n_r_e_a_l_i_z_e_d)
				jst := 1
			else
				if {JR}.jeq (v_l__state, {E_JC_PLAYER}.jss.item ({E_JC_PLAYER}.x__r_e_a_l_i_z_e_d)) then
					Result := {JR}.getf (this, {JFLD}.q_f___r_e_a_l_i_z_e_d)
					jst := 1
				else
					if {JR}.jeq (v_l__state, {E_JC_PLAYER}.jss.item ({E_JC_PLAYER}.x__p_r_e_f_e_t_c_h_e_d)) then
						Result := {JR}.getf (this, {JFLD}.q_f___p_r_e_f_e_t_c_h_e_d)
						jst := 1
					else
						if {JR}.jeq (v_l__state, {E_JC_PLAYER}.jss.item ({E_JC_PLAYER}.x__s_t_a_r_t_e_d)) then
							Result := {JR}.getf (this, {JFLD}.q_f___s_t_a_r_t_e_d)
							jst := 1
						else
							if {JR}.jeq (v_l__state, {E_JC_PLAYER}.jss.item ({E_JC_PLAYER}.x__c_l_o_s_e_d)) then
								Result := {JR}.getf (this, {JFLD}.q_f___c_l_o_s_e_d)
								jst := 1
							end
						end
					end
				end
			end
			if jst = 0 then
				Result := {JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_strings), {JFLD}.q_f___u_n_k_n_o_w_n)
			end
		ensure
			class
		end

end

