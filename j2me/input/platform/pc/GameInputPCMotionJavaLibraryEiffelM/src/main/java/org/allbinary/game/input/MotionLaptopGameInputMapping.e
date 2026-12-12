-- Generated Code Do Not Modify

--@class E_JC_MOTION_LAPTOP_GAME_INPUT_MAPPING JcMotionLaptopGameInputMapping class
--@sel z_jinit___jc_motion_laptop_game_input_mapping_0
--@sel z_jm__get_default_0
class
	E_JC_MOTION_LAPTOP_GAME_INPUT_MAPPING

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
			create Result.make ({STRING_32} "JcMotionLaptopGameInputMapping", {STRING_32} "org.allbinary.game.input", {STRING_32} "class", create {E_JC_MOTION_LAPTOP_GAME_INPUT_MAPPING})
			Result.set_super ({E_JC_P_C_GAME_INPUT_MAPPING}.jdesc)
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
			when {JSEL}.z_jinit___jc_motion_laptop_game_input_mapping_0, {JSEL}.z_jm__get_default_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_motion_laptop_game_input_mapping_0 then
				Result := i_jinit___jc_motion_laptop_game_input_mapping_0 (this)
			when {JSEL}.z_jm__get_default_0 then
				Result := i_jm__get_default_0 (this)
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
				jv := {E_JC_P_C_GAME_INPUT_MAPPING}.s_jclinit_0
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
			jv := {E_JC_MOTION_LAPTOP_GAME_INPUT_MAPPING}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_MOTION_LAPTOP_GAME_INPUT_MAPPING}.jdesc, False)
			jv := {E_JC_MOTION_LAPTOP_GAME_INPUT_MAPPING}.i_jinit___jc_motion_laptop_game_input_mapping_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_motion_laptop_game_input_mapping_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_JC_P_C_GAME_INPUT_MAPPING}.i_jinit___jc_p_c_game_input_mapping_0 (this)
		ensure
			class
		end

	i_jm__get_default_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.send ({E_JC_MOTION_LAPTOP_DEFAULT_GAME_INPUT_MAPPING}.s_jnew_0, {JSEL}.z_jm__get_input_mapping_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

end

