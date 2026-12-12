-- Generated Code Do Not Modify

--@class E_JC_IMAGE_CACHE_BASE JcImageCacheBase class
--@sel z_jinit___jc_image_cache_base_0
--@sel z_jm__get_image_1
--@sel z_jm__release_all_0
--@sel z_jm__get_index_w_h_2
--@sel z_jm__get_from_available_3
--@sel z_jm__get_3
--@sel z_jm__get_with_key_1
--@sel z_jm__create_image_3
--@sel z_jm__create_image_from_input_stream_2
--@sel z_jm__to_string_0
--@sel z_jm__get_hashtable_p_0
--@sel z_jm__init_1
--@sel z_jm__init_progress_0
--@fld q_f__log_util
--@fld q_f__image_factory
--@fld q_f__hashtable
--@fld q_f___s_i_z_e
--@fld q_f__widths
--@fld q_f__heights
--@fld q_f__list_of_list
--@fld q_f__available_list_of_list
--@fld q_f__volume
--@fld q_f__next_index
class
	E_JC_IMAGE_CACHE_BASE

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
			create Result.make ({STRING_32} "JcImageCacheBase", {STRING_32} "org.allbinary.image", {STRING_32} "class", create {E_JC_IMAGE_CACHE_BASE})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f__log_util, Void)
			Result.add_slot ({JFLD}.q_f__image_factory, Void)
			Result.add_slot ({JFLD}.q_f__hashtable, Void)
			Result.add_slot ({JFLD}.q_f___s_i_z_e, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__widths, Void)
			Result.add_slot ({JFLD}.q_f__heights, Void)
			Result.add_slot ({JFLD}.q_f__list_of_list, Void)
			Result.add_slot ({JFLD}.q_f__available_list_of_list, Void)
			Result.add_slot ({JFLD}.q_f__volume, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__next_index, {INTEGER_64} 0)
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
			when {JSEL}.z_jinit___jc_image_cache_base_0, {JSEL}.z_jm__get_image_1, {JSEL}.z_jm__release_all_0, {JSEL}.z_jm__get_index_w_h_2, 
				{JSEL}.z_jm__get_from_available_3, {JSEL}.z_jm__get_3, {JSEL}.z_jm__get_with_key_1, {JSEL}.z_jm__create_image_3, 
				{JSEL}.z_jm__create_image_from_input_stream_2, {JSEL}.z_jm__to_string_0, {JSEL}.z_jm__get_hashtable_p_0, {JSEL}.z_jm__init_1, 
				{JSEL}.z_jm__init_progress_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_image_cache_base_0 then
				Result := i_jinit___jc_image_cache_base_0 (this)
			when {JSEL}.z_jm__get_image_1 then
				Result := i_jm__get_image_1 (this, a [0])
			when {JSEL}.z_jm__release_all_0 then
				Result := i_jm__release_all_0 (this)
			when {JSEL}.z_jm__get_index_w_h_2 then
				Result := i_jm__get_index_w_h_2 (this, a [0], a [1])
			when {JSEL}.z_jm__get_from_available_3 then
				Result := i_jm__get_from_available_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jm__get_3 then
				Result := i_jm__get_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jm__get_with_key_1 then
				Result := i_jm__get_with_key_1 (this, a [0])
			when {JSEL}.z_jm__create_image_3 then
				Result := i_jm__create_image_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jm__create_image_from_input_stream_2 then
				Result := i_jm__create_image_from_input_stream_2 (this, a [0], a [1])
			when {JSEL}.z_jm__to_string_0 then
				Result := i_jm__to_string_0 (this)
			when {JSEL}.z_jm__get_hashtable_p_0 then
				Result := i_jm__get_hashtable_p_0 (this)
			when {JSEL}.z_jm__init_1 then
				Result := i_jm__init_1 (this, a [0])
			when {JSEL}.z_jm__init_progress_0 then
				Result := i_jm__init_progress_0 (this)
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
			jv := {E_JC_IMAGE_CACHE_BASE}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_IMAGE_CACHE_BASE}.jdesc, False)
			jv := {E_JC_IMAGE_CACHE_BASE}.i_jinit___jc_image_cache_base_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_image_cache_base_0 (this: detachable ANY): detachable ANY
		local
			v_l__index: detachable ANY
			jv: detachable ANY
			jw1: BOOLEAN
			jw2: BOOLEAN
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__image_factory, {E_JC_IMAGE_FACTORY}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__hashtable, {JR}.send ({E_JC_STD_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__create_hashtable_0, {ARRAY [detachable ANY]} <<>>))
			jv := {JR}.setf (this, {JFLD}.q_f___s_i_z_e, {INTEGER_64} 128)
			jv := {JR}.setf (this, {JFLD}.q_f__widths, {JR}.newarr ({ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f___s_i_z_e)>>, {INTEGER_64} 0))
			jv := {JR}.setf (this, {JFLD}.q_f__heights, {JR}.newarr ({ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f___s_i_z_e)>>, {INTEGER_64} 0))
			jv := {JR}.setf (this, {JFLD}.q_f__list_of_list, {JR}.newarr ({ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f___s_i_z_e)>>, Void))
			jv := {JR}.setf (this, {JFLD}.q_f__available_list_of_list, {JR}.newarr ({ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f___s_i_z_e)>>, Void))
			jv := {JR}.setf (this, {JFLD}.q_f__volume, {INTEGER_64} 0)
			jv := {JR}.setf (this, {JFLD}.q_f__next_index, {INTEGER_64} 0)
			v_l__index := {JR}.op_sub_i ({JR}.alen ({JR}.getf (this, {JFLD}.q_f__list_of_list)), {INTEGER_64} 1)
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.ge (v_l__index, {INTEGER_64} 0)) then
					jw1 := False
				else
					jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__list_of_list), v_l__index, {E_JC_BASIC_ARRAY_LIST_D}.s_jnew_0)
					if jw1 then
						v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} -1)
					end
				end
			end
			v_l__index := {JR}.op_sub_i ({JR}.alen ({JR}.getf (this, {JFLD}.q_f__available_list_of_list)), {INTEGER_64} 1)
			from
				jw2 := True
			until
				not jw2
			loop
				if not ({JR}.ge (v_l__index, {INTEGER_64} 0)) then
					jw2 := False
				else
					jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__available_list_of_list), v_l__index, {E_JC_BASIC_ARRAY_LIST_D}.s_jnew_0)
					if jw2 then
						v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} -1)
					end
				end
			end
		ensure
			class
		end

	i_jm__get_image_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__resource_id: detachable ANY
			v_l__image_can_be_null: detachable ANY
			jst: INTEGER
		do
			v_l__resource_id := a1
			v_l__image_can_be_null := {JR}.send ({JR}.getf (this, {JFLD}.q_f__hashtable), {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<v_l__resource_id>>)
			if {JR}.jeq (v_l__image_can_be_null, Void) then
				Result := {E_JC_NULL_IMAGE}.jss.item ({E_JC_NULL_IMAGE}.x__n_u_l_l___i_m_a_g_e)
				jst := 1
			end
			if jst = 0 then
				Result := v_l__image_can_be_null
			end
		ensure
			class
		end

	i_jm__release_all_0 (this: detachable ANY): detachable ANY
		local
			v_l__index: detachable ANY
			jw1: BOOLEAN
			jv: detachable ANY
		do
			v_l__index := {JR}.op_sub_i ({JR}.alen ({JR}.getf (this, {JFLD}.q_f__list_of_list)), {INTEGER_64} 1)
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.ge (v_l__index, {INTEGER_64} 0)) then
					jw1 := False
				else
					jv := {JR}.send ({JR}.aget ({JR}.getf (this, {JFLD}.q_f__available_list_of_list), v_l__index), {JSEL}.z_jm__clear_0, {ARRAY [detachable ANY]} <<>>)
					jv := {JR}.send ({JR}.aget ({JR}.getf (this, {JFLD}.q_f__available_list_of_list), v_l__index), {JSEL}.z_jm__add_all_list_1, {ARRAY [detachable ANY]} <<{JR}.aget ({JR}.getf (this, {JFLD}.q_f__list_of_list), v_l__index)>>)
					if jw1 then
						v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} -1)
					end
				end
			end
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send ({JR}.send ({E_JC_STRING_MAKER}.s_jnew_0, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "ImageCache: ">>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send (this, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)>>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), this, {STRING_32} "releaseAll">>)
		ensure
			class
		end

	i_jm__get_index_w_h_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__width: detachable ANY
			v_l__height: detachable ANY
			v_l__found_index: detachable ANY
			v_l__size: detachable ANY
			v_l__index: detachable ANY
			jw1: BOOLEAN
			jst: INTEGER
			jlab: INTEGER
		do
			v_l__width := a1
			v_l__height := a2
			v_l__found_index := {JR}.neg ({INTEGER_64} 1, 'i')
			v_l__size := {JR}.alen ({JR}.getf (this, {JFLD}.q_f__widths))
			v_l__index := {INTEGER_64} 0
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.lt (v_l__index, v_l__size)) then
					jw1 := False
				else
					if ({JR}.jeq ({JR}.aget ({JR}.getf (this, {JFLD}.q_f__widths), v_l__index), v_l__width) and then {JR}.jeq ({JR}.aget ({JR}.getf (this, {JFLD}.q_f__heights), v_l__index), v_l__height)) then
						v_l__found_index := v_l__index
						Result := v_l__found_index
						jst := 1
					end
					if jst /= 0 then
						if jst = 3 and jlab = 1 then
							jst := 0
						elseif jst = 2 and jlab = 1 then
							jst := 0
							jw1 := False
						else
							jw1 := False
						end
					end
					if jw1 then
						v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} 1)
					end
				end
			end
			if jst = 0 then
				Result := v_l__found_index
			end
		ensure
			class
		end

	i_jm__get_from_available_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__found_index: detachable ANY
			v_l__width: detachable ANY
			v_l__height: detachable ANY
			v_l__list: detachable ANY
			jst: INTEGER
		do
			v_l__found_index := a1
			v_l__width := a2
			v_l__height := a3
			if not {JR}.jeq (v_l__found_index, {JR}.neg ({INTEGER_64} 1, 'i')) then
				if {JR}.gt ({JR}.send ({JR}.aget ({JR}.getf (this, {JFLD}.q_f__available_list_of_list), v_l__found_index), {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 0) then
					v_l__list := {JR}.aget ({JR}.getf (this, {JFLD}.q_f__available_list_of_list), v_l__found_index)
					Result := {JR}.send (v_l__list, {JSEL}.z_jm__remove_at_1, {ARRAY [detachable ANY]} <<{JR}.op_sub_i ({JR}.send (v_l__list, {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 1)>>)
					jst := 1
				end
			end
			if jst = 0 then
				Result := {E_JC_NULL_IMAGE}.jss.item ({E_JC_NULL_IMAGE}.x__n_u_l_l___i_m_a_g_e)
			end
		ensure
			class
		end

	i_jm__get_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__caller: detachable ANY
			v_l__width: detachable ANY
			v_l__height: detachable ANY
		do
			v_l__caller := a1
			v_l__width := a2
			v_l__height := a3
			{JR}.throw ({E_JC_RUNTIME_EXCEPTION}.s_jnew_0)
		ensure
			class
		end

	i_jm__get_with_key_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__key: detachable ANY
		do
			v_l__key := a1
			{JR}.throw ({E_JC_RUNTIME_EXCEPTION}.s_jnew_0)
		ensure
			class
		end

	i_jm__create_image_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__caller: detachable ANY
			v_l__width: detachable ANY
			v_l__height: detachable ANY
		do
			v_l__caller := a1
			v_l__width := a2
			v_l__height := a3
			Result := {JR}.send ({JR}.getf (this, {JFLD}.q_f__image_factory), {JSEL}.z_jm__create_image_3, {ARRAY [detachable ANY]} <<v_l__caller, v_l__width, v_l__height>>)
		ensure
			class
		end

	i_jm__create_image_from_input_stream_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__key: detachable ANY
			v_l__input_stream: detachable ANY
		do
			v_l__key := a1
			v_l__input_stream := a2
			Result := {JR}.send ({JR}.getf (this, {JFLD}.q_f__image_factory), {JSEL}.z_jm__create_image_from_input_stream_2, {ARRAY [detachable ANY]} <<v_l__key, v_l__input_stream>>)
		ensure
			class
		end

	i_jm__to_string_0 (this: detachable ANY): detachable ANY
		local
			v_l__string_buffer: detachable ANY
			v_l__index: detachable ANY
			v_l__width: detachable ANY
			v_l__height: detachable ANY
			v_l__total: detachable ANY
			v_l__total_available: detachable ANY
			jw1: BOOLEAN
			jv: detachable ANY
		do
			v_l__string_buffer := {E_JC_STRING_MAKER}.s_jnew_0
			v_l__index := {JR}.op_sub_i ({JR}.getf (this, {JFLD}.q_f__next_index), {INTEGER_64} 1)
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.ge (v_l__index, {INTEGER_64} 0)) then
					jw1 := False
				else
					v_l__width := {JR}.aget ({JR}.getf (this, {JFLD}.q_f__widths), v_l__index)
					v_l__height := {JR}.aget ({JR}.getf (this, {JFLD}.q_f__heights), v_l__index)
					v_l__total := {JR}.send ({JR}.aget ({JR}.getf (this, {JFLD}.q_f__list_of_list), v_l__index), {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>)
					v_l__total_available := {JR}.send ({JR}.aget ({JR}.getf (this, {JFLD}.q_f__available_list_of_list), v_l__index), {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>)
					jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} " w: ">>)
					jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__appendint_1, {ARRAY [detachable ANY]} <<v_l__width>>)
					jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} " h: ">>)
					jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__appendint_1, {ARRAY [detachable ANY]} <<v_l__height>>)
					jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_COMMON_SEPS}.s_jm__get_instance_0, {JFLD}.q_f___s_p_a_c_e)>>)
					jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_COMMON_LABELS}.s_jm__get_instance_0, {JFLD}.q_f___t_o_t_a_l___l_a_b_e_l)>>)
					jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__appendint_1, {ARRAY [detachable ANY]} <<v_l__total>>)
					jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} " available: ">>)
					jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__appendint_1, {ARRAY [detachable ANY]} <<v_l__total_available>>)
					if jw1 then
						v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} -1)
					end
				end
			end
			Result := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__get_hashtable_p_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__hashtable)
		ensure
			class
		end

	i_jm__init_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__image: detachable ANY
		do
			v_l__image := a1
		ensure
			class
		end

	i_jm__init_progress_0 (this: detachable ANY): detachable ANY
		do
		ensure
			class
		end

end

