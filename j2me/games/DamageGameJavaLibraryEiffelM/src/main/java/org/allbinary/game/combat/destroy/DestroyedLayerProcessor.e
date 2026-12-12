-- Generated Code Do Not Modify

--@class E_JC_DESTROYED_LAYER_PROCESSOR JcDestroyedLayerProcessor class
--@sel z_jinit___jc_destroyed_layer_processor_0
--@sel z_jm__process_1
class
	E_JC_DESTROYED_LAYER_PROCESSOR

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
			create Result.make ({STRING_32} "JcDestroyedLayerProcessor", {STRING_32} "org.allbinary.game.combat.destroy", {STRING_32} "class", create {E_JC_DESTROYED_LAYER_PROCESSOR})
			Result.set_super ({E_JC_BASIC_LAYER_PROCESSOR}.jdesc)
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

	x__d_e_s_t_r_o_y_e_d___l_a_y_e_r___p_r_o_c_e_s_s_o_r: INTEGER = 0

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_destroyed_layer_processor_0, {JSEL}.z_jm__process_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_destroyed_layer_processor_0 then
				Result := i_jinit___jc_destroyed_layer_processor_0 (this)
			when {JSEL}.z_jm__process_1 then
				Result := i_jm__process_1 (this, a [0])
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
				jv := {E_JC_BASIC_LAYER_PROCESSOR}.s_jclinit_0
				jv := {JR}.sput (jsv, x__d_e_s_t_r_o_y_e_d___l_a_y_e_r___p_r_o_c_e_s_s_o_r, {E_JC_BASIC_LAYER_PROCESSOR}.jss.item ({E_JC_BASIC_LAYER_PROCESSOR}.x__n_u_l_l___l_a_y_e_r___p_r_o_c_e_s_s_o_r))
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
			jv := {E_JC_DESTROYED_LAYER_PROCESSOR}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_DESTROYED_LAYER_PROCESSOR}.jdesc, False)
			jv := {E_JC_DESTROYED_LAYER_PROCESSOR}.i_jinit___jc_destroyed_layer_processor_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_destroyed_layer_processor_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_JC_BASIC_LAYER_PROCESSOR}.i_jinit___jc_basic_layer_processor_0 (this)
		ensure
			class
		end

	s_jm__init_0: detachable ANY
		local
			jv: detachable ANY
		do
			jv := s_jclinit_0
			jv := {JR}.sput (jsv, x__d_e_s_t_r_o_y_e_d___l_a_y_e_r___p_r_o_c_e_s_s_o_r, {E_JC_DESTROYED_LAYER_PROCESSOR}.s_jnew_0)
		ensure
			class
		end

	s_jm__get_instance_0: detachable ANY
		local
			jv: detachable ANY
		do
			jv := s_jclinit_0
			Result := jsv.item (x__d_e_s_t_r_o_y_e_d___l_a_y_e_r___p_r_o_c_e_s_s_o_r)
		ensure
			class
		end

	i_jm__process_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__all_binary_layer_manager: detachable ANY
			v_l__list: detachable ANY
			v_l__size: detachable ANY
			v_l__destroyed_event_handler: detachable ANY
			v_l__destroy_event_circular_static_pool: detachable ANY
			v_l__destroyed_event: detachable ANY
			v_l__layer_interface: detachable ANY
			v_l__index: detachable ANY
			v_l__layer_interface_can_be_null: detachable ANY
			v_l__common_strings: detachable ANY
			jst: INTEGER
			jw1: BOOLEAN
			jv: detachable ANY
		do
			v_l__all_binary_layer_manager := a1
			if (not {JR}.jeq (v_l__all_binary_layer_manager, Void) and then not ({JR}.inst (v_l__all_binary_layer_manager, {STRING_32} "JcAllBinaryLayerManager"))) then
				Result := {JR}.supsend (this, {E_JC_BASIC_LAYER_PROCESSOR}.jdesc, {JSEL}.z_jm__process_1, {ARRAY [detachable ANY]} <<v_l__all_binary_layer_manager>>)
				jst := 1
			end
			if jst = 0 then
				v_l__list := {JR}.send (this, {JSEL}.z_jm__get_list_0, {ARRAY [detachable ANY]} <<>>)
				v_l__size := {JR}.send (v_l__list, {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>)
				v_l__destroyed_event_handler := {E_JC_DESTROYED_EVENT_HANDLER}.s_jm__get_instance_0
				v_l__destroy_event_circular_static_pool := {E_JC_DESTROY_EVENT_CIRCULAR_STATIC_POOL}.s_jm__get_instance_0
				v_l__destroyed_event := Void
				v_l__layer_interface := Void
				v_l__index := {INTEGER_64} 0
				from
					jw1 := True
				until
					not jw1
				loop
					if not ({JR}.lt (v_l__index, v_l__size)) then
						jw1 := False
					else
						v_l__layer_interface_can_be_null := {JR}.aget ({JR}.getf (v_l__list, {JFLD}.q_f__object_array), v_l__index)
						if not {JR}.jeq (v_l__layer_interface_can_be_null, Void) then
							v_l__layer_interface := v_l__layer_interface_can_be_null
							jv := {JR}.send (v_l__all_binary_layer_manager, {JSEL}.z_jm__remove_1, {ARRAY [detachable ANY]} <<v_l__layer_interface>>)
							v_l__destroyed_event := {JR}.send (v_l__destroy_event_circular_static_pool, {JSEL}.z_jm__get_instance_for_layer_1, {ARRAY [detachable ANY]} <<v_l__layer_interface>>)
							jv := {JR}.send (v_l__destroyed_event_handler, {JSEL}.z_jm__fire_event_1, {ARRAY [detachable ANY]} <<v_l__destroyed_event>>)
						else
							v_l__common_strings := {E_JC_COMMON_STRINGS}.s_jm__get_instance_0
						end
						if jw1 then
							v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} 1)
						end
					end
				end
				jv := {JR}.send (v_l__list, {JSEL}.z_jm__clear_0, {ARRAY [detachable ANY]} <<>>)
			end
		ensure
			class
		end

end

