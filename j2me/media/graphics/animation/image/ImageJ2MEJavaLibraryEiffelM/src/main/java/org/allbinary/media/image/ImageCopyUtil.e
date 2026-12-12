-- Generated Code Do Not Modify

--@class E_JC_IMAGE_COPY_UTIL JcImageCopyUtil class
--@sel z_jinit___jc_image_copy_util_0
--@sel z_jm__create_image_for_rotation_1
--@sel z_jm__create_image_1
--@sel z_jm__create_image_scale_3
--@fld q_f__log_util
--@fld q_f__common_strings
--@fld q_f__image_creation_util
--@fld q_f__anchor
--@fld q_f__game_feature_factory
--@fld q_f__features
--@fld q_f___n_o___c_o_p_y
class
	E_JC_IMAGE_COPY_UTIL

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
			create Result.make ({STRING_32} "JcImageCopyUtil", {STRING_32} "org.allbinary.media.image", {STRING_32} "class", create {E_JC_IMAGE_COPY_UTIL})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f__log_util, Void)
			Result.add_slot ({JFLD}.q_f__common_strings, Void)
			Result.add_slot ({JFLD}.q_f__image_creation_util, Void)
			Result.add_slot ({JFLD}.q_f__anchor, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__game_feature_factory, Void)
			Result.add_slot ({JFLD}.q_f__features, Void)
			Result.add_slot ({JFLD}.q_f___n_o___c_o_p_y, Void)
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
			when {JSEL}.z_jinit___jc_image_copy_util_0, {JSEL}.z_jm__create_image_for_rotation_1, {JSEL}.z_jm__create_image_1, {JSEL}.z_jm__create_image_scale_3 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_image_copy_util_0 then
				Result := i_jinit___jc_image_copy_util_0 (this)
			when {JSEL}.z_jm__create_image_for_rotation_1 then
				Result := i_jm__create_image_for_rotation_1 (this, a [0])
			when {JSEL}.z_jm__create_image_1 then
				Result := i_jm__create_image_1 (this, a [0])
			when {JSEL}.z_jm__create_image_scale_3 then
				Result := i_jm__create_image_scale_3 (this, a [0], a [1], a [2])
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
				jv := {JR}.sput (jsv, x_instance, {E_JC_IMAGE_COPY_UTIL}.s_jnew_0)
			end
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

	s_jnew_0: detachable ANY
		local
			jv: detachable ANY
			t1: detachable ANY
		do
			jv := s_jclinit_0
			jv := {E_JC_IMAGE_COPY_UTIL}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_IMAGE_COPY_UTIL}.jdesc, False)
			jv := {E_JC_IMAGE_COPY_UTIL}.i_jinit___jc_image_copy_util_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_image_copy_util_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__common_strings, {E_JC_COMMON_STRINGS}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__image_creation_util, {E_JC_IMAGE_CREATION_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__anchor, {E_JC_ANCHOR}.jss.item ({E_JC_ANCHOR}.x__t_o_p___l_e_f_t))
			jv := {JR}.setf (this, {JFLD}.q_f__game_feature_factory, {E_JC_GAME_FEATURE_FACTORY}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__features, {E_JC_FEATURES}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f___n_o___c_o_p_y, {STRING_32} "J2ME does not need to copy images after initial loading")
		ensure
			class
		end

	i_jm__create_image_for_rotation_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__original_image: detachable ANY
		do
			v_l__original_image := a1
			Result := {JR}.send (this, {JSEL}.z_jm__create_image_1, {ARRAY [detachable ANY]} <<v_l__original_image>>)
		ensure
			class
		end

	i_jm__create_image_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__original_image: detachable ANY
			v_l__image: detachable ANY
			jv: detachable ANY
			jst: INTEGER
		do
			v_l__original_image := a1
			if not ({JR}.tb ({JR}.send ({JR}.getf (this, {JFLD}.q_f__features), {JSEL}.z_jm__is_feature_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__game_feature_factory), {JFLD}.q_f___p_o_s_t___i_m_a_g_e___l_o_a_d_i_n_g___m_o_d_i_f_i_c_a_t_i_o_n)>>))) then
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f___n_o___c_o_p_y), this, {JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_strings), {JFLD}.q_f___c_o_n_s_t_r_u_c_t_o_r), {E_JC_EXCEPTION}.s_jnew_0>>)
				Result := v_l__original_image
				jst := 1
			end
			if jst = 0 then
				v_l__image := {JR}.send ({JR}.getf (this, {JFLD}.q_f__image_creation_util), {JSEL}.z_jm__create_image_w_h_2, {ARRAY [detachable ANY]} <<{JR}.send (v_l__original_image, {JSEL}.z_jm__get_width_0, {ARRAY [detachable ANY]} <<>>), {JR}.send (v_l__original_image, {JSEL}.z_jm__get_height_0, {ARRAY [detachable ANY]} <<>>)>>)
				if {JR}.tb ({JR}.send (v_l__image, {JSEL}.z_jm__is_mutable_0, {ARRAY [detachable ANY]} <<>>)) then
					jv := {JR}.send ({JR}.send (v_l__image, {JSEL}.z_jm__get_graphics_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__draw_image_4, {ARRAY [detachable ANY]} <<v_l__original_image, {INTEGER_64} 0, {INTEGER_64} 0, {JR}.getf (this, {JFLD}.q_f__anchor)>>)
					Result := v_l__image
				else
					{JR}.throw ({E_JC_EXCEPTION}.s_jnew_1 ({STRING_32} "Not Mutable"))
				end
			end
		ensure
			class
		end

	i_jm__create_image_scale_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__original_image: detachable ANY
			v_l__canvas_scale: detachable ANY
			v_l__resize: detachable ANY
			v_l__new_width: detachable ANY
			v_l__new_height: detachable ANY
			v_l__image: detachable ANY
			v_l__half_width_delta: detachable ANY
			v_l__half_height_delta: detachable ANY
			v_l__graphics: detachable ANY
			jv: detachable ANY
			jst: INTEGER
		do
			v_l__original_image := a1
			v_l__canvas_scale := a2
			v_l__resize := a3
			if not ({JR}.tb ({JR}.send ({JR}.getf (this, {JFLD}.q_f__features), {JSEL}.z_jm__is_feature_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__game_feature_factory), {JFLD}.q_f___p_o_s_t___i_m_a_g_e___l_o_a_d_i_n_g___m_o_d_i_f_i_c_a_t_i_o_n)>>))) then
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f___n_o___c_o_p_y), this, {JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_strings), {JFLD}.q_f___c_o_n_s_t_r_u_c_t_o_r), {E_JC_EXCEPTION}.s_jnew_0>>)
				Result := v_l__original_image
				jst := 1
			end
			if jst = 0 then
				v_l__new_width := {JR}.conv ({JR}.op_mul_d ({JR}.conv ({JR}.send (v_l__original_image, {JSEL}.z_jm__get_width_0, {ARRAY [detachable ANY]} <<>>), 'd'), v_l__canvas_scale), 'i')
				v_l__new_height := {JR}.conv ({JR}.op_mul_d ({JR}.conv ({JR}.send (v_l__original_image, {JSEL}.z_jm__get_height_0, {ARRAY [detachable ANY]} <<>>), 'd'), v_l__canvas_scale), 'i')
				if {JR}.tb (v_l__resize) then
					if {JR}.lt (v_l__new_width, v_l__new_height) then
						v_l__new_width := v_l__new_height
					end
					if {JR}.lt (v_l__new_height, v_l__new_width) then
						v_l__new_height := v_l__new_width
					end
				end
				v_l__image := {JR}.send ({JR}.getf (this, {JFLD}.q_f__image_creation_util), {JSEL}.z_jm__create_image_w_h_2, {ARRAY [detachable ANY]} <<v_l__new_width, v_l__new_height>>)
				if {JR}.tb ({JR}.send (v_l__image, {JSEL}.z_jm__is_mutable_0, {ARRAY [detachable ANY]} <<>>)) then
					v_l__half_width_delta := {JR}.op_div_i ({JR}.op_sub_i (v_l__new_width, {JR}.send (v_l__original_image, {JSEL}.z_jm__get_width_0, {ARRAY [detachable ANY]} <<>>)), {INTEGER_64} 2)
					v_l__half_height_delta := {JR}.op_div_i ({JR}.op_sub_i (v_l__new_height, {JR}.send (v_l__original_image, {JSEL}.z_jm__get_height_0, {ARRAY [detachable ANY]} <<>>)), {INTEGER_64} 2)
					v_l__graphics := {JR}.send (v_l__image, {JSEL}.z_jm__get_graphics_0, {ARRAY [detachable ANY]} <<>>)
					jv := {JR}.send (v_l__graphics, {JSEL}.z_jm__draw_image_4, {ARRAY [detachable ANY]} <<v_l__original_image, v_l__half_width_delta, v_l__half_height_delta, {JR}.getf (this, {JFLD}.q_f__anchor)>>)
					Result := v_l__image
				else
					{JR}.throw ({E_JC_EXCEPTION}.s_jnew_1 ({STRING_32} "Not Mutable"))
				end
			end
		ensure
			class
		end

end

