-- Generated Code Do Not Modify

--@class E_JC_LINE JcLine class
--@sel z_jinit___jc_line_2
--@sel z_jm__get_gradient_0
--@sel z_jm__update_0
--@sel z_jm__get_delta_x_0
--@sel z_jm__get_delta_y_0
--@sel z_jm__get_p1_0
--@sel z_jm__get_p2_0
--@sel z_jm__set_p1_1
--@sel z_jm__set_p2_1
--@fld q_f__p1
--@fld q_f__p2
--@fld q_f__delta_x
--@fld q_f__delta_y
class
	E_JC_LINE

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcLine", {STRING_32} "org.allbinary.graphics", {STRING_32} "class", create {E_JC_LINE})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f__p1, Void)
			Result.add_slot ({JFLD}.q_f__p2, Void)
			Result.add_slot ({JFLD}.q_f__delta_x, {REAL_64} 0.0)
			Result.add_slot ({JFLD}.q_f__delta_y, {REAL_64} 0.0)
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
			when {JSEL}.z_jinit___jc_line_2, {JSEL}.z_jm__get_gradient_0, {JSEL}.z_jm__update_0, {JSEL}.z_jm__get_delta_x_0, 
				{JSEL}.z_jm__get_delta_y_0, {JSEL}.z_jm__get_p1_0, {JSEL}.z_jm__get_p2_0, {JSEL}.z_jm__set_p1_1, 
				{JSEL}.z_jm__set_p2_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_line_2 then
				Result := i_jinit___jc_line_2 (this, a [0], a [1])
			when {JSEL}.z_jm__get_gradient_0 then
				Result := i_jm__get_gradient_0 (this)
			when {JSEL}.z_jm__update_0 then
				Result := i_jm__update_0 (this)
			when {JSEL}.z_jm__get_delta_x_0 then
				Result := i_jm__get_delta_x_0 (this)
			when {JSEL}.z_jm__get_delta_y_0 then
				Result := i_jm__get_delta_y_0 (this)
			when {JSEL}.z_jm__get_p1_0 then
				Result := i_jm__get_p1_0 (this)
			when {JSEL}.z_jm__get_p2_0 then
				Result := i_jm__get_p2_0 (this)
			when {JSEL}.z_jm__set_p1_1 then
				Result := i_jm__set_p1_1 (this, a [0])
			when {JSEL}.z_jm__set_p2_1 then
				Result := i_jm__set_p2_1 (this, a [0])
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

	s_jnew_2 (a1, a2: detachable ANY): detachable ANY
		local
			v_l__p1: detachable ANY
			v_l__p2: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
			t3: detachable ANY
		do
			v_l__p1 := a1
			v_l__p2 := a2
			jv := s_jclinit_0
			t1 := v_l__p1
			t2 := v_l__p2
			jv := {E_JC_LINE}.s_jclinit_0
			t3 := {JR}.alloc ({E_JC_LINE}.jdesc, False)
			jv := {E_JC_LINE}.i_jinit___jc_line_2 (t3, t1, t2)
			Result := t3
		ensure
			class
		end

	i_jinit___jc_line_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__p1: detachable ANY
			v_l__p2: detachable ANY
			jv: detachable ANY
		do
			v_l__p1 := a1
			v_l__p2 := a2
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__p1, {JR}.getf ({E_JC_POINT_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___z_e_r_o___z_e_r_o))
			jv := {JR}.setf (this, {JFLD}.q_f__p2, {JR}.getf (this, {JFLD}.q_f__p1))
			jv := {JR}.send (this, {JSEL}.z_jm__set_p1_1, {ARRAY [detachable ANY]} <<v_l__p1>>)
			jv := {JR}.send (this, {JSEL}.z_jm__set_p2_1, {ARRAY [detachable ANY]} <<v_l__p2>>)
		ensure
			class
		end

	i_jm__get_gradient_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.op_div_d ({JR}.send (this, {JSEL}.z_jm__get_delta_y_0, {ARRAY [detachable ANY]} <<>>), {JR}.send (this, {JSEL}.z_jm__get_delta_x_0, {ARRAY [detachable ANY]} <<>>))
		ensure
			class
		end

	i_jm__update_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {JR}.setf (this, {JFLD}.q_f__delta_x, {JR}.op_sub_d ({JR}.conv ({JR}.send ({JR}.send (this, {JSEL}.z_jm__get_p1_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_x_0, {ARRAY [detachable ANY]} <<>>), 'd'), {JR}.conv ({JR}.send ({JR}.send (this, {JSEL}.z_jm__get_p2_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_x_0, {ARRAY [detachable ANY]} <<>>), 'd')))
			jv := {JR}.setf (this, {JFLD}.q_f__delta_y, {JR}.op_sub_d ({JR}.conv ({JR}.send ({JR}.send (this, {JSEL}.z_jm__get_p1_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_y_0, {ARRAY [detachable ANY]} <<>>), 'd'), {JR}.conv ({JR}.send ({JR}.send (this, {JSEL}.z_jm__get_p2_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_y_0, {ARRAY [detachable ANY]} <<>>), 'd')))
		ensure
			class
		end

	i_jm__get_delta_x_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__delta_x)
		ensure
			class
		end

	i_jm__get_delta_y_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__delta_y)
		ensure
			class
		end

	i_jm__get_p1_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__p1)
		ensure
			class
		end

	i_jm__get_p2_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__p2)
		ensure
			class
		end

	i_jm__set_p1_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__p1: detachable ANY
			jv: detachable ANY
		do
			v_l__p1 := a1
			jv := {JR}.setf (this, {JFLD}.q_f__p1, v_l__p1)
			jv := {JR}.send (this, {JSEL}.z_jm__update_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__set_p2_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__p2: detachable ANY
			jv: detachable ANY
		do
			v_l__p2 := a1
			jv := {JR}.setf (this, {JFLD}.q_f__p2, v_l__p2)
			jv := {JR}.send (this, {JSEL}.z_jm__update_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

end

