-- Generated Code Do Not Modify

--@class E_JC_COLOR_FROM_EVENT_UTIL JcColorFromEventUtil class
--@sel z_jinit___jc_color_from_event_util_0
--@sel z_jm__get_foreground_color_1
--@fld q_f___y_e_l_l_o_w
--@fld q_f___c_o_l_o_r___i_n_t
class
	E_JC_COLOR_FROM_EVENT_UTIL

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
			create Result.make ({STRING_32} "JcColorFromEventUtil", {STRING_32} "org.allbinary.media.graphics.geography.map", {STRING_32} "class", create {E_JC_COLOR_FROM_EVENT_UTIL})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f___y_e_l_l_o_w, Void)
			Result.add_slot ({JFLD}.q_f___c_o_l_o_r___i_n_t, {INTEGER_64} 0)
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
			when {JSEL}.z_jinit___jc_color_from_event_util_0, {JSEL}.z_jm__get_foreground_color_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_color_from_event_util_0 then
				Result := i_jinit___jc_color_from_event_util_0 (this)
			when {JSEL}.z_jm__get_foreground_color_1 then
				Result := i_jm__get_foreground_color_1 (this, a [0])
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
				jv := {JR}.sput (jsv, x_instance, {E_JC_COLOR_FROM_EVENT_UTIL}.s_jnew_0)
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
			jv := {E_JC_COLOR_FROM_EVENT_UTIL}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_COLOR_FROM_EVENT_UTIL}.jdesc, False)
			jv := {E_JC_COLOR_FROM_EVENT_UTIL}.i_jinit___jc_color_from_event_util_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_color_from_event_util_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f___y_e_l_l_o_w, {JR}.getf ({E_JC_BASIC_COLOR_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___y_e_l_l_o_w))
			jv := {JR}.setf (this, {JFLD}.q_f___c_o_l_o_r___i_n_t, {JR}.send ({JR}.getf (this, {JFLD}.q_f___y_e_l_l_o_w), {JSEL}.z_jm__int_value_0, {ARRAY [detachable ANY]} <<>>))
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

	i_jm__get_foreground_color_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__game_canvas_interface: detachable ANY
			v_l__color: detachable ANY
			v_l__geographic_map_composite_interface: detachable ANY
			v_l__geographic_map_interface: detachable ANY
			v_l__foreground_basic_color: detachable ANY
		do
			v_l__game_canvas_interface := a1
			v_l__color := {JR}.getf (this, {JFLD}.q_f___y_e_l_l_o_w)
			v_l__geographic_map_composite_interface := {JR}.send (v_l__game_canvas_interface, {JSEL}.z_jm__get_layer_manager_0, {ARRAY [detachable ANY]} <<>>)
			v_l__geographic_map_interface := {JR}.aget ({JR}.send (v_l__geographic_map_composite_interface, {JSEL}.z_jm__get_geographic_map_interface_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 0)
			if not {JR}.jeq (v_l__geographic_map_interface, Void) then
				v_l__foreground_basic_color := {JR}.send (v_l__geographic_map_interface, {JSEL}.z_jm__get_foreground_basic_color_0, {ARRAY [detachable ANY]} <<>>)
				v_l__color := v_l__foreground_basic_color
			end
			Result := v_l__color
		ensure
			class
		end

end

