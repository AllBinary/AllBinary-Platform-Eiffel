-- Generated Code Do Not Modify

--@class E_JC_DESTROYED_EVENT JcDestroyedEvent class
--@sel z_jinit___jc_destroyed_event_1
--@sel z_jm__get_all_binary_game_canvas_0
--@sel z_jm__get_layer_interface_0
--@sel z_jm__set_all_binary_game_canvas_1
--@sel z_jm__set_layer_interface_for_circular_static_pool_1
--@sel z_jm__to_string_0
--@fld q_f__all_binary_game_canvas
--@fld q_f__all_binary_layer_interface
class
	E_JC_DESTROYED_EVENT

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcDestroyedEvent", {STRING_32} "org.allbinary.game.combat.destroy.event", {STRING_32} "class", create {E_JC_DESTROYED_EVENT})
			Result.set_super ({E_JC_ALL_BINARY_EVENT_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f__all_binary_game_canvas, Void)
			Result.add_slot ({JFLD}.q_f__all_binary_layer_interface, Void)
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
			when {JSEL}.z_jinit___jc_destroyed_event_1, {JSEL}.z_jm__get_all_binary_game_canvas_0, {JSEL}.z_jm__get_layer_interface_0, {JSEL}.z_jm__set_all_binary_game_canvas_1, 
				{JSEL}.z_jm__set_layer_interface_for_circular_static_pool_1, {JSEL}.z_jm__to_string_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_destroyed_event_1 then
				Result := i_jinit___jc_destroyed_event_1 (this, a [0])
			when {JSEL}.z_jm__get_all_binary_game_canvas_0 then
				Result := i_jm__get_all_binary_game_canvas_0 (this)
			when {JSEL}.z_jm__get_layer_interface_0 then
				Result := i_jm__get_layer_interface_0 (this)
			when {JSEL}.z_jm__set_all_binary_game_canvas_1 then
				Result := i_jm__set_all_binary_game_canvas_1 (this, a [0])
			when {JSEL}.z_jm__set_layer_interface_for_circular_static_pool_1 then
				Result := i_jm__set_layer_interface_for_circular_static_pool_1 (this, a [0])
			when {JSEL}.z_jm__to_string_0 then
				Result := i_jm__to_string_0 (this)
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
				jv := {E_JC_ALL_BINARY_EVENT_OBJECT}.s_jclinit_0
			end
		ensure
			class
		end

	s_jnew_1 (a1: detachable ANY): detachable ANY
		local
			v_l__combat_game_canvas: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
		do
			v_l__combat_game_canvas := a1
			jv := s_jclinit_0
			t1 := v_l__combat_game_canvas
			jv := {E_JC_DESTROYED_EVENT}.s_jclinit_0
			t2 := {JR}.alloc ({E_JC_DESTROYED_EVENT}.jdesc, False)
			jv := {E_JC_DESTROYED_EVENT}.i_jinit___jc_destroyed_event_1 (t2, t1)
			Result := t2
		ensure
			class
		end

	i_jinit___jc_destroyed_event_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__combat_game_canvas: detachable ANY
			jv: detachable ANY
		do
			v_l__combat_game_canvas := a1
			jv := {E_JC_ALL_BINARY_EVENT_OBJECT}.i_jinit___jc_all_binary_event_object_1 (this, {E_JC_DESTROYED_EVENT_HANDLER}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__all_binary_game_canvas, {E_JC_NULL_GAME_CANVAS}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__all_binary_layer_interface, {E_JC_ALL_BINARY_LAYER}.jss.item ({E_JC_ALL_BINARY_LAYER}.x__n_u_l_l___a_l_l_b_i_n_a_r_y___l_a_y_e_r))
			jv := {JR}.send (this, {JSEL}.z_jm__set_all_binary_game_canvas_1, {ARRAY [detachable ANY]} <<v_l__combat_game_canvas>>)
		ensure
			class
		end

	i_jm__get_all_binary_game_canvas_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__all_binary_game_canvas)
		ensure
			class
		end

	i_jm__get_layer_interface_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__all_binary_layer_interface)
		ensure
			class
		end

	i_jm__set_all_binary_game_canvas_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__all_binary_game_canvas: detachable ANY
			jv: detachable ANY
		do
			v_l__all_binary_game_canvas := a1
			jv := {JR}.setf (this, {JFLD}.q_f__all_binary_game_canvas, v_l__all_binary_game_canvas)
		ensure
			class
		end

	i_jm__set_layer_interface_for_circular_static_pool_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__all_binary_layer_interface: detachable ANY
			jv: detachable ANY
		do
			v_l__all_binary_layer_interface := a1
			jv := {JR}.setf (this, {JFLD}.q_f__all_binary_layer_interface, v_l__all_binary_layer_interface)
		ensure
			class
		end

	i_jm__to_string_0 (this: detachable ANY): detachable ANY
		local
			v_l__string_buffer: detachable ANY
			jv: detachable ANY
		do
			v_l__string_buffer := {E_JC_STRING_MAKER}.s_jnew_0
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "DestroyedEvent: %/10/">>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "AllBinaryLayerInterface: ">>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.getf (this, {JFLD}.q_f__all_binary_layer_interface), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "%/10/AllBinaryGameCanvas: ">>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send ({E_JC_STRING_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__to_string_1, {ARRAY [detachable ANY]} <<{JR}.send (this, {JSEL}.z_jm__get_all_binary_game_canvas_0, {ARRAY [detachable ANY]} <<>>)>>)>>)
			Result := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

end

