-- Generated Code Do Not Modify

--@class E_JC_TOP_VIEW_GAME_LAYER_BEHAVIOR JcTopViewGameLayerBehavior class
--@sel z_jinit___jc_top_view_game_layer_behavior_1
--@sel z_jm__gravity_0
--@sel z_jm__land_1
--@sel z_jm__land_reset_0
--@sel z_jm__up_4
--@sel z_jm__input_frames_1
--@fld q_f__max_gravity_action_index
--@fld q_f__is_jump_action
--@fld q_f__is_jump_over
--@fld q_f__is_falling_without_jump_attempt
--@fld q_f__gravity_action_index
class
	E_JC_TOP_VIEW_GAME_LAYER_BEHAVIOR

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcTopViewGameLayerBehavior", {STRING_32} "org.allbinary.game.behavior.topview", {STRING_32} "class", create {E_JC_TOP_VIEW_GAME_LAYER_BEHAVIOR})
			Result.set_super ({E_JC_GAME_LAYER_BEHAVIOR}.jdesc)
			Result.add_slot ({JFLD}.q_f__max_gravity_action_index, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__is_jump_action, False)
			Result.add_slot ({JFLD}.q_f__is_jump_over, False)
			Result.add_slot ({JFLD}.q_f__is_falling_without_jump_attempt, False)
			Result.add_slot ({JFLD}.q_f__gravity_action_index, {INTEGER_64} 0)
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
			when {JSEL}.z_jinit___jc_top_view_game_layer_behavior_1, {JSEL}.z_jm__gravity_0, {JSEL}.z_jm__land_1, {JSEL}.z_jm__land_reset_0, 
				{JSEL}.z_jm__up_4, {JSEL}.z_jm__input_frames_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_top_view_game_layer_behavior_1 then
				Result := i_jinit___jc_top_view_game_layer_behavior_1 (this, a [0])
			when {JSEL}.z_jm__gravity_0 then
				Result := i_jm__gravity_0 (this)
			when {JSEL}.z_jm__land_1 then
				Result := i_jm__land_1 (this, a [0])
			when {JSEL}.z_jm__land_reset_0 then
				Result := i_jm__land_reset_0 (this)
			when {JSEL}.z_jm__up_4 then
				Result := i_jm__up_4 (this, a [0], a [1], a [2], a [3])
			when {JSEL}.z_jm__input_frames_1 then
				Result := i_jm__input_frames_1 (this, a [0])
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
				jv := {E_JC_GAME_LAYER_BEHAVIOR}.s_jclinit_0
			end
		ensure
			class
		end

	s_jnew_1 (a1: detachable ANY): detachable ANY
		local
			v_l__max_gravity_action_index: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
		do
			v_l__max_gravity_action_index := a1
			jv := s_jclinit_0
			t1 := v_l__max_gravity_action_index
			jv := {E_JC_TOP_VIEW_GAME_LAYER_BEHAVIOR}.s_jclinit_0
			t2 := {JR}.alloc ({E_JC_TOP_VIEW_GAME_LAYER_BEHAVIOR}.jdesc, False)
			jv := {E_JC_TOP_VIEW_GAME_LAYER_BEHAVIOR}.i_jinit___jc_top_view_game_layer_behavior_1 (t2, t1)
			Result := t2
		ensure
			class
		end

	i_jinit___jc_top_view_game_layer_behavior_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__max_gravity_action_index: detachable ANY
			jv: detachable ANY
		do
			v_l__max_gravity_action_index := a1
			jv := {E_JC_GAME_LAYER_BEHAVIOR}.i_jinit___jc_game_layer_behavior_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__is_jump_action, True)
			jv := {JR}.setf (this, {JFLD}.q_f__is_jump_over, False)
			jv := {JR}.setf (this, {JFLD}.q_f__is_falling_without_jump_attempt, False)
			jv := {JR}.setf (this, {JFLD}.q_f__gravity_action_index, {INTEGER_64} 0)
			jv := {JR}.setf (this, {JFLD}.q_f__max_gravity_action_index, v_l__max_gravity_action_index)
		ensure
			class
		end

	i_jm__gravity_0 (this: detachable ANY): detachable ANY
		local
			t1: detachable ANY
			jv: detachable ANY
		do
			if {JR}.jeq ({JR}.getf (this, {JFLD}.q_f__gravity_action_index), {INTEGER_64} 0) then
				t1 := {JR}.incf (this, {JFLD}.q_f__gravity_action_index, 'i', {INTEGER_64} 1, False)
				jv := {JR}.setf (this, {JFLD}.q_f__is_falling_without_jump_attempt, True)
			end
		ensure
			class
		end

	i_jm__land_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__velocity_properties: detachable ANY
			jv: detachable ANY
		do
			v_l__velocity_properties := a1
			jv := {JR}.send ({JR}.send (v_l__velocity_properties, {JSEL}.z_jm__get_velocity_y_basic_decimal_p_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__setint_1, {ARRAY [detachable ANY]} <<{INTEGER_64} 0>>)
			jv := {JR}.send (this, {JSEL}.z_jm__land_reset_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__land_reset_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {JR}.setf (this, {JFLD}.q_f__gravity_action_index, {INTEGER_64} 0)
			jv := {JR}.setf (this, {JFLD}.q_f__is_falling_without_jump_attempt, False)
			jv := {JR}.setf (this, {JFLD}.q_f__is_jump_action, True)
			jv := {JR}.setf (this, {JFLD}.q_f__is_jump_over, False)
		ensure
			class
		end

	i_jm__up_4 (this, a1, a2, a3, a4: detachable ANY): detachable ANY
		local
			v_l__velocity_properties: detachable ANY
			v_l__acceleration: detachable ANY
			v_l__jump_behavior: detachable ANY
			v_l__acceleration_multiplier: detachable ANY
			v_l__acceleration2: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
		do
			v_l__velocity_properties := a1
			v_l__acceleration := a2
			v_l__jump_behavior := a3
			v_l__acceleration_multiplier := a4
			if not ({JR}.tb ({JR}.getf (this, {JFLD}.q_f__is_jump_over))) then
				if {JR}.lt ({JR}.getf (this, {JFLD}.q_f__gravity_action_index), {JR}.getf (this, {JFLD}.q_f__max_gravity_action_index)) then
					v_l__acceleration2 := {JR}.op_mul_i ({JR}.neg ({JR}.send (v_l__acceleration, {JSEL}.z_jm__get_forward_0, {ARRAY [detachable ANY]} <<>>), 'i'), v_l__acceleration_multiplier)
					jv := {JR}.send ({JR}.send (v_l__velocity_properties, {JSEL}.z_jm__get_velocity_y_basic_decimal_p_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__addint_1, {ARRAY [detachable ANY]} <<v_l__acceleration2>>)
					jv := {JR}.send (v_l__velocity_properties, {JSEL}.z_jm__limit_x_y_to_forward_and_reverse_max_velocity_0, {ARRAY [detachable ANY]} <<>>)
					t1 := {JR}.incf (this, {JFLD}.q_f__gravity_action_index, 'i', {INTEGER_64} 1, False)
				end
			end
			if {JR}.tb ({JR}.getf (this, {JFLD}.q_f__is_jump_action)) then
				jv := {JR}.send (v_l__jump_behavior, {JSEL}.z_jm__process_0, {ARRAY [detachable ANY]} <<>>)
				jv := {JR}.setf (this, {JFLD}.q_f__is_jump_action, False)
			end
		ensure
			class
		end

	i_jm__input_frames_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__velocity_properties: detachable ANY
			jv: detachable ANY
		do
			v_l__velocity_properties := a1
			if ({JR}.gt ({JR}.getf (this, {JFLD}.q_f__gravity_action_index), {INTEGER_64} 0) and then {JR}.gt ({JR}.send ({JR}.send (v_l__velocity_properties, {JSEL}.z_jm__get_velocity_y_basic_decimal_p_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_unscaled_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 0)) then
				jv := {JR}.setf (this, {JFLD}.q_f__is_jump_over, True)
			end
		ensure
			class
		end

end

