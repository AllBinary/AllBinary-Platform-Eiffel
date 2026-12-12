-- Generated Code Do Not Modify

--@class E_JC_OPEN_G_L_IMAGE_CACHE JcOpenGLImageCache class
--@sel z_jinit___jc_open_g_l_image_cache_0
--@sel z_jm__add_listener_1
--@sel z_jm__update_1
--@sel z_jm__create_image_3
--@sel z_jm__create_image_from_input_stream_2
--@sel z_jm__get_gl_p_0
--@sel z_jm__init_1
--@fld q_f__image_cache
--@fld q_f__pre_resource_image_util
--@fld q_f__gl
--@fld q_f__lock___open_g_l_image_cache
--@fld q_f__list
--@fld q_f__renderer
class
	E_JC_OPEN_G_L_IMAGE_CACHE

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
			create Result.make ({STRING_32} "JcOpenGLImageCache", {STRING_32} "org.allbinary.image.opengles", {STRING_32} "class", create {E_JC_OPEN_G_L_IMAGE_CACHE})
			Result.set_super ({E_JC_IMAGE_CACHE}.jdesc)
			Result.add_slot ({JFLD}.q_f__image_cache, Void)
			Result.add_slot ({JFLD}.q_f__pre_resource_image_util, Void)
			Result.add_slot ({JFLD}.q_f__gl, Void)
			Result.add_slot ({JFLD}.q_f__lock___open_g_l_image_cache, Void)
			Result.add_slot ({JFLD}.q_f__list, Void)
			Result.add_slot ({JFLD}.q_f__renderer, Void)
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
			when {JSEL}.z_jinit___jc_open_g_l_image_cache_0, {JSEL}.z_jm__add_listener_1, {JSEL}.z_jm__update_1, {JSEL}.z_jm__create_image_3, 
				{JSEL}.z_jm__create_image_from_input_stream_2, {JSEL}.z_jm__get_gl_p_0, {JSEL}.z_jm__init_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_open_g_l_image_cache_0 then
				Result := i_jinit___jc_open_g_l_image_cache_0 (this)
			when {JSEL}.z_jm__add_listener_1 then
				Result := i_jm__add_listener_1 (this, a [0])
			when {JSEL}.z_jm__update_1 then
				Result := i_jm__update_1 (this, a [0])
			when {JSEL}.z_jm__create_image_3 then
				Result := i_jm__create_image_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jm__create_image_from_input_stream_2 then
				Result := i_jm__create_image_from_input_stream_2 (this, a [0], a [1])
			when {JSEL}.z_jm__get_gl_p_0 then
				Result := i_jm__get_gl_p_0 (this)
			when {JSEL}.z_jm__init_1 then
				Result := i_jm__init_1 (this, a [0])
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
				jv := {E_JC_IMAGE_CACHE}.s_jclinit_0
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
			jv := {E_JC_OPEN_G_L_IMAGE_CACHE}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_OPEN_G_L_IMAGE_CACHE}.jdesc, False)
			jv := {E_JC_OPEN_G_L_IMAGE_CACHE}.i_jinit___jc_open_g_l_image_cache_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_open_g_l_image_cache_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_JC_IMAGE_CACHE}.i_jinit___jc_image_cache_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__image_cache, {E_JC_IMAGE_CACHE_FACTORY}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__pre_resource_image_util, {E_JC_PRE_RESOURCE_IMAGE_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__gl, {E_JC_NULL_G_L10}.jss.item ({E_JC_NULL_G_L10}.x__n_u_l_l___g_l10))
			jv := {JR}.setf (this, {JFLD}.q_f__lock___open_g_l_image_cache, {E_JC_SYNCH_OBJECT}.s_jnew_0)
			jv := {JR}.setf (this, {JFLD}.q_f__list, {E_JC_BASIC_ARRAY_LIST_D}.s_jnew_0)
			jv := {JR}.setf (this, {JFLD}.q_f__renderer, {E_JC_ALL_BINARY_RENDERER_BASE3}.s_jnew_0)
		ensure
			class
		end

	i_jm__add_listener_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__renderer: detachable ANY
			jv: detachable ANY
		do
			v_l__renderer := a1
			jv := {JR}.setf (this, {JFLD}.q_f__renderer, v_l__renderer)
		ensure
			class
		end

	i_jm__update_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__gl: detachable ANY
			v_l__index: detachable ANY
			v_l__open_g_l_e_s_image: detachable ANY
			jv: detachable ANY
			jw1: BOOLEAN
		do
			v_l__gl := a1
			jv := {JR}.setf (this, {JFLD}.q_f__gl, v_l__gl)
			jv := {JR}.getf (this, {JFLD}.q_f__lock___open_g_l_image_cache)
			v_l__index := {JR}.op_sub_i ({JR}.send ({JR}.getf (this, {JFLD}.q_f__list), {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 1)
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.ge (v_l__index, {INTEGER_64} 0)) then
					jw1 := False
				else
					v_l__open_g_l_e_s_image := {JR}.aget ({JR}.getf ({JR}.getf (this, {JFLD}.q_f__list), {JFLD}.q_f__object_array), v_l__index)
					if not {JR}.jeq (v_l__open_g_l_e_s_image, {E_JC_OPEN_G_L_E_S_IMAGE}.jss.item ({E_JC_OPEN_G_L_E_S_IMAGE}.x__n_u_l_l___o_p_e_n_g_l___i_m_a_g_e)) then
						jv := {JR}.send (v_l__open_g_l_e_s_image, {JSEL}.z_jm__set_1, {ARRAY [detachable ANY]} <<v_l__gl>>)
					end
					if jw1 then
						v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} -1)
					end
				end
			end
		ensure
			class
		end

	i_jm__create_image_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__caller: detachable ANY
			v_l__width: detachable ANY
			v_l__height: detachable ANY
			v_l__texture_size: detachable ANY
			v_l__image2: detachable ANY
			v_l__image: detachable ANY
			jw1: BOOLEAN
			jv: detachable ANY
		do
			v_l__caller := a1
			v_l__width := a2
			v_l__height := a3
			v_l__texture_size := v_l__width
			if {JR}.gt (v_l__height, v_l__width) then
				v_l__texture_size := v_l__height
			end
			from
				jw1 := True
			until
				not jw1
			loop
				if not (not {JR}.jeq ({JR}.op_rem_i (v_l__texture_size, {INTEGER_64} 4), {INTEGER_64} 0)) then
					jw1 := False
				else
					v_l__texture_size := {JR}.inc (v_l__texture_size, 'i', {INTEGER_64} 1)
				end
			end
			v_l__width := v_l__texture_size
			v_l__height := v_l__texture_size
			v_l__image2 := {JR}.send ({JR}.getf (this, {JFLD}.q_f__image_cache), {JSEL}.z_jm__get_3, {ARRAY [detachable ANY]} <<v_l__caller, v_l__width, v_l__height>>)
			v_l__image := {JR}.send ({JR}.getf (this, {JFLD}.q_f__pre_resource_image_util), {JSEL}.z_jm__encapsulate_1, {ARRAY [detachable ANY]} <<v_l__image2>>)
			jv := {JR}.getf (this, {JFLD}.q_f__lock___open_g_l_image_cache)
			if not {JR}.jeq (v_l__image, {E_JC_NULL_IMAGE}.jss.item ({E_JC_NULL_IMAGE}.x__n_u_l_l___i_m_a_g_e)) then
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__list), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<v_l__image>>)
			end
			Result := v_l__image
		ensure
			class
		end

	i_jm__create_image_from_input_stream_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__key: detachable ANY
			v_l__input_stream: detachable ANY
			v_l__cached_image: detachable ANY
			v_l__image: detachable ANY
			jst: INTEGER
			jv: detachable ANY
		do
			v_l__key := a1
			v_l__input_stream := a2
			if (not {JR}.jeq (v_l__input_stream, Void) and then not ({JR}.inst (v_l__input_stream, {STRING_32} "JcInputStream"))) then
				Result := {JR}.supsend (this, {E_JC_IMAGE_CACHE}.jdesc, {JSEL}.z_jm__create_image_from_input_stream_2, {ARRAY [detachable ANY]} <<v_l__key, v_l__input_stream>>)
				jst := 1
			end
			if jst = 0 then
				v_l__cached_image := {JR}.send ({JR}.getf (this, {JFLD}.q_f__image_cache), {JSEL}.z_jm__get_with_key_1, {ARRAY [detachable ANY]} <<v_l__key>>)
				v_l__image := {JR}.send ({JR}.getf (this, {JFLD}.q_f__pre_resource_image_util), {JSEL}.z_jm__encapsulate_1, {ARRAY [detachable ANY]} <<v_l__cached_image>>)
				jv := {JR}.getf (this, {JFLD}.q_f__lock___open_g_l_image_cache)
				if not {JR}.jeq (v_l__image, {E_JC_NULL_IMAGE}.jss.item ({E_JC_NULL_IMAGE}.x__n_u_l_l___i_m_a_g_e)) then
					jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__list), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<v_l__image>>)
				end
				Result := v_l__image
			end
		ensure
			class
		end

	i_jm__get_gl_p_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__gl)
		ensure
			class
		end

	i_jm__init_1_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jv := {JR}.getf (jf.l.item (0), {JFLD}.q_f__lock___open_g_l_image_cache)
				if {JR}.tb ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__list), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<jf.l.item (1)>>)) then
					{JR}.throw ({E_JC_RUNTIME_EXCEPTION}.s_jnew_0)
				end
				jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__list), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<jf.l.item (1)>>)
				jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__renderer), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<jf.l.item (1)>>)
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 2)
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), jf.l.item (0), {JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___i_n_i_t), jf.l.item (2)>>)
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

	i_jm__init_1 (this, a1: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (3)
			jf.l.put (this, 0)
			jf.l.put (a1, 1)
			i_jm__init_1_t1 (jf)
			Result := jf.res
		ensure
			class
		end

end

