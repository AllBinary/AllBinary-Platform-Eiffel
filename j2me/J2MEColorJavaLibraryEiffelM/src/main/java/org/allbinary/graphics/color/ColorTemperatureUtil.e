-- Generated Code Do Not Modify

--@class E_JC_COLOR_TEMPERATURE_UTIL JcColorTemperatureUtil class
--@sel z_jinit___jc_color_temperature_util_0
--@sel z_jm__get_basic_color_1
--@fld q_f__basic_color_factory
class
	E_JC_COLOR_TEMPERATURE_UTIL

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
			create Result.make ({STRING_32} "JcColorTemperatureUtil", {STRING_32} "org.allbinary.graphics.color", {STRING_32} "class", create {E_JC_COLOR_TEMPERATURE_UTIL})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f__basic_color_factory, Void)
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
			when {JSEL}.z_jinit___jc_color_temperature_util_0, {JSEL}.z_jm__get_basic_color_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_color_temperature_util_0 then
				Result := i_jinit___jc_color_temperature_util_0 (this)
			when {JSEL}.z_jm__get_basic_color_1 then
				Result := i_jm__get_basic_color_1 (this, a [0])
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
				jv := {JR}.sput (jsv, x_instance, {E_JC_COLOR_TEMPERATURE_UTIL}.s_jnew_0)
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
			jv := {E_JC_COLOR_TEMPERATURE_UTIL}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_COLOR_TEMPERATURE_UTIL}.jdesc, False)
			jv := {E_JC_COLOR_TEMPERATURE_UTIL}.i_jinit___jc_color_temperature_util_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_color_temperature_util_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__basic_color_factory, {E_JC_BASIC_COLOR_FACTORY}.s_jm__get_instance_0)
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

	i_jm__get_basic_color_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__third_temp: detachable ANY
			v_l__basic_color: detachable ANY
		do
			v_l__third_temp := a1
			v_l__basic_color := {JR}.getf ({JR}.getf (this, {JFLD}.q_f__basic_color_factory), {JFLD}.q_f___r_e_d)
			if {JR}.gt (v_l__third_temp, {INTEGER_64} 3700) then
				v_l__basic_color := {JR}.getf ({JR}.getf (this, {JFLD}.q_f__basic_color_factory), {JFLD}.q_f___p_u_r_p_l_e)
			else
				if {JR}.gt (v_l__third_temp, {INTEGER_64} 3200) then
					v_l__basic_color := {JR}.getf ({JR}.getf (this, {JFLD}.q_f__basic_color_factory), {JFLD}.q_f___b_l_u_e)
				else
					if {JR}.gt (v_l__third_temp, {INTEGER_64} 2700) then
						v_l__basic_color := {JR}.getf ({JR}.getf (this, {JFLD}.q_f__basic_color_factory), {JFLD}.q_f___p_u_c_e)
					else
						if {JR}.gt (v_l__third_temp, {INTEGER_64} 2200) then
							v_l__basic_color := {JR}.getf ({JR}.getf (this, {JFLD}.q_f__basic_color_factory), {JFLD}.q_f___w_h_i_t_e)
						else
							if {JR}.gt (v_l__third_temp, {INTEGER_64} 1700) then
								v_l__basic_color := {JR}.getf ({JR}.getf (this, {JFLD}.q_f__basic_color_factory), {JFLD}.q_f___g_r_e_e_n)
							else
								if {JR}.gt (v_l__third_temp, {INTEGER_64} 1200) then
									v_l__basic_color := {JR}.getf ({JR}.getf (this, {JFLD}.q_f__basic_color_factory), {JFLD}.q_f___y_e_l_l_o_w)
								else
									if {JR}.gt (v_l__third_temp, {INTEGER_64} 700) then
										v_l__basic_color := {JR}.getf ({JR}.getf (this, {JFLD}.q_f__basic_color_factory), {JFLD}.q_f___o_r_a_n_g_e)
									end
								end
							end
						end
					end
				end
			end
			Result := v_l__basic_color
		ensure
			class
		end

end

