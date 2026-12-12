-- Generated Code Do Not Modify

--@class E_JC_SPRITE_SPLITTER_UTIL JcSpriteSplitterUtil class
--@sel z_jinit___jc_sprite_splitter_util_0
--@sel z_jm__process_9
--@fld q_f__log_util
--@fld q_f__common_seps
--@fld q_f__common_strings
--@fld q_f___a_n_i_m_a_t_i_o_n_s___l_a_b_e_l_s
--@fld q_f___d_i_r_e_c_t_i_o_n_a_l___a_n_i_m_a_t_i_o_n_s
--@fld q_f___h_o_r_i_z_o_n_t_a_l___a_n_i_m_a_t_i_o_n_s
--@fld q_f___h_o_r_i_z_o_n_t_a_l___s_p_r_i_t_e
--@fld q_f___r_o_w___n_a_m_e
--@fld q_f_____r_o_w
class
	E_JC_SPRITE_SPLITTER_UTIL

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
			create Result.make ({STRING_32} "JcSpriteSplitterUtil", {STRING_32} "org.allbinary.media.image", {STRING_32} "class", create {E_JC_SPRITE_SPLITTER_UTIL})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f__log_util, Void)
			Result.add_slot ({JFLD}.q_f__common_seps, Void)
			Result.add_slot ({JFLD}.q_f__common_strings, Void)
			Result.add_slot ({JFLD}.q_f___a_n_i_m_a_t_i_o_n_s___l_a_b_e_l_s, Void)
			Result.add_slot ({JFLD}.q_f___d_i_r_e_c_t_i_o_n_a_l___a_n_i_m_a_t_i_o_n_s, Void)
			Result.add_slot ({JFLD}.q_f___h_o_r_i_z_o_n_t_a_l___a_n_i_m_a_t_i_o_n_s, Void)
			Result.add_slot ({JFLD}.q_f___h_o_r_i_z_o_n_t_a_l___s_p_r_i_t_e, Void)
			Result.add_slot ({JFLD}.q_f___r_o_w___n_a_m_e, Void)
			Result.add_slot ({JFLD}.q_f_____r_o_w, Void)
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
			when {JSEL}.z_jinit___jc_sprite_splitter_util_0, {JSEL}.z_jm__process_9 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_sprite_splitter_util_0 then
				Result := i_jinit___jc_sprite_splitter_util_0 (this)
			when {JSEL}.z_jm__process_9 then
				Result := i_jm__process_9 (this, a [0], a [1], a [2], a [3], a [4], a [5], a [6], a [7], a [8])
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
				jv := {JR}.sput (jsv, x_instance, {E_JC_SPRITE_SPLITTER_UTIL}.s_jnew_0)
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
			jv := {E_JC_SPRITE_SPLITTER_UTIL}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_SPRITE_SPLITTER_UTIL}.jdesc, False)
			jv := {E_JC_SPRITE_SPLITTER_UTIL}.i_jinit___jc_sprite_splitter_util_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_sprite_splitter_util_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__common_seps, {E_JC_COMMON_SEPS}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__common_strings, {E_JC_COMMON_STRINGS}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f___a_n_i_m_a_t_i_o_n_s___l_a_b_e_l_s, {JR}.arr ({ARRAY [detachable ANY]} <<{STRING_32} "Row Total:", {STRING_32} "Column Total:", {STRING_32} "Column Total:", {STRING_32} "Row Total:", {STRING_32} "Column Total:", {STRING_32} "Row Total:">>))
			jv := {JR}.setf (this, {JFLD}.q_f___d_i_r_e_c_t_i_o_n_a_l___a_n_i_m_a_t_i_o_n_s, {STRING_32} "Directional DLRU")
			jv := {JR}.setf (this, {JFLD}.q_f___h_o_r_i_z_o_n_t_a_l___a_n_i_m_a_t_i_o_n_s, {STRING_32} "Horizontal Animations")
			jv := {JR}.setf (this, {JFLD}.q_f___h_o_r_i_z_o_n_t_a_l___s_p_r_i_t_e, {STRING_32} "Horizontal A=R=Y F=C=X")
			jv := {JR}.setf (this, {JFLD}.q_f___r_o_w___n_a_m_e, {JR}.arr ({ARRAY [detachable ANY]} <<{STRING_32} "idle", {STRING_32} "walk", {STRING_32} "attack", {STRING_32} "defeat">>))
			jv := {JR}.setf (this, {JFLD}.q_f_____r_o_w, {STRING_32} "_row")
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

	i_jm__process_9 (this, a1, a2, a3, a4, a5, a6, a7, a8, a9: detachable ANY): detachable ANY
		local
			v_l__image_processor_input: detachable ANY
			v_l__total_frames: detachable ANY
			v_l__total_animations: detachable ANY
			v_l__width_reduction: detachable ANY
			v_l__height_reduction: detachable ANY
			v_l__increase_width: detachable ANY
			v_l__increase_height: detachable ANY
			v_l__sprite_type: detachable ANY
			v_l__visitor: detachable ANY
			v_l__buffered_image: detachable ANY
			v_l__generated_buffered_image_array: detachable ANY
			v_l__buffered_image_array: detachable ANY
			v_l__index: detachable ANY
			v_l__cell_height: detachable ANY
			v_l__cell_width: detachable ANY
			v_l__columns: detachable ANY
			v_l__rows: detachable ANY
			v_l__image_util: detachable ANY
			v_l__name_ending: detachable ANY
			v_l__x: detachable ANY
			v_l__y: detachable ANY
			v_l__index2: detachable ANY
			v_l__index3: detachable ANY
			v_l__image_unifier_properties: detachable ANY
			v_l__image_unifier_cell: detachable ANY
			v_l__temp_buffered_image_array: detachable ANY
			v_l__generated_buffered_image: detachable ANY
			v_l__total_frames2: detachable ANY
			jw1: BOOLEAN
			jv: detachable ANY
			jw2: BOOLEAN
			jw3: BOOLEAN
			jw4: BOOLEAN
			jw5: BOOLEAN
			jw6: BOOLEAN
			jw7: BOOLEAN
			jw8: BOOLEAN
			jw9: BOOLEAN
		do
			v_l__image_processor_input := a1
			v_l__total_frames := a2
			v_l__total_animations := a3
			v_l__width_reduction := a4
			v_l__height_reduction := a5
			v_l__increase_width := a6
			v_l__increase_height := a7
			v_l__sprite_type := a8
			v_l__visitor := a9
			v_l__buffered_image := Void
			v_l__generated_buffered_image_array := Void
			v_l__buffered_image_array := {JR}.send (v_l__image_processor_input, {JSEL}.z_jm__get_buffered_image_array_0, {ARRAY [detachable ANY]} <<>>)
			v_l__index := {INTEGER_64} 0
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.lt (v_l__index, {JR}.alen (v_l__buffered_image_array))) then
					jw1 := False
				else
					v_l__buffered_image := {JR}.aget (v_l__buffered_image_array, v_l__index)
					jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<v_l__sprite_type, this, {JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_strings), {JFLD}.q_f___r_u_n)>>)
					if {JR}.jeq (v_l__sprite_type, {JR}.getf (this, {JFLD}.q_f___h_o_r_i_z_o_n_t_a_l___s_p_r_i_t_e)) then
						v_l__cell_height := {JR}.op_div_i ({JR}.send (v_l__buffered_image, {JSEL}.z_jm__get_height_0, {ARRAY [detachable ANY]} <<>>), v_l__total_animations)
						v_l__cell_width := {JR}.op_div_i ({JR}.send (v_l__buffered_image, {JSEL}.z_jm__get_width_0, {ARRAY [detachable ANY]} <<>>), v_l__total_frames)
						v_l__columns := v_l__total_frames
						v_l__rows := v_l__total_animations
						v_l__generated_buffered_image_array := {JR}.newarr ({ARRAY [detachable ANY]} <<v_l__rows, v_l__columns>>, Void)
						jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({JR}.cat ({JR}.str ({JR}.cat ({JR}.str ({STRING_32} "Processing Individual Cells columns: "), {JR}.str (v_l__columns))), {JR}.str ({STRING_32} " rows: "))), {JR}.str (v_l__rows)), this, {JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_strings), {JFLD}.q_f___r_u_n)>>)
						jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({JR}.cat ({JR}.str ({JR}.cat ({JR}.str ({STRING_32} "Processing Individual Cells cellHeight: "), {JR}.str (v_l__cell_height))), {JR}.str ({STRING_32} " cellWidth: "))), {JR}.str (v_l__cell_width)), this, {JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_strings), {JFLD}.q_f___r_u_n)>>)
						v_l__image_util := {E_JC_IMAGE_UTIL}.s_jm__get_instance_0
						v_l__name_ending := Void
						v_l__x := {INTEGER_64} 0
						v_l__y := {INTEGER_64} 0
						v_l__index2 := {INTEGER_64} 0
						from
							jw2 := True
						until
							not jw2
						loop
							if not ({JR}.lt (v_l__index2, v_l__rows)) then
								jw2 := False
							else
								v_l__y := {JR}.op_mul_i (v_l__cell_height, v_l__index2)
								v_l__index3 := {INTEGER_64} 0
								from
									jw3 := True
								until
									not jw3
								loop
									if not ({JR}.lt (v_l__index3, v_l__columns)) then
										jw3 := False
									else
										v_l__x := {JR}.op_mul_i (v_l__cell_width, v_l__index3)
										jv := {JR}.aset ({JR}.aget (v_l__generated_buffered_image_array, v_l__index2), v_l__index3, {JR}.send (v_l__buffered_image, {JSEL}.z_jm__get_subimage_4, {ARRAY [detachable ANY]} <<{JR}.op_add_i (v_l__x, v_l__width_reduction), {JR}.op_add_i (v_l__y, v_l__height_reduction), {JR}.op_sub_i (v_l__cell_width, {JR}.op_mul_i (v_l__width_reduction, {INTEGER_64} 2)), {JR}.op_sub_i (v_l__cell_height, {JR}.op_mul_i (v_l__height_reduction, {INTEGER_64} 2))>>))
										if (not {JR}.jeq (v_l__increase_width, {INTEGER_64} 0) or else not {JR}.jeq (v_l__increase_height, {INTEGER_64} 0)) then
											jv := {JR}.aset ({JR}.aget (v_l__generated_buffered_image_array, v_l__index2), v_l__index3, {JR}.send (v_l__image_util, {JSEL}.z_jm__create_buffered_image_allow_translate_5, {ARRAY [detachable ANY]} <<{JR}.aget ({JR}.aget (v_l__generated_buffered_image_array, v_l__index2), v_l__index3), {JR}.op_add_i (v_l__cell_width, v_l__increase_width), {JR}.op_add_i (v_l__cell_height, v_l__increase_height), False, True>>))
										end
										v_l__name_ending := {JR}.send ({JR}.send ({JR}.send ({JR}.send ({E_JC_STRING_MAKER}.s_jnew_0, {JSEL}.z_jm__appendint_1, {ARRAY [detachable ANY]} <<v_l__index2>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_seps), {JFLD}.q_f___u_n_d_e_r_s_c_o_r_e)>>), {JSEL}.z_jm__appendint_1, {ARRAY [detachable ANY]} <<v_l__index3>>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)
										jv := {JR}.send (v_l__visitor, {JSEL}.z_jm__visit_3, {ARRAY [detachable ANY]} <<{JR}.aget ({JR}.aget (v_l__generated_buffered_image_array, v_l__index2), v_l__index3), v_l__name_ending, v_l__index>>)
										if jw3 then
											v_l__index3 := {JR}.inc (v_l__index3, 'i', {INTEGER_64} 1)
										end
									end
								end
								if jw2 then
									v_l__index2 := {JR}.inc (v_l__index2, 'i', {INTEGER_64} 1)
								end
							end
						end
						jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{STRING_32} "Processing Rows from Cells", this, {JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_strings), {JFLD}.q_f___r_u_n)>>)
						v_l__image_unifier_properties := {E_JC_IMAGE_UNIFIER_PROPERTIES}.s_jnew_0
						jv := {JR}.send (v_l__image_unifier_properties, {JSEL}.z_jm__set_rows_1, {ARRAY [detachable ANY]} <<{INTEGER_64} 1>>)
						jv := {JR}.send (v_l__image_unifier_properties, {JSEL}.z_jm__set_columns_1, {ARRAY [detachable ANY]} <<v_l__columns>>)
						v_l__image_unifier_cell := {E_JC_IMAGE_UNIFIER_CELL}.s_jnew_2 ({JR}.op_sub_i (v_l__cell_width, {JR}.op_mul_i ({INTEGER_64} 2, v_l__width_reduction)), {JR}.op_sub_i (v_l__cell_height, {JR}.op_mul_i ({INTEGER_64} 2, v_l__height_reduction)))
						jv := {JR}.send (v_l__image_unifier_properties, {JSEL}.z_jm__set_image_unifier_cell_1, {ARRAY [detachable ANY]} <<v_l__image_unifier_cell>>)
						v_l__index2 := {INTEGER_64} 0
						from
							jw4 := True
						until
							not jw4
						loop
							if not ({JR}.lt (v_l__index2, v_l__rows)) then
								jw4 := False
							else
								v_l__y := {JR}.op_mul_i (v_l__cell_height, v_l__index2)
								v_l__temp_buffered_image_array := {JR}.newarr ({ARRAY [detachable ANY]} <<v_l__columns>>, Void)
								v_l__index3 := {INTEGER_64} 0
								from
									jw5 := True
								until
									not jw5
								loop
									if not ({JR}.lt (v_l__index3, v_l__columns)) then
										jw5 := False
									else
										jv := {JR}.aset (v_l__temp_buffered_image_array, v_l__index3, {JR}.aget ({JR}.aget (v_l__generated_buffered_image_array, v_l__index2), v_l__index3))
										v_l__name_ending := {JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({E_JC_STRING_MAKER}.s_jnew_0, {JSEL}.z_jm__appendint_1, {ARRAY [detachable ANY]} <<v_l__index2>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_seps), {JFLD}.q_f___u_n_d_e_r_s_c_o_r_e)>>), {JSEL}.z_jm__appendint_1, {ARRAY [detachable ANY]} <<{INTEGER_64} 1>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f_____r_o_w)>>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)
										if jw5 then
											v_l__index3 := {JR}.inc (v_l__index3, 'i', {INTEGER_64} 1)
										end
									end
								end
								v_l__generated_buffered_image := {JR}.send ({E_JC_IMAGE_UNIFIER_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__get_image_2, {ARRAY [detachable ANY]} <<v_l__temp_buffered_image_array, v_l__image_unifier_properties>>)
								jv := {JR}.send (v_l__visitor, {JSEL}.z_jm__visit_3, {ARRAY [detachable ANY]} <<v_l__generated_buffered_image, v_l__name_ending, v_l__index>>)
								if jw4 then
									v_l__index2 := {JR}.inc (v_l__index2, 'i', {INTEGER_64} 1)
								end
							end
						end
					else
						if {JR}.jeq (v_l__sprite_type, {JR}.getf (this, {JFLD}.q_f___h_o_r_i_z_o_n_t_a_l___a_n_i_m_a_t_i_o_n_s)) then
						else
							if {JR}.jeq (v_l__sprite_type, {JR}.getf (this, {JFLD}.q_f___d_i_r_e_c_t_i_o_n_a_l___a_n_i_m_a_t_i_o_n_s)) then
								v_l__total_frames2 := {INTEGER_64} 4
								v_l__cell_height := {JR}.op_div_i ({JR}.send (v_l__buffered_image, {JSEL}.z_jm__get_height_0, {ARRAY [detachable ANY]} <<>>), v_l__total_frames2)
								v_l__cell_width := {JR}.op_div_i ({JR}.send (v_l__buffered_image, {JSEL}.z_jm__get_width_0, {ARRAY [detachable ANY]} <<>>), v_l__total_animations)
								v_l__columns := v_l__total_animations
								v_l__rows := v_l__total_frames2
								v_l__generated_buffered_image_array := {JR}.newarr ({ARRAY [detachable ANY]} <<v_l__rows, v_l__columns>>, Void)
								jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{STRING_32} "Processing Individual Cells for each Direction", this, {JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_strings), {JFLD}.q_f___r_u_n)>>)
								v_l__name_ending := Void
								v_l__x := {INTEGER_64} 0
								v_l__y := {INTEGER_64} 0
								v_l__index2 := {INTEGER_64} 0
								from
									jw6 := True
								until
									not jw6
								loop
									if not ({JR}.lt (v_l__index2, v_l__rows)) then
										jw6 := False
									else
										v_l__y := {JR}.op_mul_i (v_l__cell_height, v_l__index2)
										v_l__index3 := {INTEGER_64} 0
										from
											jw7 := True
										until
											not jw7
										loop
											if not ({JR}.lt (v_l__index3, v_l__columns)) then
												jw7 := False
											else
												v_l__x := {JR}.op_mul_i (v_l__cell_width, v_l__index3)
												jv := {JR}.aset ({JR}.aget (v_l__generated_buffered_image_array, v_l__index2), v_l__index3, {JR}.send (v_l__buffered_image, {JSEL}.z_jm__get_subimage_4, {ARRAY [detachable ANY]} <<{JR}.op_add_i (v_l__x, v_l__width_reduction), {JR}.op_add_i (v_l__y, v_l__height_reduction), {JR}.op_sub_i (v_l__cell_width, {JR}.op_mul_i (v_l__width_reduction, {INTEGER_64} 2)), {JR}.op_sub_i (v_l__cell_height, {JR}.op_mul_i (v_l__height_reduction, {INTEGER_64} 2))>>))
												if (not {JR}.jeq (v_l__increase_width, {INTEGER_64} 0) or else not {JR}.jeq (v_l__increase_height, {INTEGER_64} 0)) then
													jv := {JR}.aset ({JR}.aget (v_l__generated_buffered_image_array, v_l__index2), v_l__index3, {JR}.send ({E_JC_IMAGE_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__create_buffered_image_allow_translate_5, {ARRAY [detachable ANY]} <<{JR}.aget ({JR}.aget (v_l__generated_buffered_image_array, v_l__index2), v_l__index3), {JR}.op_add_i (v_l__cell_width, v_l__increase_width), {JR}.op_add_i (v_l__cell_height, v_l__increase_height), False, True>>))
												end
												v_l__name_ending := {JR}.send ({JR}.send ({JR}.send ({JR}.send ({E_JC_STRING_MAKER}.s_jnew_0, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.aget ({JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_strings), {JFLD}.q_f___d_i_r_e_c_t_i_o_n___n_a_m_e), v_l__index2)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_seps), {JFLD}.q_f___u_n_d_e_r_s_c_o_r_e)>>), {JSEL}.z_jm__appendint_1, {ARRAY [detachable ANY]} <<v_l__index3>>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)
												jv := {JR}.send (v_l__visitor, {JSEL}.z_jm__visit_3, {ARRAY [detachable ANY]} <<{JR}.aget ({JR}.aget (v_l__generated_buffered_image_array, v_l__index2), v_l__index3), v_l__name_ending, v_l__index>>)
												if jw7 then
													v_l__index3 := {JR}.inc (v_l__index3, 'i', {INTEGER_64} 1)
												end
											end
										end
										if jw6 then
											v_l__index2 := {JR}.inc (v_l__index2, 'i', {INTEGER_64} 1)
										end
									end
								end
								v_l__image_unifier_properties := {E_JC_IMAGE_UNIFIER_PROPERTIES}.s_jnew_0
								jv := {JR}.send (v_l__image_unifier_properties, {JSEL}.z_jm__set_rows_1, {ARRAY [detachable ANY]} <<{INTEGER_64} 1>>)
								jv := {JR}.send (v_l__image_unifier_properties, {JSEL}.z_jm__set_columns_1, {ARRAY [detachable ANY]} <<v_l__columns>>)
								v_l__image_unifier_cell := {E_JC_IMAGE_UNIFIER_CELL}.s_jnew_2 ({JR}.op_add_i ({JR}.op_sub_i (v_l__cell_width, {JR}.op_mul_i ({INTEGER_64} 2, v_l__width_reduction)), v_l__increase_width), {JR}.op_add_i ({JR}.op_sub_i (v_l__cell_height, {JR}.op_mul_i ({INTEGER_64} 2, v_l__height_reduction)), v_l__increase_height))
								jv := {JR}.send (v_l__image_unifier_properties, {JSEL}.z_jm__set_image_unifier_cell_1, {ARRAY [detachable ANY]} <<v_l__image_unifier_cell>>)
								jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{STRING_32} "Processing Rows from Cells for each Direction", this, {JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_strings), {JFLD}.q_f___r_u_n)>>)
								v_l__index2 := {INTEGER_64} 0
								from
									jw8 := True
								until
									not jw8
								loop
									if not ({JR}.lt (v_l__index2, v_l__rows)) then
										jw8 := False
									else
										v_l__y := {JR}.op_mul_i (v_l__cell_height, v_l__index2)
										v_l__temp_buffered_image_array := {JR}.newarr ({ARRAY [detachable ANY]} <<v_l__columns>>, Void)
										v_l__index3 := {INTEGER_64} 0
										from
											jw9 := True
										until
											not jw9
										loop
											if not ({JR}.lt (v_l__index3, v_l__columns)) then
												jw9 := False
											else
												jv := {JR}.aset (v_l__temp_buffered_image_array, v_l__index3, {JR}.aget ({JR}.aget (v_l__generated_buffered_image_array, v_l__index2), v_l__index3))
												v_l__name_ending := {JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({E_JC_STRING_MAKER}.s_jnew_0, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.aget ({JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_strings), {JFLD}.q_f___d_i_r_e_c_t_i_o_n___n_a_m_e), v_l__index2)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_seps), {JFLD}.q_f___u_n_d_e_r_s_c_o_r_e)>>), {JSEL}.z_jm__appendint_1, {ARRAY [detachable ANY]} <<{INTEGER_64} 1>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f_____r_o_w)>>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)
												if jw9 then
													v_l__index3 := {JR}.inc (v_l__index3, 'i', {INTEGER_64} 1)
												end
											end
										end
										v_l__generated_buffered_image := {JR}.send ({E_JC_IMAGE_UNIFIER_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__get_image_2, {ARRAY [detachable ANY]} <<v_l__temp_buffered_image_array, v_l__image_unifier_properties>>)
										jv := {JR}.send (v_l__visitor, {JSEL}.z_jm__visit_3, {ARRAY [detachable ANY]} <<v_l__generated_buffered_image, v_l__name_ending, v_l__index>>)
										if jw8 then
											v_l__index2 := {JR}.inc (v_l__index2, 'i', {INTEGER_64} 1)
										end
									end
								end
							end
						end
					end
					if jw1 then
						v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} 1)
					end
				end
			end
		ensure
			class
		end

end

