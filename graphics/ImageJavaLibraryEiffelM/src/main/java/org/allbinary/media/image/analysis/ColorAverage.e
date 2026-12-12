-- Generated Code Do Not Modify

--@class E_JC_COLOR_AVERAGE JcColorAverage class
--@sel z_jinit___jc_color_average_0
--@sel z_jm__to_string_0
--@sel z_jm__get_avg_red_0
--@sel z_jm__set_avg_red_1
--@sel z_jm__get_avg_green_0
--@sel z_jm__set_avg_green_1
--@sel z_jm__get_avg_blue_0
--@sel z_jm__set_avg_blue_1
--@fld q_f__avg_red
--@fld q_f__avg_green
--@fld q_f__avg_blue
class
	E_JC_COLOR_AVERAGE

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
			create Result.make ({STRING_32} "JcColorAverage", {STRING_32} "org.allbinary.media.image.analysis", {STRING_32} "class", create {E_JC_COLOR_AVERAGE})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f__avg_red, {REAL_64} 0.0)
			Result.add_slot ({JFLD}.q_f__avg_green, {REAL_64} 0.0)
			Result.add_slot ({JFLD}.q_f__avg_blue, {REAL_64} 0.0)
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
			when {JSEL}.z_jinit___jc_color_average_0, {JSEL}.z_jm__to_string_0, {JSEL}.z_jm__get_avg_red_0, {JSEL}.z_jm__set_avg_red_1, 
				{JSEL}.z_jm__get_avg_green_0, {JSEL}.z_jm__set_avg_green_1, {JSEL}.z_jm__get_avg_blue_0, {JSEL}.z_jm__set_avg_blue_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_color_average_0 then
				Result := i_jinit___jc_color_average_0 (this)
			when {JSEL}.z_jm__to_string_0 then
				Result := i_jm__to_string_0 (this)
			when {JSEL}.z_jm__get_avg_red_0 then
				Result := i_jm__get_avg_red_0 (this)
			when {JSEL}.z_jm__set_avg_red_1 then
				Result := i_jm__set_avg_red_1 (this, a [0])
			when {JSEL}.z_jm__get_avg_green_0 then
				Result := i_jm__get_avg_green_0 (this)
			when {JSEL}.z_jm__set_avg_green_1 then
				Result := i_jm__set_avg_green_1 (this, a [0])
			when {JSEL}.z_jm__get_avg_blue_0 then
				Result := i_jm__get_avg_blue_0 (this)
			when {JSEL}.z_jm__set_avg_blue_1 then
				Result := i_jm__set_avg_blue_1 (this, a [0])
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

	s_jnew_0: detachable ANY
		local
			jv: detachable ANY
			t1: detachable ANY
		do
			jv := s_jclinit_0
			jv := {E_JC_COLOR_AVERAGE}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_COLOR_AVERAGE}.jdesc, False)
			jv := {E_JC_COLOR_AVERAGE}.i_jinit___jc_color_average_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_color_average_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.send (this, {JSEL}.z_jm__set_avg_red_1, {ARRAY [detachable ANY]} <<{INTEGER_64} 0>>)
			jv := {JR}.send (this, {JSEL}.z_jm__set_avg_green_1, {ARRAY [detachable ANY]} <<{INTEGER_64} 0>>)
			jv := {JR}.send (this, {JSEL}.z_jm__set_avg_blue_1, {ARRAY [detachable ANY]} <<{INTEGER_64} 0>>)
		ensure
			class
		end

	i_jm__to_string_0 (this: detachable ANY): detachable ANY
		local
			v_l__string_buffer: detachable ANY
			jv: detachable ANY
		do
			v_l__string_buffer := {E_JC_STRING_MAKER}.s_jnew_0
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "getAvgRed(): ">>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__appendfloat_1, {ARRAY [detachable ANY]} <<{JR}.send (this, {JSEL}.z_jm__get_avg_red_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_COMMON_SEPS}.s_jm__get_instance_0, {JFLD}.q_f___n_e_w___l_i_n_e)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "getAvgRed(): ">>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__appendfloat_1, {ARRAY [detachable ANY]} <<{JR}.send (this, {JSEL}.z_jm__get_avg_red_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_COMMON_SEPS}.s_jm__get_instance_0, {JFLD}.q_f___n_e_w___l_i_n_e)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "getAvgGreen(): ">>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__appendfloat_1, {ARRAY [detachable ANY]} <<{JR}.send (this, {JSEL}.z_jm__get_avg_green_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_COMMON_SEPS}.s_jm__get_instance_0, {JFLD}.q_f___n_e_w___l_i_n_e)>>)
			Result := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__get_avg_red_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__avg_red)
		ensure
			class
		end

	i_jm__set_avg_red_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__avg_red: detachable ANY
			jv: detachable ANY
		do
			v_l__avg_red := a1
			jv := {JR}.setf (this, {JFLD}.q_f__avg_red, v_l__avg_red)
		ensure
			class
		end

	i_jm__get_avg_green_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__avg_green)
		ensure
			class
		end

	i_jm__set_avg_green_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__avg_green: detachable ANY
			jv: detachable ANY
		do
			v_l__avg_green := a1
			jv := {JR}.setf (this, {JFLD}.q_f__avg_green, v_l__avg_green)
		ensure
			class
		end

	i_jm__get_avg_blue_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__avg_blue)
		ensure
			class
		end

	i_jm__set_avg_blue_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__avg_blue: detachable ANY
			jv: detachable ANY
		do
			v_l__avg_blue := a1
			jv := {JR}.setf (this, {JFLD}.q_f__avg_blue, v_l__avg_blue)
		ensure
			class
		end

end

