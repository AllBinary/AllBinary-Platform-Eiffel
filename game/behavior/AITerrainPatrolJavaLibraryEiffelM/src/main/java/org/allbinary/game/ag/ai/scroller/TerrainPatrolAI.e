-- Generated Code Do Not Modify

--@class E_JC_TERRAIN_PATROL_A_I JcTerrainPatrolAI class
--@sel z_jinit___jc_terrain_patrol_a_i_3
--@sel z_jm__update_0
--@sel z_jm__change_direction_if_cliff_reached_0
--@fld q_f__terrain_event_listener
--@fld q_f___d_o_w_n
--@fld q_f___c_l_i_f_f
class
	E_JC_TERRAIN_PATROL_A_I

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcTerrainPatrolAI", {STRING_32} "org.allbinary.game.ag.ai.scroller", {STRING_32} "class", create {E_JC_TERRAIN_PATROL_A_I})
			Result.set_super ({E_JC_PACE_PATROL_A_I}.jdesc)
			Result.add_slot ({JFLD}.q_f__terrain_event_listener, Void)
			Result.add_slot ({JFLD}.q_f___d_o_w_n, Void)
			Result.add_slot ({JFLD}.q_f___c_l_i_f_f, Void)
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
			when {JSEL}.z_jinit___jc_terrain_patrol_a_i_3, {JSEL}.z_jm__update_0, {JSEL}.z_jm__change_direction_if_cliff_reached_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_terrain_patrol_a_i_3 then
				Result := i_jinit___jc_terrain_patrol_a_i_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jm__update_0 then
				Result := i_jm__update_0 (this)
			when {JSEL}.z_jm__change_direction_if_cliff_reached_0 then
				Result := i_jm__change_direction_if_cliff_reached_0 (this)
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
				jv := {E_JC_PACE_PATROL_A_I}.s_jclinit_0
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
			jv := {E_JC_TERRAIN_PATROL_A_I}.s_jclinit_0
			t4 := {JR}.alloc ({E_JC_TERRAIN_PATROL_A_I}.jdesc, False)
			jv := {E_JC_TERRAIN_PATROL_A_I}.i_jinit___jc_terrain_patrol_a_i_3 (t4, t1, t2, t3)
			Result := t4
		ensure
			class
		end

	i_jinit___jc_terrain_patrol_a_i_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__hashtable: detachable ANY
			v_l__owner_layer_interface: detachable ANY
			v_l__game_input: detachable ANY
			jv: detachable ANY
		do
			v_l__hashtable := a1
			v_l__owner_layer_interface := a2
			v_l__game_input := a3
			jv := {E_JC_PACE_PATROL_A_I}.i_jinit___jc_pace_patrol_a_i_3 (this, v_l__hashtable, v_l__owner_layer_interface, v_l__game_input)
			jv := {JR}.setf (this, {JFLD}.q_f__terrain_event_listener, {E_JC_TERRAIN_EVENT_LISTENER}.s_jnew_0)
			jv := {JR}.setf (this, {JFLD}.q_f___d_o_w_n, {JR}.getf ({E_JC_ANGLE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___d_o_w_n))
			jv := {JR}.setf (this, {JFLD}.q_f___c_l_i_f_f, {E_JC_BASIC_TERRAIN_INFO}.s_jnew_1 ({JR}.getf (this, {JFLD}.q_f___d_o_w_n)))
			jv := {JR}.send ({E_JC_TERRAIN_EVENT_HANDLER}.s_jm__get_instance_1 (v_l__owner_layer_interface), {JSEL}.z_jm__add_listener_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__terrain_event_listener)>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__terrain_event_listener), {JSEL}.z_jm__on_terrain_event_1, {ARRAY [detachable ANY]} <<{JR}.send ({E_JC_TERRAIN_EVENT_CIRCULAR_STATIC_POOL}.s_jm__get_instance_0, {JSEL}.z_jm__get_next_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f___c_l_i_f_f)>>)>>)
		ensure
			class
		end

	i_jm__update_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {JR}.supsend (this, {E_JC_PACE_PATROL_A_I}.jdesc, {JSEL}.z_jm__update_0, {ARRAY [detachable ANY]} <<>>)
			jv := {JR}.send (this, {JSEL}.z_jm__change_direction_if_cliff_reached_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__change_direction_if_cliff_reached_0 (this: detachable ANY): detachable ANY
		local
			v_l__list: detachable ANY
			v_l__size: detachable ANY
			v_l__index: detachable ANY
			v_l__terrain_event: detachable ANY
			v_l__basic_terrain_info: detachable ANY
			v_l__angle: detachable ANY
			jw1: BOOLEAN
			jv: detachable ANY
		do
			v_l__list := {JR}.send ({JR}.getf (this, {JFLD}.q_f__terrain_event_listener), {JSEL}.z_jm__get_list_0, {ARRAY [detachable ANY]} <<>>)
			v_l__size := {JR}.send (v_l__list, {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>)
			v_l__index := {INTEGER_64} 0
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.lt (v_l__index, v_l__size)) then
					jw1 := False
				else
					v_l__terrain_event := {JR}.send (v_l__list, {JSEL}.z_jm__remove_at_1, {ARRAY [detachable ANY]} <<v_l__index>>)
					v_l__basic_terrain_info := {JR}.send (v_l__terrain_event, {JSEL}.z_jm__get_basic_terrain_info_0, {ARRAY [detachable ANY]} <<>>)
					v_l__angle := {JR}.send (v_l__basic_terrain_info, {JSEL}.z_jm__get_angle_0, {ARRAY [detachable ANY]} <<>>)
					if {JR}.jeq (v_l__angle, {JR}.getf (this, {JFLD}.q_f___d_o_w_n)) then
						jv := {JR}.send (this, {JSEL}.z_jm__next_direction_0, {ARRAY [detachable ANY]} <<>>)
						if not ({JR}.tb ({JR}.getf (this, {JFLD}.q_f__is_follow_limited_by_terrain))) then
							jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{STRING_32} "Following Limited", this, {STRING_32} "onTerrainEvent">>)
							jv := {JR}.setf (this, {JFLD}.q_f__is_follow_limited_by_terrain, True)
						end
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

