-- Generated Code Do Not Modify

--@class E_JC_SPECIAL_GAME_INPUT JcSpecialGameInput class
--@sel z_jinit___jc_special_game_input_0
--@sel z_jm__up_0
--@sel z_jm__down_0
--@sel z_jm__right_0
--@sel z_jm__left_0
--@sel z_jm__strafe_left_0
--@sel z_jm__strafe_right_0
--@sel z_jm__fire_2
--@sel z_jm__special1_2
--@sel z_jm__special2_2
--@sel z_jm__special3_2
--@sel z_jm__special4_2
--@sel z_jm__special5_2
--@sel z_jm__paint_1
--@sel z_jm__paint_threed_1
class
	E_JC_SPECIAL_GAME_INPUT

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
			create Result.make ({STRING_32} "JcSpecialGameInput", {STRING_32} "org.allbinary.game.layer.special", {STRING_32} "class", create {E_JC_SPECIAL_GAME_INPUT})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_interface_name ({STRING_32} "JcSpecialGameInputInterface")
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
			when {JSEL}.z_jinit___jc_special_game_input_0, {JSEL}.z_jm__up_0, {JSEL}.z_jm__down_0, {JSEL}.z_jm__right_0, 
				{JSEL}.z_jm__left_0, {JSEL}.z_jm__strafe_left_0, {JSEL}.z_jm__strafe_right_0, {JSEL}.z_jm__fire_2, 
				{JSEL}.z_jm__special1_2, {JSEL}.z_jm__special2_2, {JSEL}.z_jm__special3_2, {JSEL}.z_jm__special4_2, 
				{JSEL}.z_jm__special5_2, {JSEL}.z_jm__paint_1, {JSEL}.z_jm__paint_threed_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_special_game_input_0 then
				Result := i_jinit___jc_special_game_input_0 (this)
			when {JSEL}.z_jm__up_0 then
				Result := i_jm__up_0 (this)
			when {JSEL}.z_jm__down_0 then
				Result := i_jm__down_0 (this)
			when {JSEL}.z_jm__right_0 then
				Result := i_jm__right_0 (this)
			when {JSEL}.z_jm__left_0 then
				Result := i_jm__left_0 (this)
			when {JSEL}.z_jm__strafe_left_0 then
				Result := i_jm__strafe_left_0 (this)
			when {JSEL}.z_jm__strafe_right_0 then
				Result := i_jm__strafe_right_0 (this)
			when {JSEL}.z_jm__fire_2 then
				Result := i_jm__fire_2 (this, a [0], a [1])
			when {JSEL}.z_jm__special1_2 then
				Result := i_jm__special1_2 (this, a [0], a [1])
			when {JSEL}.z_jm__special2_2 then
				Result := i_jm__special2_2 (this, a [0], a [1])
			when {JSEL}.z_jm__special3_2 then
				Result := i_jm__special3_2 (this, a [0], a [1])
			when {JSEL}.z_jm__special4_2 then
				Result := i_jm__special4_2 (this, a [0], a [1])
			when {JSEL}.z_jm__special5_2 then
				Result := i_jm__special5_2 (this, a [0], a [1])
			when {JSEL}.z_jm__paint_1 then
				Result := i_jm__paint_1 (this, a [0])
			when {JSEL}.z_jm__paint_threed_1 then
				Result := i_jm__paint_threed_1 (this, a [0])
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
			jv := {E_JC_SPECIAL_GAME_INPUT}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_SPECIAL_GAME_INPUT}.jdesc, False)
			jv := {E_JC_SPECIAL_GAME_INPUT}.i_jinit___jc_special_game_input_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_special_game_input_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
		ensure
			class
		end

	i_jm__up_0 (this: detachable ANY): detachable ANY
		do
		ensure
			class
		end

	i_jm__down_0 (this: detachable ANY): detachable ANY
		do
		ensure
			class
		end

	i_jm__right_0 (this: detachable ANY): detachable ANY
		do
		ensure
			class
		end

	i_jm__left_0 (this: detachable ANY): detachable ANY
		do
		ensure
			class
		end

	i_jm__strafe_left_0 (this: detachable ANY): detachable ANY
		do
		ensure
			class
		end

	i_jm__strafe_right_0 (this: detachable ANY): detachable ANY
		do
		ensure
			class
		end

	i_jm__fire_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__layer_manager: detachable ANY
			v_l__game_key_event: detachable ANY
		do
			v_l__layer_manager := a1
			v_l__game_key_event := a2
		ensure
			class
		end

	i_jm__special1_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__layer_manager: detachable ANY
			v_l__game_key_event: detachable ANY
		do
			v_l__layer_manager := a1
			v_l__game_key_event := a2
		ensure
			class
		end

	i_jm__special2_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__layer_manager: detachable ANY
			v_l__game_key_event: detachable ANY
		do
			v_l__layer_manager := a1
			v_l__game_key_event := a2
		ensure
			class
		end

	i_jm__special3_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__layer_manager: detachable ANY
			v_l__game_key_event: detachable ANY
		do
			v_l__layer_manager := a1
			v_l__game_key_event := a2
		ensure
			class
		end

	i_jm__special4_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__layer_manager: detachable ANY
			v_l__game_key_event: detachable ANY
		do
			v_l__layer_manager := a1
			v_l__game_key_event := a2
		ensure
			class
		end

	i_jm__special5_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__layer_manager: detachable ANY
			v_l__game_key_event: detachable ANY
		do
			v_l__layer_manager := a1
			v_l__game_key_event := a2
		ensure
			class
		end

	i_jm__paint_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__graphics: detachable ANY
		do
			v_l__graphics := a1
		ensure
			class
		end

	i_jm__paint_threed_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__graphics: detachable ANY
		do
			v_l__graphics := a1
		ensure
			class
		end

end

