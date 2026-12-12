-- Generated Code Do Not Modify

--@class E_JC_SPECIAL_ANALOG_RIGHT_TRIGGER_GAME_INPUT_PROCESSOR JcSpecialAnalogRightTriggerGameInputProcessor class
--@sel z_jinit___jc_special_analog_right_trigger_game_input_processor_1
--@sel z_jm__process_analog_3
class
	E_JC_SPECIAL_ANALOG_RIGHT_TRIGGER_GAME_INPUT_PROCESSOR

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcSpecialAnalogRightTriggerGameInputProcessor", {STRING_32} "org.allbinary.game.layer.special", {STRING_32} "class", create {E_JC_SPECIAL_ANALOG_RIGHT_TRIGGER_GAME_INPUT_PROCESSOR})
			Result.set_super ({E_JC_SPECIAL_GAME_INPUT_PROCESSOR}.jdesc)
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
			when {JSEL}.z_jinit___jc_special_analog_right_trigger_game_input_processor_1, {JSEL}.z_jm__process_analog_3 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_special_analog_right_trigger_game_input_processor_1 then
				Result := i_jinit___jc_special_analog_right_trigger_game_input_processor_1 (this, a [0])
			when {JSEL}.z_jm__process_analog_3 then
				Result := i_jm__process_analog_3 (this, a [0], a [1], a [2])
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
				jv := {E_JC_SPECIAL_GAME_INPUT_PROCESSOR}.s_jclinit_0
			end
		ensure
			class
		end

	s_jnew_1 (a1: detachable ANY): detachable ANY
		local
			v_l__collidable_destroyable_damageable_layer: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
		do
			v_l__collidable_destroyable_damageable_layer := a1
			jv := s_jclinit_0
			t1 := v_l__collidable_destroyable_damageable_layer
			jv := {E_JC_SPECIAL_ANALOG_RIGHT_TRIGGER_GAME_INPUT_PROCESSOR}.s_jclinit_0
			t2 := {JR}.alloc ({E_JC_SPECIAL_ANALOG_RIGHT_TRIGGER_GAME_INPUT_PROCESSOR}.jdesc, False)
			jv := {E_JC_SPECIAL_ANALOG_RIGHT_TRIGGER_GAME_INPUT_PROCESSOR}.i_jinit___jc_special_analog_right_trigger_game_input_processor_1 (t2, t1)
			Result := t2
		ensure
			class
		end

	i_jinit___jc_special_analog_right_trigger_game_input_processor_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__collidable_destroyable_damageable_layer: detachable ANY
			jv: detachable ANY
		do
			v_l__collidable_destroyable_damageable_layer := a1
			jv := {E_JC_SPECIAL_GAME_INPUT_PROCESSOR}.i_jinit___jc_special_game_input_processor_1 (this, v_l__collidable_destroyable_damageable_layer)
		ensure
			class
		end

	i_jm__process_analog_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__allbinary_layer_manager: detachable ANY
			v_l__game_key_event: detachable ANY
			v_l__y_analog_value: detachable ANY
			jv: detachable ANY
		do
			v_l__allbinary_layer_manager := a1
			v_l__game_key_event := a2
			v_l__y_analog_value := a3
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__collidable_destroyable_damageable_layer), {JSEL}.z_jm__right_trigger_3, {ARRAY [detachable ANY]} <<v_l__allbinary_layer_manager, v_l__game_key_event, v_l__y_analog_value>>)
		ensure
			class
		end

end

