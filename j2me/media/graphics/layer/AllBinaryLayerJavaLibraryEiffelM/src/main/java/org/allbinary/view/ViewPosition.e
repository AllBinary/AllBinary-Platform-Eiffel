-- Generated Code Do Not Modify

--@class E_JC_VIEW_POSITION JcViewPosition class
--@sel z_jinit___jc_view_position_3
--@sel z_jm__get_x_0
--@sel z_jm__get_y_0
--@sel z_jm__get_z_0
--@sel z_jm__get_x2_0
--@sel z_jm__get_y2_0
--@sel z_jm__get_z2_0
--@sel z_jm__set_allbinary_layer_1
--@fld q_f__allbinary_layer
class
	E_JC_VIEW_POSITION

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcViewPosition", {STRING_32} "org.allbinary.view", {STRING_32} "class", create {E_JC_VIEW_POSITION})
			Result.set_super ({E_JC_VIEW_POSITION_BASE}.jdesc)
			Result.add_slot ({JFLD}.q_f__allbinary_layer, Void)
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
			when {JSEL}.z_jinit___jc_view_position_3, {JSEL}.z_jm__get_x_0, {JSEL}.z_jm__get_y_0, {JSEL}.z_jm__get_z_0, 
				{JSEL}.z_jm__get_x2_0, {JSEL}.z_jm__get_y2_0, {JSEL}.z_jm__get_z2_0, {JSEL}.z_jm__set_allbinary_layer_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_view_position_3 then
				Result := i_jinit___jc_view_position_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jm__get_x_0 then
				Result := i_jm__get_x_0 (this)
			when {JSEL}.z_jm__get_y_0 then
				Result := i_jm__get_y_0 (this)
			when {JSEL}.z_jm__get_z_0 then
				Result := i_jm__get_z_0 (this)
			when {JSEL}.z_jm__get_x2_0 then
				Result := i_jm__get_x2_0 (this)
			when {JSEL}.z_jm__get_y2_0 then
				Result := i_jm__get_y2_0 (this)
			when {JSEL}.z_jm__get_z2_0 then
				Result := i_jm__get_z2_0 (this)
			when {JSEL}.z_jm__set_allbinary_layer_1 then
				Result := i_jm__set_allbinary_layer_1 (this, a [0])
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
				jv := {E_JC_VIEW_POSITION_BASE}.s_jclinit_0
			end
		ensure
			class
		end

	s_jm__get_instance_d_0: detachable ANY
		local
			jv: detachable ANY
		do
			jv := s_jclinit_0
			Result := {E_JC_VIEW_POSITION}.s_jnew_3 ({INTEGER_64} 0, {INTEGER_64} 0, {INTEGER_64} 0)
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
			jv := {E_JC_VIEW_POSITION}.s_jclinit_0
			t4 := {JR}.alloc ({E_JC_VIEW_POSITION}.jdesc, False)
			jv := {E_JC_VIEW_POSITION}.i_jinit___jc_view_position_3 (t4, t1, t2, t3)
			Result := t4
		ensure
			class
		end

	i_jinit___jc_view_position_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__x: detachable ANY
			v_l__y: detachable ANY
			v_l__z: detachable ANY
			jv: detachable ANY
		do
			v_l__x := a1
			v_l__y := a2
			v_l__z := a3
			jv := {E_JC_VIEW_POSITION_BASE}.i_jinit___jc_view_position_base_3 (this, v_l__x, v_l__y, v_l__z)
			jv := {JR}.setf (this, {JFLD}.q_f__allbinary_layer, {E_JC_ALL_BINARY_LAYER}.jss.item ({E_JC_ALL_BINARY_LAYER}.x__n_u_l_l___a_l_l_b_i_n_a_r_y___l_a_y_e_r))
		ensure
			class
		end

	i_jm__get_x_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.send ({JR}.getf (this, {JFLD}.q_f__allbinary_layer), {JSEL}.z_jm__get_x_p_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__get_y_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.send ({JR}.getf (this, {JFLD}.q_f__allbinary_layer), {JSEL}.z_jm__get_y_p_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__get_z_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.send ({JR}.getf (this, {JFLD}.q_f__allbinary_layer), {JSEL}.z_jm__get_z_p_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__get_x2_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.op_add_i ({JR}.send (this, {JSEL}.z_jm__get_x_0, {ARRAY [detachable ANY]} <<>>), {JR}.send ({JR}.getf (this, {JFLD}.q_f__allbinary_layer), {JSEL}.z_jm__get_width_0, {ARRAY [detachable ANY]} <<>>))
		ensure
			class
		end

	i_jm__get_y2_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.op_add_i ({JR}.send (this, {JSEL}.z_jm__get_y_0, {ARRAY [detachable ANY]} <<>>), {JR}.send ({JR}.getf (this, {JFLD}.q_f__allbinary_layer), {JSEL}.z_jm__get_height_0, {ARRAY [detachable ANY]} <<>>))
		ensure
			class
		end

	i_jm__get_z2_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.conv ({JR}.op_add_l ({JR}.conv ({JR}.send (this, {JSEL}.z_jm__get_z_0, {ARRAY [detachable ANY]} <<>>), 'l'), {JR}.send ({JR}.getf (this, {JFLD}.q_f__allbinary_layer), {JSEL}.z_jm__get_depth_0, {ARRAY [detachable ANY]} <<>>)), 'i')
		ensure
			class
		end

	i_jm__set_allbinary_layer_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__allbinary_layer: detachable ANY
			jv: detachable ANY
		do
			v_l__allbinary_layer := a1
			jv := {JR}.setf (this, {JFLD}.q_f__allbinary_layer, v_l__allbinary_layer)
		ensure
			class
		end

end

