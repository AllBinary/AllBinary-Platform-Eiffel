-- Generated Code Do Not Modify

--@class E_JC_PLATFORM_IMAGE JcPlatformImage class
--@sel z_jinit___jc_platform_image_0
--@sel z_jm__get_image_1
--@sel z_jm__get_surface_width_2
--@sel z_jm__get_surface_height_2
--@sel z_jm__get_width_2
--@sel z_jm__get_height_2
--@sel z_jm__get_graphics_4
--@sel z_jm__draw_image_6
--@sel z_jm__draw_region_10
--@sel z_jm__get_r_g_b_8
--@sel z_jm__set_r_g_b_8
--@sel z_jm__get_data_1
class
	E_JC_PLATFORM_IMAGE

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
			create Result.make ({STRING_32} "JcPlatformImage", {STRING_32} "javax.microedition.lcdui", {STRING_32} "class", create {E_JC_PLATFORM_IMAGE})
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

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_platform_image_0, {JSEL}.z_jm__get_image_1, {JSEL}.z_jm__get_surface_width_2, {JSEL}.z_jm__get_surface_height_2, 
				{JSEL}.z_jm__get_width_2, {JSEL}.z_jm__get_height_2, {JSEL}.z_jm__get_graphics_4, {JSEL}.z_jm__draw_image_6, 
				{JSEL}.z_jm__draw_region_10, {JSEL}.z_jm__get_r_g_b_8, {JSEL}.z_jm__set_r_g_b_8, {JSEL}.z_jm__get_data_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_platform_image_0 then
				Result := i_jinit___jc_platform_image_0 (this)
			when {JSEL}.z_jm__get_image_1 then
				Result := i_jm__get_image_1 (this, a [0])
			when {JSEL}.z_jm__get_surface_width_2 then
				Result := i_jm__get_surface_width_2 (this, a [0], a [1])
			when {JSEL}.z_jm__get_surface_height_2 then
				Result := i_jm__get_surface_height_2 (this, a [0], a [1])
			when {JSEL}.z_jm__get_width_2 then
				Result := i_jm__get_width_2 (this, a [0], a [1])
			when {JSEL}.z_jm__get_height_2 then
				Result := i_jm__get_height_2 (this, a [0], a [1])
			when {JSEL}.z_jm__get_graphics_4 then
				Result := i_jm__get_graphics_4 (this, a [0], a [1], a [2], a [3])
			when {JSEL}.z_jm__draw_image_6 then
				Result := i_jm__draw_image_6 (this, a [0], a [1], a [2], a [3], a [4], a [5])
			when {JSEL}.z_jm__draw_region_10 then
				Result := i_jm__draw_region_10 (this, a [0], a [1], a [2], a [3], a [4], a [5], a [6], a [7], a [8], a [9])
			when {JSEL}.z_jm__get_r_g_b_8 then
				Result := i_jm__get_r_g_b_8 (this, a [0], a [1], a [2], a [3], a [4], a [5], a [6], a [7])
			when {JSEL}.z_jm__set_r_g_b_8 then
				Result := i_jm__set_r_g_b_8 (this, a [0], a [1], a [2], a [3], a [4], a [5], a [6], a [7])
			when {JSEL}.z_jm__get_data_1 then
				Result := i_jm__get_data_1 (this, a [0])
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
			jv := {E_JC_PLATFORM_IMAGE}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_PLATFORM_IMAGE}.jdesc, False)
			jv := {E_JC_PLATFORM_IMAGE}.i_jinit___jc_platform_image_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_platform_image_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
		ensure
			class
		end

	i_jm__get_image_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__graphics_surface2: detachable ANY
		do
			v_l__graphics_surface2 := a1
			Result := {E_JC_NULL_IMAGE}.jss.item ({E_JC_NULL_IMAGE}.x__n_u_l_l___i_m_a_g_e)
		ensure
			class
		end

	i_jm__get_surface_width_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__graphics_surface2: detachable ANY
			v_l__width: detachable ANY
		do
			v_l__graphics_surface2 := a1
			v_l__width := a2
			Result := v_l__width
		ensure
			class
		end

	i_jm__get_surface_height_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__graphics_surface2: detachable ANY
			v_l__height: detachable ANY
		do
			v_l__graphics_surface2 := a1
			v_l__height := a2
			Result := v_l__height
		ensure
			class
		end

	i_jm__get_width_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__image: detachable ANY
			v_l__width: detachable ANY
		do
			v_l__image := a1
			v_l__width := a2
			Result := v_l__width
		ensure
			class
		end

	i_jm__get_height_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__image: detachable ANY
			v_l__height: detachable ANY
		do
			v_l__image := a1
			v_l__height := a2
			Result := v_l__height
		ensure
			class
		end

	i_jm__get_graphics_4 (this, a1, a2, a3, a4: detachable ANY): detachable ANY
		local
			v_l__graphics_surface: detachable ANY
			v_l__width: detachable ANY
			v_l__height: detachable ANY
			v_l__image: detachable ANY
		do
			v_l__graphics_surface := a1
			v_l__width := a2
			v_l__height := a3
			v_l__image := a4
			{JR}.throw ({E_JC_RUNTIME_EXCEPTION}.s_jnew_0)
		ensure
			class
		end

	i_jm__draw_image_6 (this, a1, a2, a3, a4, a5, a6: detachable ANY): detachable ANY
		local
			v_l__image: detachable ANY
			v_l__x: detachable ANY
			v_l__y: detachable ANY
			v_l__anchor: detachable ANY
			v_l__g2: detachable ANY
			v_l__g: detachable ANY
		do
			v_l__image := a1
			v_l__x := a2
			v_l__y := a3
			v_l__anchor := a4
			v_l__g2 := a5
			v_l__g := a6
		ensure
			class
		end

	i_jm__draw_region_10 (this, a1, a2, a3, a4, a5, a6, a7, a8, a9, a10: detachable ANY): detachable ANY
		local
			v_l__image: detachable ANY
			v_l__x__src: detachable ANY
			v_l__y__src: detachable ANY
			v_l__width: detachable ANY
			v_l__height: detachable ANY
			v_l__transform: detachable ANY
			v_l__x__dst: detachable ANY
			v_l__y__dst: detachable ANY
			v_l__anchor: detachable ANY
			v_l__g: detachable ANY
		do
			v_l__image := a1
			v_l__x__src := a2
			v_l__y__src := a3
			v_l__width := a4
			v_l__height := a5
			v_l__transform := a6
			v_l__x__dst := a7
			v_l__y__dst := a8
			v_l__anchor := a9
			v_l__g := a10
		ensure
			class
		end

	i_jm__get_r_g_b_8 (this, a1, a2, a3, a4, a5, a6, a7, a8: detachable ANY): detachable ANY
		local
			v_l__argb: detachable ANY
			v_l__offset: detachable ANY
			v_l__scanlength: detachable ANY
			v_l__x: detachable ANY
			v_l__y: detachable ANY
			v_l__width: detachable ANY
			v_l__height: detachable ANY
			v_l__image: detachable ANY
		do
			v_l__argb := a1
			v_l__offset := a2
			v_l__scanlength := a3
			v_l__x := a4
			v_l__y := a5
			v_l__width := a6
			v_l__height := a7
			v_l__image := a8
		ensure
			class
		end

	i_jm__set_r_g_b_8 (this, a1, a2, a3, a4, a5, a6, a7, a8: detachable ANY): detachable ANY
		local
			v_l__argb: detachable ANY
			v_l__offset: detachable ANY
			v_l__scanlength: detachable ANY
			v_l__x: detachable ANY
			v_l__y: detachable ANY
			v_l__width: detachable ANY
			v_l__height: detachable ANY
			v_l__image: detachable ANY
		do
			v_l__argb := a1
			v_l__offset := a2
			v_l__scanlength := a3
			v_l__x := a4
			v_l__y := a5
			v_l__width := a6
			v_l__height := a7
			v_l__image := a8
		ensure
			class
		end

	i_jm__get_data_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__image: detachable ANY
		do
			v_l__image := a1
			Result := {JR}.getf ({E_JC_NULL_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___n_u_l_l___i_n_t___a_r_r_a_y)
		ensure
			class
		end

end

