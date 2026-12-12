-- Generated Code Do Not Modify

--@class E_JC_OPEN_G_L_E_S_IMAGE_EXCLUSION_UTIL JcOpenGLESImageExclusionUtil class
--@sel z_jinit___jc_open_g_l_e_s_image_exclusion_util_0
--@sel z_jm__is_custom_scaling_1
--@fld q_f___e_x_c_l_u_s_i_o_n
--@fld q_f__list
class
	E_JC_OPEN_G_L_E_S_IMAGE_EXCLUSION_UTIL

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
			create Result.make ({STRING_32} "JcOpenGLESImageExclusionUtil", {STRING_32} "org.allbinary.image.opengles", {STRING_32} "class", create {E_JC_OPEN_G_L_E_S_IMAGE_EXCLUSION_UTIL})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f___e_x_c_l_u_s_i_o_n, Void)
			Result.add_slot ({JFLD}.q_f__list, Void)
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
			when {JSEL}.z_jinit___jc_open_g_l_e_s_image_exclusion_util_0, {JSEL}.z_jm__is_custom_scaling_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_open_g_l_e_s_image_exclusion_util_0 then
				Result := i_jinit___jc_open_g_l_e_s_image_exclusion_util_0 (this)
			when {JSEL}.z_jm__is_custom_scaling_1 then
				Result := i_jm__is_custom_scaling_1 (this, a [0])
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
				jv := {JR}.sput (jsv, x_instance, {E_JC_OPEN_G_L_E_S_IMAGE_EXCLUSION_UTIL}.s_jnew_0)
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
			jv := {E_JC_OPEN_G_L_E_S_IMAGE_EXCLUSION_UTIL}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_OPEN_G_L_E_S_IMAGE_EXCLUSION_UTIL}.jdesc, False)
			jv := {E_JC_OPEN_G_L_E_S_IMAGE_EXCLUSION_UTIL}.i_jinit___jc_open_g_l_e_s_image_exclusion_util_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_open_g_l_e_s_image_exclusion_util_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f___e_x_c_l_u_s_i_o_n, {STRING_32} "font")
			jv := {JR}.setf (this, {JFLD}.q_f__list, {E_JC_BASIC_ARRAY_LIST_D}.s_jnew_0)
		ensure
			class
		end

	i_jm__is_custom_scaling_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__image: detachable ANY
			v_l__image_name: detachable ANY
			v_l__is_normal_scaling: detachable ANY
			v_l__size: detachable ANY
			v_l__name: detachable ANY
			v_l__index: detachable ANY
			jst: INTEGER
			jw1: BOOLEAN
		do
			v_l__image := a1
			v_l__image_name := {JR}.send (v_l__image, {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>)
			v_l__is_normal_scaling := ({JR}.jeq ({JR}.send ({JR}.getf (this, {JFLD}.q_f__list), {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 0) or else {JR}.tb ({JR}.send (v_l__image_name, {JSEL}.z_jm__starts_with_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f___e_x_c_l_u_s_i_o_n)>>)))
			if {JR}.tb (v_l__is_normal_scaling) then
				Result := False
				jst := 1
			else
				v_l__size := {JR}.send ({JR}.getf (this, {JFLD}.q_f__list), {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>)
				v_l__name := Void
				v_l__index := {INTEGER_64} 0
				from
					jw1 := True
				until
					not jw1
				loop
					if not ({JR}.lt (v_l__index, v_l__size)) then
						jw1 := False
					else
						v_l__name := {JR}.send ({JR}.getf (this, {JFLD}.q_f__list), {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<v_l__index>>)
						if {JR}.tb ({JR}.send (v_l__image_name, {JSEL}.z_jm__starts_with_1, {ARRAY [detachable ANY]} <<v_l__name>>)) then
							v_l__is_normal_scaling := True
						end
						if jw1 then
							v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} 1)
						end
					end
				end
			end
			if jst = 0 then
				if {JR}.tb (v_l__is_normal_scaling) then
					Result := False
				else
					Result := True
				end
			end
		ensure
			class
		end

end

