-- Generated Code Do Not Modify

--@class E_JC_IMAGE_CACHE JcImageCache class
--@sel z_jinit___jc_image_cache_0
--@sel z_jm__add_listener_1
--@sel z_jm__get_index_1
--@sel z_jm__get_3
--@sel z_jm__get_with_key_1
--@sel z_jm__load_image_for_animation_0
--@sel z_jm__progress_ended_0
--@sel z_jm__run_task_0
--@sel z_jm__is_lazy_0
--@fld q_f__common_strings
--@fld q_f__ts_util
class
	E_JC_IMAGE_CACHE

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
			create Result.make ({STRING_32} "JcImageCache", {STRING_32} "org.allbinary.image", {STRING_32} "class", create {E_JC_IMAGE_CACHE})
			Result.set_super ({E_JC_IMAGE_CACHE_BASE}.jdesc)
			Result.add_slot ({JFLD}.q_f__common_strings, Void)
			Result.add_slot ({JFLD}.q_f__ts_util, Void)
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

	x__n_u_l_l___i_m_a_g_e___c_a_c_h_e: INTEGER = 0

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_image_cache_0, {JSEL}.z_jm__add_listener_1, {JSEL}.z_jm__get_index_1, {JSEL}.z_jm__get_3, 
				{JSEL}.z_jm__get_with_key_1, {JSEL}.z_jm__load_image_for_animation_0, {JSEL}.z_jm__progress_ended_0, {JSEL}.z_jm__run_task_0, 
				{JSEL}.z_jm__is_lazy_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_image_cache_0 then
				Result := i_jinit___jc_image_cache_0 (this)
			when {JSEL}.z_jm__add_listener_1 then
				Result := i_jm__add_listener_1 (this, a [0])
			when {JSEL}.z_jm__get_index_1 then
				Result := i_jm__get_index_1 (this, a [0])
			when {JSEL}.z_jm__get_3 then
				Result := i_jm__get_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jm__get_with_key_1 then
				Result := i_jm__get_with_key_1 (this, a [0])
			when {JSEL}.z_jm__load_image_for_animation_0 then
				Result := i_jm__load_image_for_animation_0 (this)
			when {JSEL}.z_jm__progress_ended_0 then
				Result := i_jm__progress_ended_0 (this)
			when {JSEL}.z_jm__run_task_0 then
				Result := i_jm__run_task_0 (this)
			when {JSEL}.z_jm__is_lazy_0 then
				Result := i_jm__is_lazy_0 (this)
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
				jv := {E_JC_IMAGE_CACHE_BASE}.s_jclinit_0
				jv := {JR}.sput (jsv, x__n_u_l_l___i_m_a_g_e___c_a_c_h_e, {E_JC_IMAGE_CACHE}.s_jnew_0)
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
			jv := {E_JC_IMAGE_CACHE}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_IMAGE_CACHE}.jdesc, False)
			jv := {E_JC_IMAGE_CACHE}.i_jinit___jc_image_cache_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_image_cache_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_JC_IMAGE_CACHE_BASE}.i_jinit___jc_image_cache_base_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__common_strings, {E_JC_COMMON_STRINGS}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__ts_util, {E_JC_TS_UTIL}.s_jm__get_instance_0)
		ensure
			class
		end

	i_jm__add_listener_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__renderer: detachable ANY
		do
			v_l__renderer := a1
		ensure
			class
		end

	i_jm__get_index_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__key: detachable ANY
			v_l__gd_resources: detachable ANY
			v_l__resource_string_array: detachable ANY
			v_l__size: detachable ANY
			v_l__index: detachable ANY
			jw1: BOOLEAN
			jst: INTEGER
			jlab: INTEGER
			jv: detachable ANY
		do
			v_l__key := a1
			v_l__gd_resources := {E_JC_G_D_RESOURCES}.s_jm__get_instance_0
			v_l__resource_string_array := {JR}.getf (v_l__gd_resources, {JFLD}.q_f__resource_string_array)
			v_l__size := {JR}.alen (v_l__resource_string_array)
			v_l__index := {INTEGER_64} 0
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.lt (v_l__index, v_l__size)) then
					jw1 := False
				else
					if {JR}.jeq ({JR}.aget (v_l__resource_string_array, v_l__index), v_l__key) then
						Result := v_l__index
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
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send ({JR}.send ({E_JC_STRING_MAKER}.s_jnew_0, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "unable to find key: ">>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send ({E_JC_STRING_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__to_string_1, {ARRAY [detachable ANY]} <<v_l__key>>)>>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), this, {JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_strings), {JFLD}.q_f___r_u_n)>>)
				{JR}.throw ({E_JC_RUNTIME_EXCEPTION}.s_jnew_0)
			end
		ensure
			class
		end

	i_jm__get_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__caller: detachable ANY
			v_l__width: detachable ANY
			v_l__height: detachable ANY
			v_l__found_index: detachable ANY
			v_l__image: detachable ANY
			v_l__widths: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
		do
			v_l__caller := a1
			v_l__width := a2
			v_l__height := a3
			v_l__found_index := {JR}.send (this, {JSEL}.z_jm__get_index_w_h_2, {ARRAY [detachable ANY]} <<v_l__width, v_l__height>>)
			v_l__image := {JR}.send (this, {JSEL}.z_jm__get_from_available_3, {ARRAY [detachable ANY]} <<v_l__found_index, v_l__width, v_l__height>>)
			if {JR}.jeq (v_l__image, {E_JC_NULL_IMAGE}.jss.item ({E_JC_NULL_IMAGE}.x__n_u_l_l___i_m_a_g_e)) then
				jv := {JR}.setf (this, {JFLD}.q_f__volume, {JR}.op_add_i ({JR}.getf (this, {JFLD}.q_f__volume), {JR}.op_mul_i (v_l__width, v_l__height)))
				if {JR}.gt ({JR}.getf (this, {JFLD}.q_f__volume), {INTEGER_64} 32000) then
					jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__ts_util), {JSEL}.z_jm__gc_0, {ARRAY [detachable ANY]} <<>>)
					jv := {JR}.setf (this, {JFLD}.q_f__volume, {INTEGER_64} 0)
				end
				v_l__image := {JR}.send (this, {JSEL}.z_jm__create_image_3, {ARRAY [detachable ANY]} <<v_l__caller, v_l__width, v_l__height>>)
				v_l__widths := {JR}.getf (this, {JFLD}.q_f__widths)
				if {JR}.gt ({JR}.getf (this, {JFLD}.q_f__next_index), {JR}.op_sub_i ({JR}.alen (v_l__widths), {INTEGER_64} 1)) then
					if {JR}.jeq (v_l__found_index, {JR}.neg ({INTEGER_64} 1, 'i')) then
						v_l__found_index := {JR}.getf (this, {JFLD}.q_f__next_index)
						jv := {JR}.aset (v_l__widths, {JR}.getf (this, {JFLD}.q_f__next_index), v_l__width)
						jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__heights), {JR}.getf (this, {JFLD}.q_f__next_index), v_l__height)
						t1 := {JR}.incf (this, {JFLD}.q_f__next_index, 'i', {INTEGER_64} 1, False)
					end
					jv := {JR}.send ({JR}.aget ({JR}.getf (this, {JFLD}.q_f__list_of_list), v_l__found_index), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<v_l__image>>)
				end
			end
			Result := v_l__image
		ensure
			class
		end

	i_jm__get_with_key_1_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jf.l.put ({JR}.send (jf.l.item (0), {JSEL}.z_jm__create_image_from_input_stream_2, {ARRAY [detachable ANY]} <<jf.l.item (1), jf.l.item (4)>>), 2)
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 5)
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{STRING_32} "Exception: Trying Again After GC", jf.l.item (0), {JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___g_e_t), jf.l.item (5)>>)
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send ({JR}.send ({E_JC_STRING_MAKER}.s_jnew_0, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "InputStream: ">>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send ({E_JC_STRING_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__to_string_1, {ARRAY [detachable ANY]} <<jf.l.item (4)>>)>>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), jf.l.item (0), {JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___g_e_t)>>)
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__ts_util), {JSEL}.z_jm__gc_0, {ARRAY [detachable ANY]} <<>>)
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__ts_util), {JSEL}.z_jm__gc_0, {ARRAY [detachable ANY]} <<>>)
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{E_JC_MEMORY}.s_jm__get_info_0, jf.l.item (0), {JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___g_e_t)>>)
					jv := {E_JC_THREAD}.s_jm__sleep_1 ({INTEGER_64} 100)
					jf.l.put ({JR}.send (jf.l.item (0), {JSEL}.z_jm__create_image_from_input_stream_2, {ARRAY [detachable ANY]} <<jf.l.item (1), jf.l.item (4)>>), 2)
				else
					{JR}.throw (jex)
				end
			end
		ensure
			class
		rescue
			if not jtried then
				jex := {JR}.caught
				if jex /= Void then
					jtried := True
					retry
				end
			end
		end

	i_jm__get_with_key_1 (this, a1: detachable ANY): detachable ANY
		local
			jf: JFRAME
			jv: detachable ANY
		do
			create jf.make (6)
			jf.l.put (this, 0)
			jf.l.put (a1, 1)
			jf.l.put ({JR}.send (jf.l.item (0), {JSEL}.z_jm__get_image_1, {ARRAY [detachable ANY]} <<jf.l.item (1)>>), 2)
			if {JR}.jeq (jf.l.item (2), {E_JC_NULL_IMAGE}.jss.item ({E_JC_NULL_IMAGE}.x__n_u_l_l___i_m_a_g_e)) then
				jf.l.put ({E_JC_RESOURCE_UTIL}.s_jm__get_instance_0, 3)
				jf.l.put ({JR}.send (jf.l.item (3), {JSEL}.z_jm__get_resource_as_stream_1, {ARRAY [detachable ANY]} <<jf.l.item (1)>>), 4)
				if {JR}.jeq (jf.l.item (4), Void) then
					{JR}.throw ({E_JC_RUNTIME_EXCEPTION}.s_jnew_1 ({JR}.send ({JR}.send ({JR}.send ({E_JC_STRING_MAKER}.s_jnew_0, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "Image resource is not available for key: ">>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send ({E_JC_STRING_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__to_string_1, {ARRAY [detachable ANY]} <<jf.l.item (1)>>)>>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)))
				end
				i_jm__get_with_key_1_t1 (jf)
				if {JR}.tb ({E_JC_J2_M_E_UTIL}.s_jm__is_h_t_m_l_0) then
				else
					jv := {JR}.send (jf.l.item (4), {JSEL}.z_jm__close_0, {ARRAY [detachable ANY]} <<>>)
				end
				jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__hashtable), {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<jf.l.item (1), jf.l.item (2)>>)
			end
			jf.res := jf.l.item (2)
			jf.st := 1
			Result := jf.res
		ensure
			class
		end

	i_jm__load_image_for_animation_0 (this: detachable ANY): detachable ANY
		do
		ensure
			class
		end

	i_jm__progress_ended_0 (this: detachable ANY): detachable ANY
		do
		ensure
			class
		end

	i_jm__run_task_0 (this: detachable ANY): detachable ANY
		do
		ensure
			class
		end

	i_jm__is_lazy_0 (this: detachable ANY): detachable ANY
		do
			Result := False
		ensure
			class
		end

end

