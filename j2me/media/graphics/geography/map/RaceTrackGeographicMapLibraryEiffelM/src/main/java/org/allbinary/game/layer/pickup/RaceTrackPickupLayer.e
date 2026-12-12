-- Generated Code Do Not Modify

--@class E_JC_RACE_TRACK_PICKUP_LAYER JcRaceTrackPickupLayer class
--@sel z_jinit___jc_race_track_pickup_layer_0
--@sel z_jm__set_tiled_layer_1
--@sel z_jm__set_destroyed_1
--@fld q_f__view_position_event_handler
class
	E_JC_RACE_TRACK_PICKUP_LAYER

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
			create Result.make ({STRING_32} "JcRaceTrackPickupLayer", {STRING_32} "org.allbinary.game.layer.pickup", {STRING_32} "class", create {E_JC_RACE_TRACK_PICKUP_LAYER})
			Result.set_super ({E_JC_PICKUP_LAYER}.jdesc)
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
			when {JSEL}.z_jinit___jc_race_track_pickup_layer_0, {JSEL}.z_jm__set_tiled_layer_1, {JSEL}.z_jm__set_destroyed_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_race_track_pickup_layer_0 then
				Result := i_jinit___jc_race_track_pickup_layer_0 (this)
			when {JSEL}.z_jm__set_tiled_layer_1 then
				Result := i_jm__set_tiled_layer_1 (this, a [0])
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
				jv := {E_JC_PICKUP_LAYER}.s_jclinit_0
				jv := {JR}.sput (jsv, x__n_a_m_e, {STRING_32} "RaceTrackPickupLayer")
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
			jv := {E_JC_RACE_TRACK_PICKUP_LAYER}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_RACE_TRACK_PICKUP_LAYER}.jdesc, False)
			jv := {E_JC_RACE_TRACK_PICKUP_LAYER}.i_jinit___jc_race_track_pickup_layer_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_race_track_pickup_layer_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_JC_PICKUP_LAYER}.i_jinit___jc_pickup_layer_7 (this, jsv.item (x__n_a_m_e), {E_JC_REMOTE_INFO}.jss.item ({E_JC_REMOTE_INFO}.x__r_e_m_o_t_e___i_n_f_o), {INTEGER_64} 0, {E_JC_COUNTED_PICKED_UP_LAYER_INTERFACE_FACTORY}.jss.item ({E_JC_COUNTED_PICKED_UP_LAYER_INTERFACE_FACTORY}.x__n_u_l_l___c_o_u_n_t_e_d___p_i_c_k_u_p___l_a_y_e_r___f_a_c_t_o_r_y), {JR}.send ({E_JC_NULL_ANIMATION_FACTORY}.s_jm__get_factory_instance_0, {JSEL}.z_jm__get_instance_1, {ARRAY [detachable ANY]} <<{INTEGER_64} 0>>), {E_JC_RECTANGLE}.s_jnew_3 ({JR}.getf ({E_JC_POINT_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___z_e_r_o___z_e_r_o), {INTEGER_64} 0, {INTEGER_64} 0), {E_JC_TILE_LAYER_POSITION_INTO_VIEW_POSITION}.s_jnew_0)
			jv := {JR}.setf (this, {JFLD}.q_f__view_position_event_handler, {E_JC_VIEW_POSITION_EVENT_HANDLER}.s_jm__get_instance_0)
		ensure
			class
		end

	i_jm__set_tiled_layer_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__tiled_layer: detachable ANY
			v_l__view_position: detachable ANY
			jv: detachable ANY
		do
			v_l__tiled_layer := a1
			v_l__view_position := {JR}.send (this, {JSEL}.z_jm__get_view_position_0, {ARRAY [detachable ANY]} <<>>)
			jv := {JR}.send (v_l__view_position, {JSEL}.z_jm__set_tiled_layer_1, {ARRAY [detachable ANY]} <<v_l__tiled_layer>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__view_position_event_handler), {JSEL}.z_jm__add_listener_1, {ARRAY [detachable ANY]} <<this>>)
		ensure
			class
		end

	i_jm__set_destroyed_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__destroyed: detachable ANY
			jv: detachable ANY
		do
			v_l__destroyed := a1
			jv := {JR}.supsend (this, {E_JC_PICKUP_LAYER}.jdesc, {JSEL}.z_jm__set_destroyed_1, {ARRAY [detachable ANY]} <<v_l__destroyed>>)
			if {JR}.tb ({JR}.send (this, {JSEL}.z_jm__is_destroyed_0, {ARRAY [detachable ANY]} <<>>)) then
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__view_position_event_handler), {JSEL}.z_jm__remove_listener_1, {ARRAY [detachable ANY]} <<this>>)
			end
		ensure
			class
		end

end

