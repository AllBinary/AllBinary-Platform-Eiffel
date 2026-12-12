-- Generated Code Do Not Modify

--@class E_JC_GAME_INPUT_PROCESSOR_UTIL JcGameInputProcessorUtil class
--@sel z_jinit___jc_game_input_processor_util_0
class
	E_JC_GAME_INPUT_PROCESSOR_UTIL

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
			create Result.make ({STRING_32} "JcGameInputProcessorUtil", {STRING_32} "org.allbinary.game.input", {STRING_32} "class", create {E_JC_GAME_INPUT_PROCESSOR_UTIL})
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

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_game_input_processor_util_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_game_input_processor_util_0 then
				Result := i_jinit___jc_game_input_processor_util_0 (this)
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

	s_jnew_0: detachable ANY
		local
			jv: detachable ANY
			t1: detachable ANY
		do
			jv := s_jclinit_0
			jv := {E_JC_GAME_INPUT_PROCESSOR_UTIL}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_GAME_INPUT_PROCESSOR_UTIL}.jdesc, False)
			jv := {E_JC_GAME_INPUT_PROCESSOR_UTIL}.i_jinit___jc_game_input_processor_util_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_game_input_processor_util_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
		ensure
			class
		end

	s_jm__init_1 (a1: detachable ANY): detachable ANY
		local
			v_l__input_processor_array: detachable ANY
			v_l__no_input_processor: detachable ANY
			v_l__total: detachable ANY
			v_l__index: detachable ANY
			v_l__input_processor_can_be_null: detachable ANY
			jv: detachable ANY
			jw1: BOOLEAN
		do
			v_l__input_processor_array := a1
			jv := s_jclinit_0
			v_l__no_input_processor := {E_JC_GAME_INPUT_PROCESSOR}.s_jm__get_instance_0
			v_l__total := {JR}.getf ({E_JC_INPUT_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___m_a_x)
			v_l__index := {INTEGER_64} 0
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.lt (v_l__index, v_l__total)) then
					jw1 := False
				else
					v_l__input_processor_can_be_null := {JR}.aget (v_l__input_processor_array, v_l__index)
					if {JR}.jeq (v_l__input_processor_can_be_null, Void) then
						jv := {JR}.aset (v_l__input_processor_array, v_l__index, v_l__no_input_processor)
					end
					if jw1 then
						v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} 1)
					end
				end
			end
		ensure
			class
		end

end

