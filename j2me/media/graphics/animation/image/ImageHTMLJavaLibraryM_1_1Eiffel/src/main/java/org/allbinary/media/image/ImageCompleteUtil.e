-- Generated Code Do Not Modify

--@class E_JC_IMAGE_COMPLETE_UTIL JcImageCompleteUtil class
--@sel z_jinit___jc_image_complete_util_0
--@sel z_jm__wait_for_image_2
--@sel z_jm__is_ready_3
--@sel z_jm__handle_timeout_1
--@sel z_jm__wait_for_all_0
--@fld q_f___i_s_r_e_a_d_y
--@fld q_f___c_o_m_p_l_e_t_e
class
	E_JC_IMAGE_COMPLETE_UTIL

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
			create Result.make ({STRING_32} "JcImageCompleteUtil", {STRING_32} "org.allbinary.media.image", {STRING_32} "class", create {E_JC_IMAGE_COMPLETE_UTIL})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f___i_s_r_e_a_d_y, Void)
			Result.add_slot ({JFLD}.q_f___c_o_m_p_l_e_t_e, Void)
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
			when {JSEL}.z_jinit___jc_image_complete_util_0, {JSEL}.z_jm__wait_for_image_2, {JSEL}.z_jm__is_ready_3, {JSEL}.z_jm__handle_timeout_1, 
				{JSEL}.z_jm__wait_for_all_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_image_complete_util_0 then
				Result := i_jinit___jc_image_complete_util_0 (this)
			when {JSEL}.z_jm__wait_for_image_2 then
				Result := i_jm__wait_for_image_2 (this, a [0], a [1])
			when {JSEL}.z_jm__is_ready_3 then
				Result := i_jm__is_ready_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jm__handle_timeout_1 then
				Result := i_jm__handle_timeout_1 (this, a [0])
			when {JSEL}.z_jm__wait_for_all_0 then
				Result := i_jm__wait_for_all_0 (this)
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
				jv := {JR}.sput (jsv, x_instance, {E_JC_IMAGE_COMPLETE_UTIL}.s_jnew_0)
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
			jv := {E_JC_IMAGE_COMPLETE_UTIL}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_IMAGE_COMPLETE_UTIL}.jdesc, False)
			jv := {E_JC_IMAGE_COMPLETE_UTIL}.i_jinit___jc_image_complete_util_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_image_complete_util_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f___i_s_r_e_a_d_y, {STRING_32} "isReady")
			jv := {JR}.setf (this, {JFLD}.q_f___c_o_m_p_l_e_t_e, {STRING_32} "Image loading complete for: ")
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

	i_jm__wait_for_image_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__image: detachable ANY
			v_l__name: detachable ANY
		do
			v_l__image := a1
			v_l__name := a2
		ensure
			class
		end

	i_jm__is_ready_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__image: detachable ANY
			v_l__name: detachable ANY
			v_l__time_delay_helper: detachable ANY
			v_l__playn_image: detachable ANY
			v_l__playn_core_image: detachable ANY
			v_l__common_strings: detachable ANY
			jv: detachable ANY
			jst: INTEGER
		do
			v_l__image := a1
			v_l__name := a2
			v_l__time_delay_helper := a3
			v_l__playn_image := v_l__image
			v_l__playn_core_image := {JR}.send (v_l__playn_image, {JSEL}.z_jm__get_image_0, {ARRAY [detachable ANY]} <<>>)
			if (not ({JR}.tb ({JR}.send (v_l__playn_core_image, {JSEL}.z_jm__is_ready_0, {ARRAY [detachable ANY]} <<>>))) or else {JR}.le ({JR}.op_add_i ({JR}.send (v_l__playn_core_image, {JSEL}.z_jm__width_0, {ARRAY [detachable ANY]} <<>>), {JR}.send (v_l__playn_core_image, {JSEL}.z_jm__height_0, {ARRAY [detachable ANY]} <<>>)), {INTEGER_64} 0)) then
				jv := {JR}.send (this, {JSEL}.z_jm__handle_timeout_1, {ARRAY [detachable ANY]} <<v_l__name>>)
				Result := False
				jst := 1
			end
			if jst = 0 then
				if not ({JR}.tb ({JR}.send (v_l__image, {JSEL}.z_jm__is_ready_0, {ARRAY [detachable ANY]} <<>>))) then
					jv := {JR}.send (v_l__image, {JSEL}.z_jm__init_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__image, {JSEL}.z_jm__get_image_0, {ARRAY [detachable ANY]} <<>>)>>)
					if not ({JR}.tb ({JR}.send (v_l__image, {JSEL}.z_jm__is_ready_0, {ARRAY [detachable ANY]} <<>>))) then
						jv := {E_JC_PRE_LOG_UTIL}.s_jm__put_3 ({JR}.cat ({JR}.str ({STRING_32} "Waiting for Not Ready Image: "), {JR}.str ({JR}.send (v_l__image, {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>))), this, {JR}.getf (this, {JFLD}.q_f___i_s_r_e_a_d_y))
					end
				end
				v_l__common_strings := {E_JC_COMMON_STRINGS}.s_jm__get_instance_0
				jv := {E_JC_PRE_LOG_UTIL}.s_jm__put_3 ({JR}.cat ({JR}.str ({JR}.getf (this, {JFLD}.q_f___c_o_m_p_l_e_t_e)), {JR}.str ({JR}.send (v_l__image, {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>))), this, {JR}.getf (v_l__common_strings, {JFLD}.q_f___s_u_c_c_e_s_s))
				Result := True
			end
		ensure
			class
		end

	i_jm__handle_timeout_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__name: detachable ANY
		do
			v_l__name := a1
		ensure
			class
		end

	i_jm__wait_for_all_0 (this: detachable ANY): detachable ANY
		do
		ensure
			class
		end

end

