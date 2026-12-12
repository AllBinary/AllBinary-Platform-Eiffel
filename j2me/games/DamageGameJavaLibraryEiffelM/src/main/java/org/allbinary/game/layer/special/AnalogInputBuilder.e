-- Generated Code Do Not Modify

--@class E_JC_ANALOG_INPUT_BUILDER JcAnalogInputBuilder class
--@sel z_jinit___jc_analog_input_builder_0
--@sel z_jm__disable_2
--@sel z_jm__enable_2
class
	E_JC_ANALOG_INPUT_BUILDER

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
			create Result.make ({STRING_32} "JcAnalogInputBuilder", {STRING_32} "org.allbinary.game.layer.special", {STRING_32} "class", create {E_JC_ANALOG_INPUT_BUILDER})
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
			when {JSEL}.z_jinit___jc_analog_input_builder_0, {JSEL}.z_jm__disable_2, {JSEL}.z_jm__enable_2 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_analog_input_builder_0 then
				Result := i_jinit___jc_analog_input_builder_0 (this)
			when {JSEL}.z_jm__disable_2 then
				Result := i_jm__disable_2 (this, a [0], a [1])
			when {JSEL}.z_jm__enable_2 then
				Result := i_jm__enable_2 (this, a [0], a [1])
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
				jv := {JR}.sput (jsv, x_instance, {E_JC_ANALOG_INPUT_BUILDER}.s_jnew_0)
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
			jv := {E_JC_ANALOG_INPUT_BUILDER}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_ANALOG_INPUT_BUILDER}.jdesc, False)
			jv := {E_JC_ANALOG_INPUT_BUILDER}.i_jinit___jc_analog_input_builder_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_analog_input_builder_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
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

	i_jm__disable_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__input_processor_array: detachable ANY
			v_l__collidable_destroyable_damageable_layer: detachable ANY
			jv: detachable ANY
		do
			v_l__input_processor_array := a1
			v_l__collidable_destroyable_damageable_layer := a2
			jv := {JR}.aset (v_l__input_processor_array, {E_JC_CANVAS}.jss.item ({E_JC_CANVAS}.x__u_p), {E_JC_SPECIAL_UP_GAME_INPUT_PROCESSOR}.s_jnew_1 (v_l__collidable_destroyable_damageable_layer))
			jv := {JR}.aset (v_l__input_processor_array, {E_JC_CANVAS}.jss.item ({E_JC_CANVAS}.x__d_o_w_n), {E_JC_SPECIAL_DOWN_GAME_INPUT_PROCESSOR}.s_jnew_1 (v_l__collidable_destroyable_damageable_layer))
			jv := {JR}.aset (v_l__input_processor_array, {E_JC_CANVAS}.jss.item ({E_JC_CANVAS}.x__r_i_g_h_t), {E_JC_SPECIAL_RIGHT_GAME_INPUT_PROCESSOR}.s_jnew_1 (v_l__collidable_destroyable_damageable_layer))
			jv := {JR}.aset (v_l__input_processor_array, {E_JC_CANVAS}.jss.item ({E_JC_CANVAS}.x__l_e_f_t), {E_JC_SPECIAL_LEFT_GAME_INPUT_PROCESSOR}.s_jnew_1 (v_l__collidable_destroyable_damageable_layer))
			jv := {JR}.aset (v_l__input_processor_array, {E_JC_CANVAS}.jss.item ({E_JC_CANVAS}.x__k_e_y___n_u_m0), {E_JC_SPECIAL1_GAME_INPUT_PROCESSOR}.s_jnew_1 (v_l__collidable_destroyable_damageable_layer))
			jv := {JR}.aset (v_l__input_processor_array, {E_JC_CANVAS}.jss.item ({E_JC_CANVAS}.x__k_e_y___n_u_m5), {E_JC_SPECIAL3_GAME_INPUT_PROCESSOR}.s_jnew_1 (v_l__collidable_destroyable_damageable_layer))
		ensure
			class
		end

	i_jm__enable_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__input_processor_array: detachable ANY
			v_l__collidable_destroyable_damageable_layer: detachable ANY
			jv: detachable ANY
		do
			v_l__input_processor_array := a1
			v_l__collidable_destroyable_damageable_layer := a2
			jv := {JR}.aset (v_l__input_processor_array, {E_JC_CANVAS}.jss.item ({E_JC_CANVAS}.x__u_p), {E_JC_SPECIAL_ANALOG_UP_GAME_INPUT_PROCESSOR}.s_jnew_1 (v_l__collidable_destroyable_damageable_layer))
			jv := {JR}.aset (v_l__input_processor_array, {E_JC_CANVAS}.jss.item ({E_JC_CANVAS}.x__d_o_w_n), {E_JC_SPECIAL_ANALOG_DOWN_GAME_INPUT_PROCESSOR}.s_jnew_1 (v_l__collidable_destroyable_damageable_layer))
			jv := {JR}.aset (v_l__input_processor_array, {E_JC_CANVAS}.jss.item ({E_JC_CANVAS}.x__r_i_g_h_t), {E_JC_SPECIAL_ANALOG_RIGHT_GAME_INPUT_PROCESSOR}.s_jnew_1 (v_l__collidable_destroyable_damageable_layer))
			jv := {JR}.aset (v_l__input_processor_array, {E_JC_CANVAS}.jss.item ({E_JC_CANVAS}.x__l_e_f_t), {E_JC_SPECIAL_ANALOG_LEFT_GAME_INPUT_PROCESSOR}.s_jnew_1 (v_l__collidable_destroyable_damageable_layer))
			jv := {JR}.aset (v_l__input_processor_array, {E_JC_CANVAS}.jss.item ({E_JC_CANVAS}.x__k_e_y___n_u_m0), {E_JC_SPECIAL_ANALOG_LEFT_TRIGGER_GAME_INPUT_PROCESSOR}.s_jnew_1 (v_l__collidable_destroyable_damageable_layer))
			jv := {JR}.aset (v_l__input_processor_array, {E_JC_CANVAS}.jss.item ({E_JC_CANVAS}.x__k_e_y___n_u_m5), {E_JC_SPECIAL_ANALOG_RIGHT_TRIGGER_GAME_INPUT_PROCESSOR}.s_jnew_1 (v_l__collidable_destroyable_damageable_layer))
		ensure
			class
		end

end

