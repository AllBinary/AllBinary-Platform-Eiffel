-- Generated Code Do Not Modify

--@class E_JC_ALL_BINARY_VIBRATION JcAllBinaryVibration class
--@sel z_jinit___jc_all_binary_vibration_0
--@sel z_jm__vibrate_3
--@fld q_f__vibrator
class
	E_JC_ALL_BINARY_VIBRATION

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
			create Result.make ({STRING_32} "JcAllBinaryVibration", {STRING_32} "org.allbinary.media", {STRING_32} "class", create {E_JC_ALL_BINARY_VIBRATION})
			Result.set_super ({E_JC_ALL_BINARY_VIBRATION_M_E}.jdesc)
			Result.add_slot ({JFLD}.q_f__vibrator, Void)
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

	x__v_i_b_r_a_t_i_o_n: INTEGER = 0

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_all_binary_vibration_0, {JSEL}.z_jm__vibrate_3 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_all_binary_vibration_0 then
				Result := i_jinit___jc_all_binary_vibration_0 (this)
			when {JSEL}.z_jm__vibrate_3 then
				Result := i_jm__vibrate_3 (this, a [0], a [1], a [2])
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
				jv := {E_JC_ALL_BINARY_VIBRATION_M_E}.s_jclinit_0
				jv := {JR}.sput (jsv, x__v_i_b_r_a_t_i_o_n, {E_JC_ALL_BINARY_NO_VIBRATION}.jss.item ({E_JC_ALL_BINARY_NO_VIBRATION}.x__n_o___v_i_b_r_a_t_i_o_n))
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
			jv := {E_JC_ALL_BINARY_VIBRATION}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_ALL_BINARY_VIBRATION}.jdesc, False)
			jv := {E_JC_ALL_BINARY_VIBRATION}.i_jinit___jc_all_binary_vibration_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_all_binary_vibration_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_JC_ALL_BINARY_VIBRATION_M_E}.i_jinit___jc_all_binary_vibration_m_e_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__vibrator, {JR}.send ({JR}.send ({E_JC_RESOURCE_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__get_context_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_system_service_1, {ARRAY [detachable ANY]} <<{E_JC_CONTEXT}.jss.item ({E_JC_CONTEXT}.x__v_i_b_r_a_t_o_r___s_e_r_v_i_c_e)>>))
		ensure
			class
		end

	s_jm__get_instance_0: detachable ANY
		local
			jv: detachable ANY
		do
			jv := s_jclinit_0
			Result := jsv.item (x__v_i_b_r_a_t_i_o_n)
		ensure
			class
		end

	s_jm__init_0: detachable ANY
		local
			jv: detachable ANY
		do
			jv := s_jclinit_0
			if {JR}.jeq ({JR}.send ({JR}.send ({JR}.getf ({E_JC_GAME_CONFIGURATION_CENTRAL}.s_jm__get_instance_0, {JFLD}.q_f___v_i_b_r_a_t_i_o_n), {JSEL}.z_jm__get_value_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__int_value_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 0) then
				jv := {JR}.sput (jsv, x__v_i_b_r_a_t_i_o_n, {E_JC_ALL_BINARY_NO_VIBRATION}.jss.item ({E_JC_ALL_BINARY_NO_VIBRATION}.x__n_o___v_i_b_r_a_t_i_o_n))
			else
				jv := {JR}.sput (jsv, x__v_i_b_r_a_t_i_o_n, {E_JC_ALL_BINARY_VIBRATION}.s_jnew_0)
			end
		ensure
			class
		end

	i_jm__vibrate_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__duration: detachable ANY
			v_l__type: detachable ANY
			v_l__volume: detachable ANY
			jv: detachable ANY
		do
			v_l__duration := a1
			v_l__type := a2
			v_l__volume := a3
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__vibrator), {JSEL}.z_jm__vibrate_1, {ARRAY [detachable ANY]} <<{JR}.conv (v_l__duration, 'l')>>)
		ensure
			class
		end

end

