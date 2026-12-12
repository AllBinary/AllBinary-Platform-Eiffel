-- Generated Code Do Not Modify

--@class E_JC_MULTI_PLAYER_GAME_LAYER JcMultiPlayerGameLayer class
--@sel z_jinit___jc_multi_player_game_layer_5
--@sel z_jm__get_multiplayer_behavior_0
--@sel z_jm__set_ping_info_1
--@sel z_jm__set_firing_1
--@sel z_jm__get_firing_0
class
	E_JC_MULTI_PLAYER_GAME_LAYER

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcMultiPlayerGameLayer", {STRING_32} "org.allbinary.game.multiplayer.layer", {STRING_32} "class", create {E_JC_MULTI_PLAYER_GAME_LAYER})
			Result.set_super ({E_JC_COLLIDABLE_DESTROYABLE_DAMAGEABLE_LAYER}.jdesc)
			Result.add_interface_name ({STRING_32} "JcMultiPlayerGameLayerInterface")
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
			when {JSEL}.z_jinit___jc_multi_player_game_layer_5, {JSEL}.z_jm__get_multiplayer_behavior_0, {JSEL}.z_jm__set_ping_info_1, {JSEL}.z_jm__set_firing_1, 
				{JSEL}.z_jm__get_firing_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_multi_player_game_layer_5 then
				Result := i_jinit___jc_multi_player_game_layer_5 (this, a [0], a [1], a [2], a [3], a [4])
			when {JSEL}.z_jm__get_multiplayer_behavior_0 then
				Result := i_jm__get_multiplayer_behavior_0 (this)
			when {JSEL}.z_jm__set_ping_info_1 then
				Result := i_jm__set_ping_info_1 (this, a [0])
			when {JSEL}.z_jm__set_firing_1 then
				Result := i_jm__set_firing_1 (this, a [0])
			when {JSEL}.z_jm__get_firing_0 then
				Result := i_jm__get_firing_0 (this)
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
				jv := {E_JC_COLLIDABLE_DESTROYABLE_DAMAGEABLE_LAYER}.s_jclinit_0
			end
		ensure
			class
		end

	s_jnew_5 (a1, a2, a3, a4, a5: detachable ANY): detachable ANY
		local
			v_l__remote_info: detachable ANY
			v_l__group_interface: detachable ANY
			v_l__name: detachable ANY
			v_l__layer_info: detachable ANY
			v_l__view_position: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
			t3: detachable ANY
			t4: detachable ANY
			t5: detachable ANY
			t6: detachable ANY
		do
			v_l__remote_info := a1
			v_l__group_interface := a2
			v_l__name := a3
			v_l__layer_info := a4
			v_l__view_position := a5
			jv := s_jclinit_0
			t1 := v_l__remote_info
			t2 := v_l__group_interface
			t3 := v_l__name
			t4 := v_l__layer_info
			t5 := v_l__view_position
			jv := {E_JC_MULTI_PLAYER_GAME_LAYER}.s_jclinit_0
			t6 := {JR}.alloc ({E_JC_MULTI_PLAYER_GAME_LAYER}.jdesc, False)
			jv := {E_JC_MULTI_PLAYER_GAME_LAYER}.i_jinit___jc_multi_player_game_layer_5 (t6, t1, t2, t3, t4, t5)
			Result := t6
		ensure
			class
		end

	i_jinit___jc_multi_player_game_layer_5 (this, a1, a2, a3, a4, a5: detachable ANY): detachable ANY
		local
			v_l__remote_info: detachable ANY
			v_l__group_interface: detachable ANY
			v_l__name: detachable ANY
			v_l__layer_info: detachable ANY
			v_l__view_position: detachable ANY
			jv: detachable ANY
		do
			v_l__remote_info := a1
			v_l__group_interface := a2
			v_l__name := a3
			v_l__layer_info := a4
			v_l__view_position := a5
			jv := {E_JC_COLLIDABLE_DESTROYABLE_DAMAGEABLE_LAYER}.i_jinit___jc_collidable_destroyable_damageable_layer_4 (this, v_l__group_interface, v_l__name, v_l__layer_info, v_l__view_position)
		ensure
			class
		end

	i_jm__get_multiplayer_behavior_0 (this: detachable ANY): detachable ANY
		do
			Result := {E_JC_MULTIPLAYER_BEHAVIOR}.jss.item ({E_JC_MULTIPLAYER_BEHAVIOR}.x__n_u_l_l___m_u_l_t_i_p_l_a_y_e_r___b_e_h_a_v_i_o_r)
		ensure
			class
		end

	i_jm__set_ping_info_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__show: detachable ANY
		do
			v_l__show := a1
		ensure
			class
		end

	i_jm__set_firing_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__firing: detachable ANY
		do
			v_l__firing := a1
		ensure
			class
		end

	i_jm__get_firing_0 (this: detachable ANY): detachable ANY
		do
			Result := {INTEGER_64} 0
		ensure
			class
		end

end

