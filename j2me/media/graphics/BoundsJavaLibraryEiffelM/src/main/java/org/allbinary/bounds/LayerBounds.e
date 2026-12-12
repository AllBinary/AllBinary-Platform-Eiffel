-- Generated Code Do Not Modify

--@class E_JC_LAYER_BOUNDS JcLayerBounds class
--@sel z_jinit___jc_layer_bounds_1
--@sel z_jm__get_rectangle_p_0
--@sel z_jm__visit_1
--@sel z_jm__on_event_1
--@sel z_jm__on_bounds_change_event_1
--@fld q_f__log_util
--@fld q_f__rectangle
class
	E_JC_LAYER_BOUNDS

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcLayerBounds", {STRING_32} "org.allbinary.bounds", {STRING_32} "class", create {E_JC_LAYER_BOUNDS})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_interface_name ({STRING_32} "JcBoundsChangeEventListener")
			Result.add_slot ({JFLD}.q_f__log_util, Void)
			Result.add_slot ({JFLD}.q_f__rectangle, Void)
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
			when {JSEL}.z_jinit___jc_layer_bounds_1, {JSEL}.z_jm__get_rectangle_p_0, {JSEL}.z_jm__visit_1, {JSEL}.z_jm__on_event_1, 
				{JSEL}.z_jm__on_bounds_change_event_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_layer_bounds_1 then
				Result := i_jinit___jc_layer_bounds_1 (this, a [0])
			when {JSEL}.z_jm__get_rectangle_p_0 then
				Result := i_jm__get_rectangle_p_0 (this)
			when {JSEL}.z_jm__visit_1 then
				Result := i_jm__visit_1 (this, a [0])
			when {JSEL}.z_jm__on_event_1 then
				Result := i_jm__on_event_1 (this, a [0])
			when {JSEL}.z_jm__on_bounds_change_event_1 then
				Result := i_jm__on_bounds_change_event_1 (this, a [0])
			else
				Result := {JR}.no_method (this, s)
			end
		end

feature -- Java methods

	s_jclinit_0: detachable ANY
		do
			if not jci.item then
				jci.put (True)
			end
		ensure
			class
		end

	s_jnew_1 (a1: detachable ANY): detachable ANY
		local
			v_l__rectangle: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
		do
			v_l__rectangle := a1
			jv := s_jclinit_0
			t1 := v_l__rectangle
			jv := {E_JC_LAYER_BOUNDS}.s_jclinit_0
			t2 := {JR}.alloc ({E_JC_LAYER_BOUNDS}.jdesc, False)
			jv := {E_JC_LAYER_BOUNDS}.i_jinit___jc_layer_bounds_1 (t2, t1)
			Result := t2
		ensure
			class
		end

	i_jinit___jc_layer_bounds_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__rectangle: detachable ANY
			jv: detachable ANY
		do
			v_l__rectangle := a1
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__rectangle, v_l__rectangle)
		ensure
			class
		end

	i_jm__get_rectangle_p_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__rectangle)
		ensure
			class
		end

	i_jm__visit_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__bounds_visitor_interface: detachable ANY
		do
			v_l__bounds_visitor_interface := a1
		ensure
			class
		end

	i_jm__on_event_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__event_object: detachable ANY
			jv: detachable ANY
		do
			v_l__event_object := a1
			jv := {E_JC_FORCED_LOG_UTIL}.s_jm__log_2 ({JR}.getf ({E_JC_EVENT_STRINGS}.s_jm__get_instance_0, {JFLD}.q_f___p_e_r_f_o_r_m_a_n_c_e___m_e_s_s_a_g_e), this)
		ensure
			class
		end

	i_jm__on_bounds_change_event_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__bounds_change_event: detachable ANY
			jv: detachable ANY
		do
			v_l__bounds_change_event := a1
			jv := {JR}.setf (this, {JFLD}.q_f__rectangle, {JR}.send (v_l__bounds_change_event, {JSEL}.z_jm__get_rectangle_0, {ARRAY [detachable ANY]} <<>>))
		ensure
			class
		end

end

