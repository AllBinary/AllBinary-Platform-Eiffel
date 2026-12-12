-- Generated Code Do Not Modify

--@class E_JC_MINE_LAYER JcMineLayer class
--@sel z_jinit___jc_mine_layer_1
--@sel z_jm__init_x_y_z_3
--@sel z_jm__damage_2
--@sel z_jm__get_damage_1
--@sel z_jm__set_destroyed_1
--@fld q_f__view_position_event_handler
class
	E_JC_MINE_LAYER

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcMineLayer", {STRING_32} "org.allbinary.game.ag.layer.weapon.mine", {STRING_32} "class", create {E_JC_MINE_LAYER})
			Result.set_super ({E_JC_SIMPLE_WEAPON_LAYER}.jdesc)
			Result.add_slot ({JFLD}.q_f__view_position_event_handler, Void)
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

	x__n_a_m_e: INTEGER = 0

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_mine_layer_1, {JSEL}.z_jm__init_x_y_z_3, {JSEL}.z_jm__damage_2, {JSEL}.z_jm__get_damage_1, 
				{JSEL}.z_jm__set_destroyed_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_mine_layer_1 then
				Result := i_jinit___jc_mine_layer_1 (this, a [0])
			when {JSEL}.z_jm__init_x_y_z_3 then
				Result := i_jm__init_x_y_z_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jm__damage_2 then
				Result := i_jm__damage_2 (this, a [0], a [1])
			when {JSEL}.z_jm__get_damage_1 then
				Result := i_jm__get_damage_1 (this, a [0])
			when {JSEL}.z_jm__set_destroyed_1 then
				Result := i_jm__set_destroyed_1 (this, a [0])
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
				jv := {E_JC_SIMPLE_WEAPON_LAYER}.s_jclinit_0
				jv := {JR}.sput (jsv, x__n_a_m_e, {STRING_32} "MineLayer")
			end
		ensure
			class
		end

	s_jnew_1 (a1: detachable ANY): detachable ANY
		local
			v_l__view_position: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
		do
			v_l__view_position := a1
			jv := s_jclinit_0
			t1 := v_l__view_position
			jv := {E_JC_MINE_LAYER}.s_jclinit_0
			t2 := {JR}.alloc ({E_JC_MINE_LAYER}.jdesc, False)
			jv := {E_JC_MINE_LAYER}.i_jinit___jc_mine_layer_1 (t2, t1)
			Result := t2
		ensure
			class
		end

	i_jinit___jc_mine_layer_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__view_position: detachable ANY
			jv: detachable ANY
		do
			v_l__view_position := a1
			jv := {E_JC_SIMPLE_WEAPON_LAYER}.i_jinit___jc_simple_weapon_layer_8 (this, jsv.item (x__n_a_m_e), {E_JC_REMOTE_INFO}.jss.item ({E_JC_REMOTE_INFO}.x__r_e_m_o_t_e___i_n_f_o), {JR}.neg ({INTEGER_64} 1, 'i'), {JR}.send ({E_JC_NO_MOVEMENT_FACTORY}.s_jm__get_instance_0, {JSEL}.z_jm__get_movment_instance_0, {ARRAY [detachable ANY]} <<>>), {JR}.send ({JR}.send ({E_JC_FEATURED_ANIMATION_INTERFACE_FACTORY_INTERFACE_FACTORY}.s_jm__get_instance_0, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_MINE_WEAPON_RESOURCES}.s_jm__get_instance_0, {JFLD}.q_f___r_e_s_o_u_r_c_e)>>), {JSEL}.z_jm__get_instance_1, {ARRAY [detachable ANY]} <<{INTEGER_64} 0>>), {E_JC_SIMPLE_WEAPON_LAYER}.s_jm__create_destroyed_0, {E_JC_RECTANGLE}.s_jnew_3 ({JR}.getf ({E_JC_POINT_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___z_e_r_o___z_e_r_o), {INTEGER_64} 10, {INTEGER_64} 10), v_l__view_position)
			jv := {JR}.setf (this, {JFLD}.q_f__view_position_event_handler, {E_JC_VIEW_POSITION_EVENT_HANDLER}.s_jm__get_instance_0)
		ensure
			class
		end

	i_jm__init_x_y_z_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__x: detachable ANY
			v_l__y: detachable ANY
			v_l__z: detachable ANY
			jv: detachable ANY
		do
			v_l__x := a1
			v_l__y := a2
			v_l__z := a3
			jv := {JR}.send (this, {JSEL}.z_jm__set_position_3, {ARRAY [detachable ANY]} <<{JR}.op_add_i (v_l__x, {INTEGER_64} 5), {JR}.op_add_i (v_l__y, {INTEGER_64} 5), v_l__z>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__view_position_event_handler), {JSEL}.z_jm__add_listener_1, {ARRAY [detachable ANY]} <<this>>)
			jv := {JR}.send ({E_JC_SECONDARY_PLAYER_QUEUE_FACTORY}.s_jm__get_instance_0, {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{E_JC_DROP_WEAPON_SOUND}.s_jm__get_instance_0>>)
		ensure
			class
		end

	i_jm__damage_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__damage: detachable ANY
			v_l__damage_type: detachable ANY
			jv: detachable ANY
		do
			v_l__damage := a1
			v_l__damage_type := a2
			jv := {JR}.setf (this, {JFLD}.q_f__total_damage, {JR}.op_add_i ({JR}.send (this, {JSEL}.z_jm__get_init_damage_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 1))
		ensure
			class
		end

	i_jm__get_damage_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__damage_type: detachable ANY
			jv: detachable ANY
		do
			v_l__damage_type := a1
			jv := {JR}.supsend (this, {E_JC_SIMPLE_WEAPON_LAYER}.jdesc, {JSEL}.z_jm__get_damage_1, {ARRAY [detachable ANY]} <<v_l__damage_type>>)
			Result := {JR}.send (this, {JSEL}.z_jm__get_init_damage_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__set_destroyed_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__destroyed: detachable ANY
			jv: detachable ANY
		do
			v_l__destroyed := a1
			jv := {JR}.supsend (this, {E_JC_SIMPLE_WEAPON_LAYER}.jdesc, {JSEL}.z_jm__set_destroyed_1, {ARRAY [detachable ANY]} <<v_l__destroyed>>)
			if {JR}.tb ({JR}.send (this, {JSEL}.z_jm__is_destroyed_0, {ARRAY [detachable ANY]} <<>>)) then
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__view_position_event_handler), {JSEL}.z_jm__remove_listener_1, {ARRAY [detachable ANY]} <<this>>)
			end
		ensure
			class
		end

end

