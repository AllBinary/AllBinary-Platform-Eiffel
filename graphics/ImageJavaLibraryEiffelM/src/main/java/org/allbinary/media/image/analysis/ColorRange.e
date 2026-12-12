-- Generated Code Do Not Modify

--@class E_JC_COLOR_RANGE JcColorRange class
--@sel z_jinit___jc_color_range_0
--@sel z_jm__get_min_red_0
--@sel z_jm__set_min_red_1
--@sel z_jm__get_max_red_0
--@sel z_jm__set_max_red_1
--@sel z_jm__get_min_green_0
--@sel z_jm__set_min_green_1
--@sel z_jm__get_max_green_0
--@sel z_jm__set_max_green_1
--@sel z_jm__get_min_blue_0
--@sel z_jm__set_min_blue_1
--@sel z_jm__get_max_blue_0
--@sel z_jm__set_max_blue_1
--@sel z_jm__is_in_range_1
--@sel z_jm__to_string_0
--@fld q_f__min_red
--@fld q_f__max_red
--@fld q_f__min_green
--@fld q_f__max_green
--@fld q_f__min_blue
--@fld q_f__max_blue
class
	E_JC_COLOR_RANGE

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
			create Result.make ({STRING_32} "JcColorRange", {STRING_32} "org.allbinary.media.image.analysis", {STRING_32} "class", create {E_JC_COLOR_RANGE})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_interface_name ({STRING_32} "JcColorRangeInterface")
			Result.add_slot ({JFLD}.q_f__min_red, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__max_red, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__min_green, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__max_green, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__min_blue, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__max_blue, {INTEGER_64} 0)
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
			when {JSEL}.z_jinit___jc_color_range_0, {JSEL}.z_jm__get_min_red_0, {JSEL}.z_jm__set_min_red_1, {JSEL}.z_jm__get_max_red_0, 
				{JSEL}.z_jm__set_max_red_1, {JSEL}.z_jm__get_min_green_0, {JSEL}.z_jm__set_min_green_1, {JSEL}.z_jm__get_max_green_0, 
				{JSEL}.z_jm__set_max_green_1, {JSEL}.z_jm__get_min_blue_0, {JSEL}.z_jm__set_min_blue_1, {JSEL}.z_jm__get_max_blue_0, 
				{JSEL}.z_jm__set_max_blue_1, {JSEL}.z_jm__is_in_range_1, {JSEL}.z_jm__to_string_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_color_range_0 then
				Result := i_jinit___jc_color_range_0 (this)
			when {JSEL}.z_jm__get_min_red_0 then
				Result := i_jm__get_min_red_0 (this)
			when {JSEL}.z_jm__set_min_red_1 then
				Result := i_jm__set_min_red_1 (this, a [0])
			when {JSEL}.z_jm__get_max_red_0 then
				Result := i_jm__get_max_red_0 (this)
			when {JSEL}.z_jm__set_max_red_1 then
				Result := i_jm__set_max_red_1 (this, a [0])
			when {JSEL}.z_jm__get_min_green_0 then
				Result := i_jm__get_min_green_0 (this)
			when {JSEL}.z_jm__set_min_green_1 then
				Result := i_jm__set_min_green_1 (this, a [0])
			when {JSEL}.z_jm__get_max_green_0 then
				Result := i_jm__get_max_green_0 (this)
			when {JSEL}.z_jm__set_max_green_1 then
				Result := i_jm__set_max_green_1 (this, a [0])
			when {JSEL}.z_jm__get_min_blue_0 then
				Result := i_jm__get_min_blue_0 (this)
			when {JSEL}.z_jm__set_min_blue_1 then
				Result := i_jm__set_min_blue_1 (this, a [0])
			when {JSEL}.z_jm__get_max_blue_0 then
				Result := i_jm__get_max_blue_0 (this)
			when {JSEL}.z_jm__set_max_blue_1 then
				Result := i_jm__set_max_blue_1 (this, a [0])
			when {JSEL}.z_jm__is_in_range_1 then
				Result := i_jm__is_in_range_1 (this, a [0])
			when {JSEL}.z_jm__to_string_0 then
				Result := i_jm__to_string_0 (this)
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
			jv := {E_JC_COLOR_RANGE}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_COLOR_RANGE}.jdesc, False)
			jv := {E_JC_COLOR_RANGE}.i_jinit___jc_color_range_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_color_range_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__min_red, {INTEGER_64} 0)
			jv := {JR}.setf (this, {JFLD}.q_f__max_red, {INTEGER_64} 0)
			jv := {JR}.setf (this, {JFLD}.q_f__min_green, {INTEGER_64} 0)
			jv := {JR}.setf (this, {JFLD}.q_f__max_green, {INTEGER_64} 0)
			jv := {JR}.setf (this, {JFLD}.q_f__min_blue, {INTEGER_64} 0)
			jv := {JR}.setf (this, {JFLD}.q_f__max_blue, {INTEGER_64} 0)
		ensure
			class
		end

	i_jm__get_min_red_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__min_red)
		ensure
			class
		end

	i_jm__set_min_red_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__min_red: detachable ANY
			jv: detachable ANY
		do
			v_l__min_red := a1
			jv := {JR}.setf (this, {JFLD}.q_f__min_red, v_l__min_red)
		ensure
			class
		end

	i_jm__get_max_red_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__max_red)
		ensure
			class
		end

	i_jm__set_max_red_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__max_red: detachable ANY
			jv: detachable ANY
		do
			v_l__max_red := a1
			jv := {JR}.setf (this, {JFLD}.q_f__max_red, v_l__max_red)
		ensure
			class
		end

	i_jm__get_min_green_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__min_green)
		ensure
			class
		end

	i_jm__set_min_green_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__min_green: detachable ANY
			jv: detachable ANY
		do
			v_l__min_green := a1
			jv := {JR}.setf (this, {JFLD}.q_f__min_green, v_l__min_green)
		ensure
			class
		end

	i_jm__get_max_green_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__max_green)
		ensure
			class
		end

	i_jm__set_max_green_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__max_green: detachable ANY
			jv: detachable ANY
		do
			v_l__max_green := a1
			jv := {JR}.setf (this, {JFLD}.q_f__max_green, v_l__max_green)
		ensure
			class
		end

	i_jm__get_min_blue_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__min_blue)
		ensure
			class
		end

	i_jm__set_min_blue_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__min_blue: detachable ANY
			jv: detachable ANY
		do
			v_l__min_blue := a1
			jv := {JR}.setf (this, {JFLD}.q_f__min_blue, v_l__min_blue)
		ensure
			class
		end

	i_jm__get_max_blue_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__max_blue)
		ensure
			class
		end

	i_jm__set_max_blue_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__max_blue: detachable ANY
			jv: detachable ANY
		do
			v_l__max_blue := a1
			jv := {JR}.setf (this, {JFLD}.q_f__max_blue, v_l__max_blue)
		ensure
			class
		end

	i_jm__is_in_range_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__color: detachable ANY
		do
			v_l__color := a1
			if ((((({JR}.ge ({JR}.send (v_l__color, {JSEL}.z_jm__get_red_0, {ARRAY [detachable ANY]} <<>>), {JR}.send (this, {JSEL}.z_jm__get_min_red_0, {ARRAY [detachable ANY]} <<>>)) and then {JR}.le ({JR}.send (v_l__color, {JSEL}.z_jm__get_red_0, {ARRAY [detachable ANY]} <<>>), {JR}.send (this, {JSEL}.z_jm__get_max_red_0, {ARRAY [detachable ANY]} <<>>))) and then {JR}.ge ({JR}.send (v_l__color, {JSEL}.z_jm__get_green_0, {ARRAY [detachable ANY]} <<>>), {JR}.send (this, {JSEL}.z_jm__get_min_green_0, {ARRAY [detachable ANY]} <<>>))) and then {JR}.le ({JR}.send (v_l__color, {JSEL}.z_jm__get_green_0, {ARRAY [detachable ANY]} <<>>), {JR}.send (this, {JSEL}.z_jm__get_max_green_0, {ARRAY [detachable ANY]} <<>>))) and then {JR}.ge ({JR}.send (v_l__color, {JSEL}.z_jm__get_blue_0, {ARRAY [detachable ANY]} <<>>), {JR}.send (this, {JSEL}.z_jm__get_min_blue_0, {ARRAY [detachable ANY]} <<>>))) and then {JR}.le ({JR}.send (v_l__color, {JSEL}.z_jm__get_blue_0, {ARRAY [detachable ANY]} <<>>), {JR}.send (this, {JSEL}.z_jm__get_max_blue_0, {ARRAY [detachable ANY]} <<>>))) then
				Result := True
			else
				Result := False
			end
		ensure
			class
		end

	i_jm__to_string_0 (this: detachable ANY): detachable ANY
		local
			v_l__string_buffer: detachable ANY
			jv: detachable ANY
		do
			v_l__string_buffer := {E_JC_STRING_MAKER}.s_jnew_0
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "getMinRed(): ">>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__appendint_1, {ARRAY [detachable ANY]} <<{JR}.send (this, {JSEL}.z_jm__get_min_red_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_COMMON_SEPS}.s_jm__get_instance_0, {JFLD}.q_f___n_e_w___l_i_n_e)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "getMaxRed(): ">>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__appendint_1, {ARRAY [detachable ANY]} <<{JR}.send (this, {JSEL}.z_jm__get_max_red_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_COMMON_SEPS}.s_jm__get_instance_0, {JFLD}.q_f___n_e_w___l_i_n_e)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "getMinGreen(): ">>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__appendint_1, {ARRAY [detachable ANY]} <<{JR}.send (this, {JSEL}.z_jm__get_min_green_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_COMMON_SEPS}.s_jm__get_instance_0, {JFLD}.q_f___n_e_w___l_i_n_e)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "getMaxGreen(): ">>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__appendint_1, {ARRAY [detachable ANY]} <<{JR}.send (this, {JSEL}.z_jm__get_max_green_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_COMMON_SEPS}.s_jm__get_instance_0, {JFLD}.q_f___n_e_w___l_i_n_e)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "getMinBlue(): ">>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__appendint_1, {ARRAY [detachable ANY]} <<{JR}.send (this, {JSEL}.z_jm__get_min_green_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_COMMON_SEPS}.s_jm__get_instance_0, {JFLD}.q_f___n_e_w___l_i_n_e)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "getMaxBlue(): ">>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__appendint_1, {ARRAY [detachable ANY]} <<{JR}.send (this, {JSEL}.z_jm__get_max_blue_0, {ARRAY [detachable ANY]} <<>>)>>)
			Result := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

end

