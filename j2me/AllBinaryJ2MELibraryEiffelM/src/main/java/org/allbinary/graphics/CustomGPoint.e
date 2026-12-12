-- Generated Code Do Not Modify

--@class E_JC_CUSTOM_G_POINT JcCustomGPoint class
--@sel z_jinit___jc_custom_g_point_3
--@sel z_jm__set_x_1
--@sel z_jm__get_x_0
--@sel z_jm__set_y_1
--@sel z_jm__get_y_0
--@sel z_jm__set_z_1
--@sel z_jm__get_z_0
--@fld q_f__cx
--@fld q_f__cy
--@fld q_f__cz
class
	E_JC_CUSTOM_G_POINT

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcCustomGPoint", {STRING_32} "org.allbinary.graphics", {STRING_32} "class", create {E_JC_CUSTOM_G_POINT})
			Result.set_super ({E_JC_G_POINT}.jdesc)
			Result.add_slot ({JFLD}.q_f__cx, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__cy, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__cz, {INTEGER_64} 0)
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

	x__n_u_l_l___c_u_s_t_o_m___p_o_i_n_t: INTEGER = 0

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_custom_g_point_3, {JSEL}.z_jm__set_x_1, {JSEL}.z_jm__get_x_0, {JSEL}.z_jm__set_y_1, 
				{JSEL}.z_jm__get_y_0, {JSEL}.z_jm__set_z_1, {JSEL}.z_jm__get_z_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_custom_g_point_3 then
				Result := i_jinit___jc_custom_g_point_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jm__set_x_1 then
				Result := i_jm__set_x_1 (this, a [0])
			when {JSEL}.z_jm__get_x_0 then
				Result := i_jm__get_x_0 (this)
			when {JSEL}.z_jm__set_y_1 then
				Result := i_jm__set_y_1 (this, a [0])
			when {JSEL}.z_jm__get_y_0 then
				Result := i_jm__get_y_0 (this)
			when {JSEL}.z_jm__set_z_1 then
				Result := i_jm__set_z_1 (this, a [0])
			when {JSEL}.z_jm__get_z_0 then
				Result := i_jm__get_z_0 (this)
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
				jv := {E_JC_G_POINT}.s_jclinit_0
				jv := {JR}.sput (jsv, x__n_u_l_l___c_u_s_t_o_m___p_o_i_n_t, {E_JC_CUSTOM_G_POINT}.s_jnew_3 ({INTEGER_64} 0, {INTEGER_64} 0, {INTEGER_64} 0))
			end
		ensure
			class
		end

	s_jm__get_instance_1 (a1: detachable ANY): detachable ANY
		local
			v_l__point: detachable ANY
			jv: detachable ANY
		do
			v_l__point := a1
			jv := s_jclinit_0
			Result := {E_JC_CUSTOM_G_POINT}.s_jnew_3 ({JR}.send (v_l__point, {JSEL}.z_jm__get_x_0, {ARRAY [detachable ANY]} <<>>), {JR}.send (v_l__point, {JSEL}.z_jm__get_y_0, {ARRAY [detachable ANY]} <<>>), {JR}.send (v_l__point, {JSEL}.z_jm__get_z_0, {ARRAY [detachable ANY]} <<>>))
		ensure
			class
		end

	s_jm__get_instance3_2 (a1, a2: detachable ANY): detachable ANY
		local
			v_l__x: detachable ANY
			v_l__y: detachable ANY
			jv: detachable ANY
		do
			v_l__x := a1
			v_l__y := a2
			jv := s_jclinit_0
			Result := {E_JC_CUSTOM_G_POINT}.s_jnew_3 (v_l__x, v_l__y, {INTEGER_64} 3)
		ensure
			class
		end

	s_jnew_3 (a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__x: detachable ANY
			v_l__y: detachable ANY
			v_l__z: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
			t3: detachable ANY
			t4: detachable ANY
		do
			v_l__x := a1
			v_l__y := a2
			v_l__z := a3
			jv := s_jclinit_0
			t1 := v_l__x
			t2 := v_l__y
			t3 := v_l__z
			jv := {E_JC_CUSTOM_G_POINT}.s_jclinit_0
			t4 := {JR}.alloc ({E_JC_CUSTOM_G_POINT}.jdesc, False)
			jv := {E_JC_CUSTOM_G_POINT}.i_jinit___jc_custom_g_point_3 (t4, t1, t2, t3)
			Result := t4
		ensure
			class
		end

	i_jinit___jc_custom_g_point_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__x: detachable ANY
			v_l__y: detachable ANY
			v_l__z: detachable ANY
			jv: detachable ANY
		do
			v_l__x := a1
			v_l__y := a2
			v_l__z := a3
			jv := {E_JC_G_POINT}.i_jinit___jc_g_point_3 (this, v_l__x, v_l__y, v_l__z)
		ensure
			class
		end

	i_jm__set_x_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__x: detachable ANY
			jv: detachable ANY
		do
			v_l__x := a1
			jv := {JR}.setf (this, {JFLD}.q_f__cx, v_l__x)
		ensure
			class
		end

	i_jm__get_x_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__cx)
		ensure
			class
		end

	i_jm__set_y_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__y: detachable ANY
			jv: detachable ANY
		do
			v_l__y := a1
			jv := {JR}.setf (this, {JFLD}.q_f__cy, v_l__y)
		ensure
			class
		end

	i_jm__get_y_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__cy)
		ensure
			class
		end

	i_jm__set_z_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__z: detachable ANY
			jv: detachable ANY
		do
			v_l__z := a1
			jv := {JR}.setf (this, {JFLD}.q_f__cz, v_l__z)
		ensure
			class
		end

	i_jm__get_z_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__cz)
		ensure
			class
		end

end

