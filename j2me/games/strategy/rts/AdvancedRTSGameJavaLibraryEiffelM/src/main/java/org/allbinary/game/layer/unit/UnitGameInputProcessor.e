-- Generated Code Do Not Modify

--@class E_JC_UNIT_GAME_INPUT_PROCESSOR JcUnitGameInputProcessor class
--@sel z_jinit___jc_unit_game_input_processor_1
--@fld q_f__unit_layer
class
	E_JC_UNIT_GAME_INPUT_PROCESSOR

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcUnitGameInputProcessor", {STRING_32} "org.allbinary.game.layer.unit", {STRING_32} "class", create {E_JC_UNIT_GAME_INPUT_PROCESSOR})
			Result.set_super ({E_JC_GAME_INPUT_PROCESSOR}.jdesc)
			Result.add_slot ({JFLD}.q_f__unit_layer, Void)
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
			when {JSEL}.z_jinit___jc_unit_game_input_processor_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_unit_game_input_processor_1 then
				Result := i_jinit___jc_unit_game_input_processor_1 (this, a [0])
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
				jv := {E_JC_GAME_INPUT_PROCESSOR}.s_jclinit_0
			end
		ensure
			class
		end

	s_jnew_1 (a1: detachable ANY): detachable ANY
		local
			v_l__unit_layer: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
		do
			v_l__unit_layer := a1
			jv := s_jclinit_0
			t1 := v_l__unit_layer
			jv := {E_JC_UNIT_GAME_INPUT_PROCESSOR}.s_jclinit_0
			t2 := {JR}.alloc ({E_JC_UNIT_GAME_INPUT_PROCESSOR}.jdesc, False)
			jv := {E_JC_UNIT_GAME_INPUT_PROCESSOR}.i_jinit___jc_unit_game_input_processor_1 (t2, t1)
			Result := t2
		ensure
			class
		end

	i_jinit___jc_unit_game_input_processor_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__unit_layer: detachable ANY
			jv: detachable ANY
		do
			v_l__unit_layer := a1
			jv := {E_JC_GAME_INPUT_PROCESSOR}.i_jinit___jc_game_input_processor_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__unit_layer, v_l__unit_layer)
		ensure
			class
		end

end

