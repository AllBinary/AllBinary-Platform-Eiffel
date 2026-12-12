-- Generated Code Do Not Modify

--@class E_JC_POINTS_LAYER JcPointsLayer class
--@sel z_jinit___jc_points_layer_1
--@sel z_jm__paint_1
--@sel z_jm__visit_1
--@fld q_f__points
class
	E_JC_POINTS_LAYER

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcPointsLayer", {STRING_32} "org.allbinary.game.ag.layer.pickup.points", {STRING_32} "class", create {E_JC_POINTS_LAYER})
			Result.set_super ({E_JC_ALL_BINARY_LAYER}.jdesc)
			Result.add_slot ({JFLD}.q_f__points, {INTEGER_64} 0)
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
			when {JSEL}.z_jinit___jc_points_layer_1, {JSEL}.z_jm__paint_1, {JSEL}.z_jm__visit_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_points_layer_1 then
				Result := i_jinit___jc_points_layer_1 (this, a [0])
			when {JSEL}.z_jm__paint_1 then
				Result := i_jm__paint_1 (this, a [0])
			when {JSEL}.z_jm__visit_1 then
				Result := i_jm__visit_1 (this, a [0])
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
				jv := {E_JC_ALL_BINARY_LAYER}.s_jclinit_0
			end
		ensure
			class
		end

	s_jnew_1 (a1: detachable ANY): detachable ANY
		local
			v_l__points: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
		do
			v_l__points := a1
			jv := s_jclinit_0
			t1 := v_l__points
			jv := {E_JC_POINTS_LAYER}.s_jclinit_0
			t2 := {JR}.alloc ({E_JC_POINTS_LAYER}.jdesc, False)
			jv := {E_JC_POINTS_LAYER}.i_jinit___jc_points_layer_1 (t2, t1)
			Result := t2
		ensure
			class
		end

	i_jinit___jc_points_layer_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__points: detachable ANY
			jv: detachable ANY
		do
			v_l__points := a1
			jv := {E_JC_ALL_BINARY_LAYER}.i_jinit___jc_all_binary_layer_3 (this, {JR}.getf ({E_JC_STRING_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___e_m_p_t_y___s_t_r_i_n_g), {E_JC_RECTANGLE}.s_jnew_3 ({JR}.getf ({E_JC_POINT_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___z_e_r_o___z_e_r_o), {INTEGER_64} 0, {INTEGER_64} 0), {E_JC_VIEW_POSITION}.s_jm__get_instance_d_0)
			jv := {JR}.setf (this, {JFLD}.q_f__points, v_l__points)
		ensure
			class
		end

	i_jm__paint_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__graphics: detachable ANY
		do
			v_l__graphics := a1
			if (not {JR}.jeq (v_l__graphics, Void) and then not ({JR}.inst (v_l__graphics, {STRING_32} "JcGraphics"))) then
				Result := {JR}.supsend (this, {E_JC_ALL_BINARY_LAYER}.jdesc, {JSEL}.z_jm__paint_1, {ARRAY [detachable ANY]} <<v_l__graphics>>)
			end
		ensure
			class
		end

	i_jm__visit_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__scoreable_interface: detachable ANY
			jv: detachable ANY
		do
			v_l__scoreable_interface := a1
			jv := {JR}.send (v_l__scoreable_interface, {JSEL}.z_jm__add_points_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__points)>>)
		ensure
			class
		end

end

