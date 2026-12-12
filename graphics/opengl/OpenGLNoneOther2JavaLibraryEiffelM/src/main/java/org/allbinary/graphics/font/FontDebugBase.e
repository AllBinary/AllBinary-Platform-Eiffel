-- Generated Code Do Not Modify

--@class E_JC_FONT_DEBUG_BASE JcFontDebugBase class
--@sel z_jinit___jc_font_debug_base_0
--@sel z_jm__debug_metrics_4
--@sel z_jm__debug_dpi_2
--@sel z_jm__debug_dimension_4
--@fld q_f___s_e_t___f_o_n_t
class
	E_JC_FONT_DEBUG_BASE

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
			create Result.make ({STRING_32} "JcFontDebugBase", {STRING_32} "org.allbinary.graphics.font", {STRING_32} "class", create {E_JC_FONT_DEBUG_BASE})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f___s_e_t___f_o_n_t, Void)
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

	x_instance_base: INTEGER = 0

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_font_debug_base_0, {JSEL}.z_jm__debug_metrics_4, {JSEL}.z_jm__debug_dpi_2, {JSEL}.z_jm__debug_dimension_4 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_font_debug_base_0 then
				Result := i_jinit___jc_font_debug_base_0 (this)
			when {JSEL}.z_jm__debug_metrics_4 then
				Result := i_jm__debug_metrics_4 (this, a [0], a [1], a [2], a [3])
			when {JSEL}.z_jm__debug_dpi_2 then
				Result := i_jm__debug_dpi_2 (this, a [0], a [1])
			when {JSEL}.z_jm__debug_dimension_4 then
				Result := i_jm__debug_dimension_4 (this, a [0], a [1], a [2], a [3])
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
				jv := {JR}.sput (jsv, x_instance_base, {E_JC_FONT_DEBUG_BASE}.s_jnew_0)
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
			jv := {E_JC_FONT_DEBUG_BASE}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_FONT_DEBUG_BASE}.jdesc, False)
			jv := {E_JC_FONT_DEBUG_BASE}.i_jinit___jc_font_debug_base_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_font_debug_base_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f___s_e_t___f_o_n_t, {STRING_32} "setFont")
		ensure
			class
		end

	s_jm__get_instance_0: detachable ANY
		local
			jv: detachable ANY
		do
			jv := s_jclinit_0
			Result := jsv.item (x_instance_base)
		ensure
			class
		end

	i_jm__debug_metrics_4 (this, a1, a2, a3, a4: detachable ANY): detachable ANY
		local
			v_l__current_font: detachable ANY
			v_l__converted_text_size: detachable ANY
			v_l__display_metrics: detachable ANY
			v_l__string_buffer: detachable ANY
		do
			v_l__current_font := a1
			v_l__converted_text_size := a2
			v_l__display_metrics := a3
			v_l__string_buffer := a4
		ensure
			class
		end

	i_jm__debug_dpi_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__density_dpi: detachable ANY
			v_l__string_buffer: detachable ANY
		do
			v_l__density_dpi := a1
			v_l__string_buffer := a2
		ensure
			class
		end

	i_jm__debug_dimension_4 (this, a1, a2, a3, a4: detachable ANY): detachable ANY
		local
			v_l__current_font: detachable ANY
			v_l__converted_text_size: detachable ANY
			v_l__longest_dimension_total_pixels: detachable ANY
			v_l__string_buffer: detachable ANY
		do
			v_l__current_font := a1
			v_l__converted_text_size := a2
			v_l__longest_dimension_total_pixels := a3
			v_l__string_buffer := a4
		ensure
			class
		end

end

