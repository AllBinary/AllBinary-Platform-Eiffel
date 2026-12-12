-- Generated Code Do Not Modify

--@class E_JC_M_I_D_P_UTIL JcMIDPUtil class
--@sel z_jinit___jc_m_i_d_p_util_0
--@sel z_jm__create_image_w_h_2
--@sel z_jm__create_image_from_byte_array_3
--@sel z_jm__create_image_from_input_stream_1
--@sel z_jm__create_player_from_input_stream_2
--@sel z_jm__append_item_2
class
	E_JC_M_I_D_P_UTIL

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
			create Result.make ({STRING_32} "JcMIDPUtil", {STRING_32} "org.allbinary", {STRING_32} "class", create {E_JC_M_I_D_P_UTIL})
			Result.set_super ({E_J_OBJECT}.jdesc)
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
			when {JSEL}.z_jinit___jc_m_i_d_p_util_0, {JSEL}.z_jm__create_image_w_h_2, {JSEL}.z_jm__create_image_from_byte_array_3, {JSEL}.z_jm__create_image_from_input_stream_1, 
				{JSEL}.z_jm__create_player_from_input_stream_2, {JSEL}.z_jm__append_item_2 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_m_i_d_p_util_0 then
				Result := i_jinit___jc_m_i_d_p_util_0 (this)
			when {JSEL}.z_jm__create_image_w_h_2 then
				Result := i_jm__create_image_w_h_2 (this, a [0], a [1])
			when {JSEL}.z_jm__create_image_from_byte_array_3 then
				Result := i_jm__create_image_from_byte_array_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jm__create_image_from_input_stream_1 then
				Result := i_jm__create_image_from_input_stream_1 (this, a [0])
			when {JSEL}.z_jm__create_player_from_input_stream_2 then
				Result := i_jm__create_player_from_input_stream_2 (this, a [0], a [1])
			when {JSEL}.z_jm__append_item_2 then
				Result := i_jm__append_item_2 (this, a [0], a [1])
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
				jv := {JR}.sput (jsv, x_instance, {E_JC_M_I_D_P_UTIL}.s_jnew_0)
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
			jv := {E_JC_M_I_D_P_UTIL}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_M_I_D_P_UTIL}.jdesc, False)
			jv := {E_JC_M_I_D_P_UTIL}.i_jinit___jc_m_i_d_p_util_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_m_i_d_p_util_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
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

	i_jm__create_image_w_h_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__width: detachable ANY
			v_l__height: detachable ANY
		do
			v_l__width := a1
			v_l__height := a2
			Result := {E_JC_IMAGE}.s_jm__create_image_w_h_2 (v_l__width, v_l__height)
		ensure
			class
		end

	i_jm__create_image_from_byte_array_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__image_data: detachable ANY
			v_l__image_offset: detachable ANY
			v_l__image_length: detachable ANY
		do
			v_l__image_data := a1
			v_l__image_offset := a2
			v_l__image_length := a3
			Result := {E_JC_IMAGE}.s_jm__create_image_from_byte_array_3 (v_l__image_data, v_l__image_offset, v_l__image_length)
		ensure
			class
		end

	i_jm__create_image_from_input_stream_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__input_stream: detachable ANY
		do
			v_l__input_stream := a1
			Result := {E_JC_IMAGE}.s_jm__create_image_from_input_stream_1 (v_l__input_stream)
		ensure
			class
		end

	i_jm__create_player_from_input_stream_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__input_stream: detachable ANY
			v_l__type: detachable ANY
		do
			v_l__input_stream := a1
			v_l__type := a2
			Result := {E_JC_MANAGER}.s_jm__create_player_from_input_stream_2 (v_l__input_stream, v_l__type)
		ensure
			class
		end

	i_jm__append_item_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__form: detachable ANY
			v_l__item: detachable ANY
		do
			v_l__form := a1
			v_l__item := a2
			Result := {JR}.send (v_l__form, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<v_l__item>>)
		ensure
			class
		end

end

