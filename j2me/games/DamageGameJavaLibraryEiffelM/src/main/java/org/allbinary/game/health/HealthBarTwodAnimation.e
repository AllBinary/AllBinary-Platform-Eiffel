-- Generated Code Do Not Modify

--@class E_JC_HEALTH_BAR_TWOD_ANIMATION JcHealthBarTwodAnimation class
--@sel z_jinit___jc_health_bar_twod_animation_2
--@sel z_jm__paint_x_y_3
class
	E_JC_HEALTH_BAR_TWOD_ANIMATION

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcHealthBarTwodAnimation", {STRING_32} "org.allbinary.game.health", {STRING_32} "class", create {E_JC_HEALTH_BAR_TWOD_ANIMATION})
			Result.set_super ({E_JC_HEALTH_BAR_ANIMATION}.jdesc)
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
			when {JSEL}.z_jinit___jc_health_bar_twod_animation_2, {JSEL}.z_jm__paint_x_y_3 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_health_bar_twod_animation_2 then
				Result := i_jinit___jc_health_bar_twod_animation_2 (this, a [0], a [1])
			when {JSEL}.z_jm__paint_x_y_3 then
				Result := i_jm__paint_x_y_3 (this, a [0], a [1], a [2])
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
				jv := {E_JC_HEALTH_BAR_ANIMATION}.s_jclinit_0
			end
		ensure
			class
		end

	s_jnew_2 (a1, a2: detachable ANY): detachable ANY
		local
			v_l__layer_interface: detachable ANY
			v_l__location: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
			t3: detachable ANY
		do
			v_l__layer_interface := a1
			v_l__location := a2
			jv := s_jclinit_0
			t1 := v_l__layer_interface
			t2 := v_l__location
			jv := {E_JC_HEALTH_BAR_TWOD_ANIMATION}.s_jclinit_0
			t3 := {JR}.alloc ({E_JC_HEALTH_BAR_TWOD_ANIMATION}.jdesc, False)
			jv := {E_JC_HEALTH_BAR_TWOD_ANIMATION}.i_jinit___jc_health_bar_twod_animation_2 (t3, t1, t2)
			Result := t3
		ensure
			class
		end

	i_jinit___jc_health_bar_twod_animation_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__layer_interface: detachable ANY
			v_l__location: detachable ANY
			jv: detachable ANY
		do
			v_l__layer_interface := a1
			v_l__location := a2
			jv := {E_JC_HEALTH_BAR_ANIMATION}.i_jinit___jc_health_bar_animation_2 (this, v_l__layer_interface, v_l__location)
		ensure
			class
		end

	i_jm__paint_x_y_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__graphics: detachable ANY
			v_l__x: detachable ANY
			v_l__y: detachable ANY
			v_l__ax: detachable ANY
			jv: detachable ANY
		do
			v_l__graphics := a1
			v_l__x := a2
			v_l__y := a3
			v_l__ax := {JR}.send ({JR}.send ({JR}.getf (this, {JFLD}.q_f__allbinary_layer), {JSEL}.z_jm__get_view_position_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_x_0, {ARRAY [detachable ANY]} <<>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__basic_set_color_util), {JSEL}.z_jm__set_basic_color_p3_3, {ARRAY [detachable ANY]} <<v_l__graphics, {JR}.getf (this, {JFLD}.q_f__basic_color), {JR}.getf (this, {JFLD}.q_f__color_p)>>)
			jv := {JR}.send (v_l__graphics, {JSEL}.z_jm__fill_rect_4, {ARRAY [detachable ANY]} <<v_l__ax, {JR}.op_sub_i ({JR}.send (this, {JSEL}.z_jm__get_y_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 1), {JR}.getf (this, {JFLD}.q_f__x2), {JR}.getf (this, {JFLD}.q_f__thickness)>>)
		ensure
			class
		end

end

