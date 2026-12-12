-- Generated Code Do Not Modify

--@class E_JC_METERED_GAME_OBJECT JcMeteredGameObject class
--@sel z_jinit___jc_metered_game_object_4
--@sel z_jm__is_good_0
--@sel z_jm__set_good_1
--@sel z_jm__is_dropping_0
--@sel z_jm__set_dropping_1
--@sel z_jm__get_ratios_0
--@sel z_jm__to_string_0
--@sel z_jm__set_ratios_1
--@sel z_jm__get_min_x_0
--@sel z_jm__set_min_x_1
--@sel z_jm__get_max_x_0
--@sel z_jm__set_max_x_1
--@sel z_jm__get_y_0
--@sel z_jm__set_y_1
--@sel z_jm__get_size_0
--@sel z_jm__set_size_1
--@fld q_f__ratios
--@fld q_f__good
--@fld q_f__dropping
--@fld q_f__min_x
--@fld q_f__max_x
--@fld q_f__y
--@fld q_f__size
--@fld q_f___r_a_t_i_o_s___l_a_b_e_l
--@fld q_f___i_s___g_o_o_d___l_a_b_e_l
--@fld q_f___i_s___d_r_o_p_p_p_i_n_g___l_a_b_e_l
class
	E_JC_METERED_GAME_OBJECT

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcMeteredGameObject", {STRING_32} "org.allbinary.input.automation.module.game", {STRING_32} "class", create {E_JC_METERED_GAME_OBJECT})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_interface_name ({STRING_32} "JcMeteredGameObjectInterface")
			Result.add_slot ({JFLD}.q_f__ratios, Void)
			Result.add_slot ({JFLD}.q_f__good, False)
			Result.add_slot ({JFLD}.q_f__dropping, False)
			Result.add_slot ({JFLD}.q_f__min_x, Void)
			Result.add_slot ({JFLD}.q_f__max_x, Void)
			Result.add_slot ({JFLD}.q_f__y, Void)
			Result.add_slot ({JFLD}.q_f__size, Void)
			Result.add_slot ({JFLD}.q_f___r_a_t_i_o_s___l_a_b_e_l, Void)
			Result.add_slot ({JFLD}.q_f___i_s___g_o_o_d___l_a_b_e_l, Void)
			Result.add_slot ({JFLD}.q_f___i_s___d_r_o_p_p_p_i_n_g___l_a_b_e_l, Void)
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
			when {JSEL}.z_jinit___jc_metered_game_object_4, {JSEL}.z_jm__is_good_0, {JSEL}.z_jm__set_good_1, {JSEL}.z_jm__is_dropping_0, 
				{JSEL}.z_jm__set_dropping_1, {JSEL}.z_jm__get_ratios_0, {JSEL}.z_jm__to_string_0, {JSEL}.z_jm__set_ratios_1, 
				{JSEL}.z_jm__get_min_x_0, {JSEL}.z_jm__set_min_x_1, {JSEL}.z_jm__get_max_x_0, {JSEL}.z_jm__set_max_x_1, 
				{JSEL}.z_jm__get_y_0, {JSEL}.z_jm__set_y_1, {JSEL}.z_jm__get_size_0, {JSEL}.z_jm__set_size_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_metered_game_object_4 then
				Result := i_jinit___jc_metered_game_object_4 (this, a [0], a [1], a [2], a [3])
			when {JSEL}.z_jm__is_good_0 then
				Result := i_jm__is_good_0 (this)
			when {JSEL}.z_jm__set_good_1 then
				Result := i_jm__set_good_1 (this, a [0])
			when {JSEL}.z_jm__is_dropping_0 then
				Result := i_jm__is_dropping_0 (this)
			when {JSEL}.z_jm__set_dropping_1 then
				Result := i_jm__set_dropping_1 (this, a [0])
			when {JSEL}.z_jm__get_ratios_0 then
				Result := i_jm__get_ratios_0 (this)
			when {JSEL}.z_jm__to_string_0 then
				Result := i_jm__to_string_0 (this)
			when {JSEL}.z_jm__set_ratios_1 then
				Result := i_jm__set_ratios_1 (this, a [0])
			when {JSEL}.z_jm__get_min_x_0 then
				Result := i_jm__get_min_x_0 (this)
			when {JSEL}.z_jm__set_min_x_1 then
				Result := i_jm__set_min_x_1 (this, a [0])
			when {JSEL}.z_jm__get_max_x_0 then
				Result := i_jm__get_max_x_0 (this)
			when {JSEL}.z_jm__set_max_x_1 then
				Result := i_jm__set_max_x_1 (this, a [0])
			when {JSEL}.z_jm__get_y_0 then
				Result := i_jm__get_y_0 (this)
			when {JSEL}.z_jm__set_y_1 then
				Result := i_jm__set_y_1 (this, a [0])
			when {JSEL}.z_jm__get_size_0 then
				Result := i_jm__get_size_0 (this)
			when {JSEL}.z_jm__set_size_1 then
				Result := i_jm__set_size_1 (this, a [0])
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

	s_jnew_4 (a1, a2, a3, a4: detachable ANY): detachable ANY
		local
			v_l__buffered_image: detachable ANY
			v_l__min_x: detachable ANY
			v_l__max_x: detachable ANY
			v_l__y: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
			t3: detachable ANY
			t4: detachable ANY
			t5: detachable ANY
		do
			v_l__buffered_image := a1
			v_l__min_x := a2
			v_l__max_x := a3
			v_l__y := a4
			jv := s_jclinit_0
			t1 := v_l__buffered_image
			t2 := v_l__min_x
			t3 := v_l__max_x
			t4 := v_l__y
			jv := {E_JC_METERED_GAME_OBJECT}.s_jclinit_0
			t5 := {JR}.alloc ({E_JC_METERED_GAME_OBJECT}.jdesc, False)
			jv := {E_JC_METERED_GAME_OBJECT}.i_jinit___jc_metered_game_object_4 (t5, t1, t2, t3, t4)
			Result := t5
		ensure
			class
		end

	i_jinit___jc_metered_game_object_4 (this, a1, a2, a3, a4: detachable ANY): detachable ANY
		local
			v_l__buffered_image: detachable ANY
			v_l__min_x: detachable ANY
			v_l__max_x: detachable ANY
			v_l__y: detachable ANY
			v_l__index: detachable ANY
			v_l__nominator: detachable ANY
			jv: detachable ANY
			jw1: BOOLEAN
		do
			v_l__buffered_image := a1
			v_l__min_x := a2
			v_l__max_x := a3
			v_l__y := a4
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__good, False)
			jv := {JR}.setf (this, {JFLD}.q_f__dropping, False)
			jv := {JR}.setf (this, {JFLD}.q_f___r_a_t_i_o_s___l_a_b_e_l, {STRING_32} "Ratios: ")
			jv := {JR}.setf (this, {JFLD}.q_f___i_s___g_o_o_d___l_a_b_e_l, {STRING_32} "isGood: ")
			jv := {JR}.setf (this, {JFLD}.q_f___i_s___d_r_o_p_p_p_i_n_g___l_a_b_e_l, {STRING_32} "isDropping: ")
			jv := {JR}.send (this, {JSEL}.z_jm__set_ratios_1, {ARRAY [detachable ANY]} <<{JR}.newarr ({ARRAY [detachable ANY]} <<{JR}.alen (v_l__buffered_image)>>, Void)>>)
			jv := {JR}.send (this, {JSEL}.z_jm__set_min_x_1, {ARRAY [detachable ANY]} <<v_l__min_x>>)
			jv := {JR}.send (this, {JSEL}.z_jm__set_max_x_1, {ARRAY [detachable ANY]} <<v_l__max_x>>)
			jv := {JR}.send (this, {JSEL}.z_jm__set_y_1, {ARRAY [detachable ANY]} <<v_l__y>>)
			jv := {JR}.send (this, {JSEL}.z_jm__set_size_1, {ARRAY [detachable ANY]} <<{JR}.op_sub_i (v_l__max_x, v_l__min_x)>>)
			v_l__index := {INTEGER_64} 0
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.lt (v_l__index, {JR}.alen (v_l__buffered_image))) then
					jw1 := False
				else
					v_l__nominator := {E_JC_GRAPHICS_ANALYSIS_UTIL}.s_jm__get_nominator_4 ({JR}.aget (v_l__buffered_image, v_l__index), {JR}.send (this, {JSEL}.z_jm__get_min_x_0, {ARRAY [detachable ANY]} <<>>), {JR}.send (this, {JSEL}.z_jm__get_max_x_0, {ARRAY [detachable ANY]} <<>>), {JR}.send (this, {JSEL}.z_jm__get_y_0, {ARRAY [detachable ANY]} <<>>))
					jv := {JR}.aset ({JR}.send (this, {JSEL}.z_jm__get_ratios_0, {ARRAY [detachable ANY]} <<>>), v_l__index, {JR}.op_div_d (v_l__nominator, {JR}.send (this, {JSEL}.z_jm__get_size_0, {ARRAY [detachable ANY]} <<>>)))
					if jw1 then
						v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} 1)
					end
				end
			end
			if {JR}.gt ({JR}.send ({JR}.aget ({JR}.send (this, {JSEL}.z_jm__get_ratios_0, {ARRAY [detachable ANY]} <<>>), {JR}.op_sub_i ({JR}.alen (v_l__buffered_image), {INTEGER_64} 1)), {JSEL}.z_jm__double_value_0, {ARRAY [detachable ANY]} <<>>), {JR}.conv ({JR}.dbl ({INTEGER_64} 8376695306909123, -53), 'd')) then
				jv := {JR}.send (this, {JSEL}.z_jm__set_good_1, {ARRAY [detachable ANY]} <<True>>)
			else
				jv := {JR}.send (this, {JSEL}.z_jm__set_good_1, {ARRAY [detachable ANY]} <<False>>)
			end
			if {JR}.lt ({JR}.send ({JR}.aget ({JR}.send (this, {JSEL}.z_jm__get_ratios_0, {ARRAY [detachable ANY]} <<>>), {JR}.op_sub_i ({JR}.alen (v_l__buffered_image), {INTEGER_64} 1)), {JSEL}.z_jm__double_value_0, {ARRAY [detachable ANY]} <<>>), {JR}.send ({JR}.aget ({JR}.send (this, {JSEL}.z_jm__get_ratios_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 0), {JSEL}.z_jm__double_value_0, {ARRAY [detachable ANY]} <<>>)) then
				jv := {JR}.send (this, {JSEL}.z_jm__set_dropping_1, {ARRAY [detachable ANY]} <<True>>)
			else
				jv := {JR}.send (this, {JSEL}.z_jm__set_dropping_1, {ARRAY [detachable ANY]} <<False>>)
			end
		ensure
			class
		end

	i_jm__is_good_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__good)
		ensure
			class
		end

	i_jm__set_good_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__good: detachable ANY
			jv: detachable ANY
		do
			v_l__good := a1
			jv := {JR}.setf (this, {JFLD}.q_f__good, v_l__good)
		ensure
			class
		end

	i_jm__is_dropping_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__dropping)
		ensure
			class
		end

	i_jm__set_dropping_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__dropping: detachable ANY
			jv: detachable ANY
		do
			v_l__dropping := a1
			jv := {JR}.setf (this, {JFLD}.q_f__dropping, v_l__dropping)
		ensure
			class
		end

	i_jm__get_ratios_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__ratios)
		ensure
			class
		end

	i_jm__to_string_0 (this: detachable ANY): detachable ANY
		local
			v_l__string_buffer: detachable ANY
			v_l__common_seps: detachable ANY
			v_l__index: detachable ANY
			jv: detachable ANY
			jw1: BOOLEAN
		do
			v_l__string_buffer := {E_JC_STRING_MAKER}.s_jnew_0
			v_l__common_seps := {E_JC_COMMON_SEPS}.s_jm__get_instance_0
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__common_seps, {JFLD}.q_f___n_e_w___l_i_n_e)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f___r_a_t_i_o_s___l_a_b_e_l)>>)
			v_l__index := {INTEGER_64} 0
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.lt (v_l__index, {JR}.alen ({JR}.send (this, {JSEL}.z_jm__get_ratios_0, {ARRAY [detachable ANY]} <<>>)))) then
					jw1 := False
				else
					jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.aget ({JR}.send (this, {JSEL}.z_jm__get_ratios_0, {ARRAY [detachable ANY]} <<>>), v_l__index), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)>>)
					if {JR}.lt (v_l__index, {JR}.op_sub_i ({JR}.alen ({JR}.send (this, {JSEL}.z_jm__get_ratios_0, {ARRAY [detachable ANY]} <<>>)), {INTEGER_64} 1)) then
						jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__common_seps, {JFLD}.q_f___c_o_m_m_a___s_e_p)>>)
					end
					if jw1 then
						v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} 1)
					end
				end
			end
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__common_seps, {JFLD}.q_f___n_e_w___l_i_n_e)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f___i_s___g_o_o_d___l_a_b_e_l)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__appendboolean_1, {ARRAY [detachable ANY]} <<{JR}.send (this, {JSEL}.z_jm__is_good_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__common_seps, {JFLD}.q_f___n_e_w___l_i_n_e)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f___i_s___d_r_o_p_p_p_i_n_g___l_a_b_e_l)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__appendboolean_1, {ARRAY [detachable ANY]} <<{JR}.send (this, {JSEL}.z_jm__is_dropping_0, {ARRAY [detachable ANY]} <<>>)>>)
			Result := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__set_ratios_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__ratios: detachable ANY
			jv: detachable ANY
		do
			v_l__ratios := a1
			jv := {JR}.setf (this, {JFLD}.q_f__ratios, v_l__ratios)
		ensure
			class
		end

	i_jm__get_min_x_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__min_x)
		ensure
			class
		end

	i_jm__set_min_x_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__min_x: detachable ANY
			jv: detachable ANY
		do
			v_l__min_x := a1
			jv := {JR}.setf (this, {JFLD}.q_f__min_x, v_l__min_x)
		ensure
			class
		end

	i_jm__get_max_x_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__max_x)
		ensure
			class
		end

	i_jm__set_max_x_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__max_x: detachable ANY
			jv: detachable ANY
		do
			v_l__max_x := a1
			jv := {JR}.setf (this, {JFLD}.q_f__max_x, v_l__max_x)
		ensure
			class
		end

	i_jm__get_y_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__y)
		ensure
			class
		end

	i_jm__set_y_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__y: detachable ANY
			jv: detachable ANY
		do
			v_l__y := a1
			jv := {JR}.setf (this, {JFLD}.q_f__y, v_l__y)
		ensure
			class
		end

	i_jm__get_size_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__size)
		ensure
			class
		end

	i_jm__set_size_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__size: detachable ANY
			jv: detachable ANY
		do
			v_l__size := a1
			jv := {JR}.setf (this, {JFLD}.q_f__size, v_l__size)
		ensure
			class
		end

end

