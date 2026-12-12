-- Generated Code Do Not Modify

--@class E_JC_LAYER_MANAGER_EVENT JcLayerManagerEvent class
--@sel z_jinit___jc_layer_manager_event_2
--@sel z_jm__get_layer_interface_0
--@sel z_jm__set_layer_interface_1
--@sel z_jm__to_string_0
--@fld q_f__layer_interface
--@fld q_f__crud
class
	E_JC_LAYER_MANAGER_EVENT

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcLayerManagerEvent", {STRING_32} "org.allbinary.layer.event", {STRING_32} "class", create {E_JC_LAYER_MANAGER_EVENT})
			Result.set_super ({E_JC_ALL_BINARY_EVENT_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f__layer_interface, Void)
			Result.add_slot ({JFLD}.q_f__crud, Void)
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
			when {JSEL}.z_jinit___jc_layer_manager_event_2, {JSEL}.z_jm__get_layer_interface_0, {JSEL}.z_jm__set_layer_interface_1, {JSEL}.z_jm__to_string_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_layer_manager_event_2 then
				Result := i_jinit___jc_layer_manager_event_2 (this, a [0], a [1])
			when {JSEL}.z_jm__get_layer_interface_0 then
				Result := i_jm__get_layer_interface_0 (this)
			when {JSEL}.z_jm__set_layer_interface_1 then
				Result := i_jm__set_layer_interface_1 (this, a [0])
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

	s_jnew_2 (a1, a2: detachable ANY): detachable ANY
		local
			v_l__layer_manager: detachable ANY
			v_l__crud: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
			t3: detachable ANY
		do
			v_l__layer_manager := a1
			v_l__crud := a2
			jv := s_jclinit_0
			t1 := v_l__layer_manager
			t2 := v_l__crud
			jv := {E_JC_LAYER_MANAGER_EVENT}.s_jclinit_0
			t3 := {JR}.alloc ({E_JC_LAYER_MANAGER_EVENT}.jdesc, False)
			jv := {E_JC_LAYER_MANAGER_EVENT}.i_jinit___jc_layer_manager_event_2 (t3, t1, t2)
			Result := t3
		ensure
			class
		end

	i_jinit___jc_layer_manager_event_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__layer_manager: detachable ANY
			v_l__crud: detachable ANY
			jv: detachable ANY
		do
			v_l__layer_manager := a1
			v_l__crud := a2
			jv := {E_JC_ALL_BINARY_EVENT_OBJECT}.i_jinit___jc_all_binary_event_object_1 (this, v_l__layer_manager)
			jv := {JR}.setf (this, {JFLD}.q_f__layer_interface, {E_JC_ALL_BINARY_LAYER}.jss.item ({E_JC_ALL_BINARY_LAYER}.x__n_u_l_l___a_l_l_b_i_n_a_r_y___l_a_y_e_r))
			jv := {JR}.setf (this, {JFLD}.q_f__crud, v_l__crud)
		ensure
			class
		end

	i_jm__get_layer_interface_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__layer_interface)
		ensure
			class
		end

	i_jm__set_layer_interface_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__layer_interface: detachable ANY
			jv: detachable ANY
		do
			v_l__layer_interface := a1
			jv := {JR}.setf (this, {JFLD}.q_f__layer_interface, v_l__layer_interface)
		ensure
			class
		end

	i_jm__to_string_0 (this: detachable ANY): detachable ANY
		local
			v_l__string_buffer: detachable ANY
			jv: detachable ANY
		do
			v_l__string_buffer := {E_JC_STRING_MAKER}.s_jnew_0
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "LayerManagerEvent: %/10/">>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "LayerInterface: ">>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send (this, {JSEL}.z_jm__get_layer_interface_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "%/10/CRUD: ">>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__crud)>>)
			Result := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

end

