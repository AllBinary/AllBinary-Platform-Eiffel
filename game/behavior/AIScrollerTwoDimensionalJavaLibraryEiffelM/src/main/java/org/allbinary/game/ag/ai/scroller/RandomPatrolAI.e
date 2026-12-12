-- Generated Code Do Not Modify

--@class E_JC_RANDOM_PATROL_A_I JcRandomPatrolAI class
--@sel z_jinit___jc_random_patrol_a_i_3
--@sel z_jm__update_random_distance_0
--@sel z_jm__process_a_i_1
--@sel z_jm__next_direction_0
--@fld q_f__changed_direction
class
	E_JC_RANDOM_PATROL_A_I

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcRandomPatrolAI", {STRING_32} "org.allbinary.game.ag.ai.scroller", {STRING_32} "class", create {E_JC_RANDOM_PATROL_A_I})
			Result.set_super ({E_JC_BASE_PATROL_A_I}.jdesc)
			Result.add_slot ({JFLD}.q_f__changed_direction, False)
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
			when {JSEL}.z_jinit___jc_random_patrol_a_i_3, {JSEL}.z_jm__update_random_distance_0, {JSEL}.z_jm__process_a_i_1, {JSEL}.z_jm__next_direction_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_random_patrol_a_i_3 then
				Result := i_jinit___jc_random_patrol_a_i_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jm__update_random_distance_0 then
				Result := i_jm__update_random_distance_0 (this)
			when {JSEL}.z_jm__process_a_i_1 then
				Result := i_jm__process_a_i_1 (this, a [0])
			when {JSEL}.z_jm__next_direction_0 then
				Result := i_jm__next_direction_0 (this)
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
				jv := {E_JC_BASE_PATROL_A_I}.s_jclinit_0
			end
		ensure
			class
		end

	s_jnew_3 (a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__hashtable: detachable ANY
			v_l__owner_layer_interface: detachable ANY
			v_l__game_input: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
			t3: detachable ANY
			t4: detachable ANY
		do
			v_l__hashtable := a1
			v_l__owner_layer_interface := a2
			v_l__game_input := a3
			jv := s_jclinit_0
			t1 := v_l__hashtable
			t2 := v_l__owner_layer_interface
			t3 := v_l__game_input
			jv := {E_JC_RANDOM_PATROL_A_I}.s_jclinit_0
			t4 := {JR}.alloc ({E_JC_RANDOM_PATROL_A_I}.jdesc, False)
			jv := {E_JC_RANDOM_PATROL_A_I}.i_jinit___jc_random_patrol_a_i_3 (t4, t1, t2, t3)
			Result := t4
		ensure
			class
		end

	i_jinit___jc_random_patrol_a_i_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__hashtable: detachable ANY
			v_l__owner_layer_interface: detachable ANY
			v_l__game_input: detachable ANY
			jv: detachable ANY
		do
			v_l__hashtable := a1
			v_l__owner_layer_interface := a2
			v_l__game_input := a3
			jv := {E_JC_BASE_PATROL_A_I}.i_jinit___jc_base_patrol_a_i_3 (this, v_l__hashtable, v_l__owner_layer_interface, v_l__game_input)
			jv := {JR}.setf (this, {JFLD}.q_f__changed_direction, True)
			jv := {JR}.send (this, {JSEL}.z_jm__update_random_distance_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__update_random_distance_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {JR}.setf (this, {JFLD}.q_f__current_distance, {JR}.send ({E_JC_MY_RANDOM_FACTORY}.s_jm__get_instance_0, {JSEL}.z_jm__get_absolute_next_int_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.getf (this, {JFLD}.q_f__max_distance), {JSEL}.z_jm__int_value_0, {ARRAY [detachable ANY]} <<>>)>>))
		ensure
			class
		end

	i_jm__process_a_i_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__all_binary_layer_manager: detachable ANY
			jv: detachable ANY
		do
			v_l__all_binary_layer_manager := a1
			jv := {JR}.supsend (this, {E_JC_BASE_PATROL_A_I}.jdesc, {JSEL}.z_jm__update_0, {ARRAY [detachable ANY]} <<>>)
			jv := {JR}.supsend (this, {E_JC_BASE_PATROL_A_I}.jdesc, {JSEL}.z_jm__process_key_a_i_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__key_direction)>>)
			if {JR}.tb ({JR}.getf (this, {JFLD}.q_f__changed_direction)) then
				jv := {JR}.supsend (this, {E_JC_BASE_PATROL_A_I}.jdesc, {JSEL}.z_jm__process_key_a_i_1, {ARRAY [detachable ANY]} <<{E_JC_CANVAS}.jss.item ({E_JC_CANVAS}.x__k_e_y___n_u_m1)>>)
				jv := {JR}.send (this, {JSEL}.z_jm__update_random_distance_0, {ARRAY [detachable ANY]} <<>>)
				jv := {JR}.setf (this, {JFLD}.q_f__changed_direction, False)
			end
		ensure
			class
		end

	i_jm__next_direction_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {JR}.supsend (this, {E_JC_BASE_PATROL_A_I}.jdesc, {JSEL}.z_jm__next_direction_0, {ARRAY [detachable ANY]} <<>>)
			jv := {JR}.setf (this, {JFLD}.q_f__changed_direction, True)
		ensure
			class
		end

end

