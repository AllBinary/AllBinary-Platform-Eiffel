-- Generated Code Do Not Modify

--@class E_JC_DESTROY_EVENT_CIRCULAR_STATIC_POOL JcDestroyEventCircularStaticPool class
--@sel z_jinit___jc_destroy_event_circular_static_pool_0
--@sel z_jm__init_1
--@sel z_jm__get_instance_for_layer_1
--@fld q_f___e_v_e_n_t___p_o_o_l
class
	E_JC_DESTROY_EVENT_CIRCULAR_STATIC_POOL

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
			create Result.make ({STRING_32} "JcDestroyEventCircularStaticPool", {STRING_32} "org.allbinary.game.combat.destroy.event", {STRING_32} "class", create {E_JC_DESTROY_EVENT_CIRCULAR_STATIC_POOL})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f___e_v_e_n_t___p_o_o_l, Void)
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

	x_instance: INTEGER = 0

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_destroy_event_circular_static_pool_0, {JSEL}.z_jm__init_1, {JSEL}.z_jm__get_instance_for_layer_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_destroy_event_circular_static_pool_0 then
				Result := i_jinit___jc_destroy_event_circular_static_pool_0 (this)
			when {JSEL}.z_jm__init_1 then
				Result := i_jm__init_1 (this, a [0])
			when {JSEL}.z_jm__get_instance_for_layer_1 then
				Result := i_jm__get_instance_for_layer_1 (this, a [0])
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
				jv := {JR}.sput (jsv, x_instance, {E_JC_DESTROY_EVENT_CIRCULAR_STATIC_POOL}.s_jnew_0)
			end
		ensure
			class
		end

	s_jm__get_instance_0: detachable ANY
		local
			jv: detachable ANY
		do
			jv := s_jclinit_0
			Result := jsv.item (x_instance)
		ensure
			class
		end

	s_jnew_0: detachable ANY
		local
			jv: detachable ANY
			t1: detachable ANY
		do
			jv := s_jclinit_0
			jv := {E_JC_DESTROY_EVENT_CIRCULAR_STATIC_POOL}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_DESTROY_EVENT_CIRCULAR_STATIC_POOL}.jdesc, False)
			jv := {E_JC_DESTROY_EVENT_CIRCULAR_STATIC_POOL}.i_jinit___jc_destroy_event_circular_static_pool_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_destroy_event_circular_static_pool_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f___e_v_e_n_t___p_o_o_l, {E_JC_ALL_BINARY_EVENT_CIRCULAR_POOL}.s_jnew_1 ({INTEGER_64} 20))
		ensure
			class
		end

	i_jm__init_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__combat_game_canvas: detachable ANY
			jv: detachable ANY
		do
			v_l__combat_game_canvas := a1
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f___e_v_e_n_t___p_o_o_l), {JSEL}.z_jm__init_all_binary_event_circular_pool_1, {ARRAY [detachable ANY]} <<{E_JC_DESTROY_EVENT_FACTORY}.s_jnew_1 (v_l__combat_game_canvas)>>)
		ensure
			class
		end

	i_jm__get_instance_for_layer_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__layer_interface: detachable ANY
			v_l__destroyed_event: detachable ANY
			jv: detachable ANY
		do
			v_l__layer_interface := a1
			v_l__destroyed_event := {JR}.send ({JR}.getf (this, {JFLD}.q_f___e_v_e_n_t___p_o_o_l), {JSEL}.z_jm__get_next_instance_0, {ARRAY [detachable ANY]} <<>>)
			jv := {JR}.send (v_l__destroyed_event, {JSEL}.z_jm__set_layer_interface_for_circular_static_pool_1, {ARRAY [detachable ANY]} <<v_l__layer_interface>>)
			Result := v_l__destroyed_event
		ensure
			class
		end

end

