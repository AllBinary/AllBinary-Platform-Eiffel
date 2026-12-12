-- Generated Code Do Not Modify

--@class E_JC_SOUNDS JcSounds class
--@sel z_jinit___jc_sounds_1
--@sel z_jm__init_0
--@sel z_jm__stop_all_0
--@sel z_jm__close_all_0
--@fld q_f__log_util
--@fld q_f__common_strings
--@fld q_f__sound_strings
--@fld q_f__sounds_factory_interface
class
	E_JC_SOUNDS

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcSounds", {STRING_32} "org.allbinary.media.audio", {STRING_32} "class", create {E_JC_SOUNDS})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f__log_util, Void)
			Result.add_slot ({JFLD}.q_f__common_strings, Void)
			Result.add_slot ({JFLD}.q_f__sound_strings, Void)
			Result.add_slot ({JFLD}.q_f__sounds_factory_interface, Void)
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
			when {JSEL}.z_jinit___jc_sounds_1, {JSEL}.z_jm__init_0, {JSEL}.z_jm__stop_all_0, {JSEL}.z_jm__close_all_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_sounds_1 then
				Result := i_jinit___jc_sounds_1 (this, a [0])
			when {JSEL}.z_jm__init_0 then
				Result := i_jm__init_0 (this)
			when {JSEL}.z_jm__stop_all_0 then
				Result := i_jm__stop_all_0 (this)
			when {JSEL}.z_jm__close_all_0 then
				Result := i_jm__close_all_0 (this)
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
			v_l__sounds_factory_interface: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
		do
			v_l__sounds_factory_interface := a1
			jv := s_jclinit_0
			t1 := v_l__sounds_factory_interface
			jv := {E_JC_SOUNDS}.s_jclinit_0
			t2 := {JR}.alloc ({E_JC_SOUNDS}.jdesc, False)
			jv := {E_JC_SOUNDS}.i_jinit___jc_sounds_1 (t2, t1)
			Result := t2
		ensure
			class
		end

	i_jinit___jc_sounds_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__sounds_factory_interface: detachable ANY
			jv: detachable ANY
		do
			v_l__sounds_factory_interface := a1
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__common_strings, {E_JC_COMMON_STRINGS}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__sound_strings, {E_JC_SOUND_STRINGS}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__sounds_factory_interface, v_l__sounds_factory_interface)
		ensure
			class
		end

	i_jm__init_0 (this: detachable ANY): detachable ANY
		local
			v_l__common_labels: detachable ANY
			v_l__progress_canvas: detachable ANY
			v_l__sound_interface_array: detachable ANY
			v_l__small_integer_singleton_factory: detachable ANY
			v_l__index_integer: detachable ANY
			v_l__index_string: detachable ANY
			v_l__string_buffer: detachable ANY
			v_l__i: detachable ANY
			v_l__sound_interface_can_be_null: detachable ANY
			jv: detachable ANY
			jw1: BOOLEAN
		do
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_strings), {JFLD}.q_f___s_t_a_r_t), this, {JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_strings), {JFLD}.q_f___i_n_i_t)>>)
			v_l__common_labels := {E_JC_COMMON_LABELS}.s_jm__get_instance_0
			v_l__progress_canvas := {E_JC_PROGRESS_CANVAS_FACTORY}.s_jm__get_instance_0
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__sounds_factory_interface), {JSEL}.z_jm__init_0, {ARRAY [detachable ANY]} <<>>)
			v_l__sound_interface_array := {JR}.send ({JR}.getf (this, {JFLD}.q_f__sounds_factory_interface), {JSEL}.z_jm__get_sound_interface_array_0, {ARRAY [detachable ANY]} <<>>)
			v_l__small_integer_singleton_factory := {E_JC_SMALL_INTEGER_SINGLETON_FACTORY}.s_jm__get_instance_0
			v_l__index_integer := Void
			v_l__index_string := Void
			v_l__string_buffer := {E_JC_STRING_MAKER}.s_jnew_0
			v_l__i := {INTEGER_64} 0
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.lt (v_l__i, {JR}.alen (v_l__sound_interface_array))) then
					jw1 := False
				else
					v_l__sound_interface_can_be_null := {JR}.aget (v_l__sound_interface_array, v_l__i)
					if not {JR}.jeq (v_l__sound_interface_can_be_null, Void) then
						v_l__index_integer := {JR}.send (v_l__small_integer_singleton_factory, {JSEL}.z_jm__get_at_1, {ARRAY [detachable ANY]} <<v_l__i>>)
						v_l__index_string := {JR}.send (v_l__index_integer, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)
						jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__delete_2, {ARRAY [detachable ANY]} <<{INTEGER_64} 0, {JR}.send (v_l__string_buffer, {JSEL}.z_jm__length_0, {ARRAY [detachable ANY]} <<>>)>>)
						jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__common_labels, {JFLD}.q_f___i_n_d_e_x___l_a_b_e_l)>>)
						jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<v_l__index_string>>)
						jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__sound_strings), {JFLD}.q_f___s_o_u_n_d)>>)
						jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send (v_l__sound_interface_can_be_null, {JSEL}.z_jm__get_class_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>)>>)
						jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.send (v_l__string_buffer, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), this, {JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_strings), {JFLD}.q_f___i_n_i_t)>>)
						jv := {JR}.send (v_l__sound_interface_can_be_null, {JSEL}.z_jm__init_0, {ARRAY [detachable ANY]} <<>>)
						jv := {JR}.send (v_l__progress_canvas, {JSEL}.z_jm__add_normal_portion_2, {ARRAY [detachable ANY]} <<{INTEGER_64} 100, {JR}.send ({JR}.send ({JR}.send ({E_JC_STRING_MAKER}.s_jnew_0, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__sound_strings), {JFLD}.q_f___i_n_i_t___s_o_u_n_d)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<v_l__index_string>>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)>>)
					end
					if jw1 then
						v_l__i := {JR}.inc (v_l__i, 'i', {INTEGER_64} 1)
					end
				end
			end
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__sounds_factory_interface), {JSEL}.z_jm__set_initialized_1, {ARRAY [detachable ANY]} <<True>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_strings), {JFLD}.q_f___e_n_d), this, {JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_strings), {JFLD}.q_f___i_n_i_t)>>)
		ensure
			class
		end

	i_jm__stop_all_0 (this: detachable ANY): detachable ANY
		local
			v_l__sound_interface_array: detachable ANY
			v_l__progress_canvas: detachable ANY
			v_l__player: detachable ANY
			v_l__index: detachable ANY
			jv: detachable ANY
			jw1: BOOLEAN
		do
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_strings), {JFLD}.q_f___s_t_a_r_t), this, {JR}.getf ({JR}.getf (this, {JFLD}.q_f__sound_strings), {JFLD}.q_f___s_t_o_p___a_l_l)>>)
			v_l__sound_interface_array := {JR}.send ({JR}.getf (this, {JFLD}.q_f__sounds_factory_interface), {JSEL}.z_jm__get_sound_interface_array_0, {ARRAY [detachable ANY]} <<>>)
			v_l__progress_canvas := {E_JC_PROGRESS_CANVAS_FACTORY}.s_jm__get_instance_0
			v_l__player := Void
			v_l__index := {INTEGER_64} 0
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.lt (v_l__index, {JR}.alen (v_l__sound_interface_array))) then
					jw1 := False
				else
					if not {JR}.jeq ({JR}.aget (v_l__sound_interface_array, v_l__index), Void) then
						v_l__player := {JR}.send ({JR}.aget (v_l__sound_interface_array, v_l__index), {JSEL}.z_jm__get_player_p_0, {ARRAY [detachable ANY]} <<>>)
						if not {JR}.jeq (v_l__player, Void) then
							jv := {JR}.send (v_l__player, {JSEL}.z_jm__stop_0, {ARRAY [detachable ANY]} <<>>)
							jv := {JR}.send (v_l__progress_canvas, {JSEL}.z_jm__add_portion_3, {ARRAY [detachable ANY]} <<{INTEGER_64} 100, {JR}.getf ({JR}.getf (this, {JFLD}.q_f__sound_strings), {JFLD}.q_f___s_t_o_p_p_i_n_g___s_o_u_n_d), v_l__index>>)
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

	i_jm__close_all_0 (this: detachable ANY): detachable ANY
		local
			v_l__sound_interface_array: detachable ANY
			v_l__progress_canvas: detachable ANY
			v_l__player: detachable ANY
			v_l__index: detachable ANY
			jv: detachable ANY
			jw1: BOOLEAN
		do
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_strings), {JFLD}.q_f___s_t_a_r_t), this, {JR}.getf ({JR}.getf (this, {JFLD}.q_f__sound_strings), {JFLD}.q_f___c_l_o_s_e___a_l_l)>>)
			v_l__sound_interface_array := {JR}.send ({JR}.getf (this, {JFLD}.q_f__sounds_factory_interface), {JSEL}.z_jm__get_sound_interface_array_0, {ARRAY [detachable ANY]} <<>>)
			v_l__progress_canvas := {E_JC_PROGRESS_CANVAS_FACTORY}.s_jm__get_instance_0
			v_l__player := Void
			v_l__index := {INTEGER_64} 0
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.lt (v_l__index, {JR}.alen (v_l__sound_interface_array))) then
					jw1 := False
				else
					if not {JR}.jeq ({JR}.aget (v_l__sound_interface_array, v_l__index), Void) then
						v_l__player := {JR}.send ({JR}.aget (v_l__sound_interface_array, v_l__index), {JSEL}.z_jm__get_player_p_0, {ARRAY [detachable ANY]} <<>>)
						if not {JR}.jeq (v_l__player, Void) then
							jv := {JR}.send (v_l__player, {JSEL}.z_jm__close_0, {ARRAY [detachable ANY]} <<>>)
							jv := {JR}.send (v_l__progress_canvas, {JSEL}.z_jm__add_portion_3, {ARRAY [detachable ANY]} <<{INTEGER_64} 100, {JR}.getf ({JR}.getf (this, {JFLD}.q_f__sound_strings), {JFLD}.q_f___c_l_o_s_i_n_g___s_o_u_n_d), v_l__index>>)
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

