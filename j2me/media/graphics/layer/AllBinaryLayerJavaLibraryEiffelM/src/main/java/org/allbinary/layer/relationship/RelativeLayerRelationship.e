-- Generated Code Do Not Modify

--@class E_JC_RELATIVE_LAYER_RELATIONSHIP JcRelativeLayerRelationship class
--@sel z_jinit___jc_relative_layer_relationship_3
--@sel z_jm__get_x_0
--@sel z_jm__get_y_0
--@sel z_jm__get_z_0
--@fld q_f__layer
class
	E_JC_RELATIVE_LAYER_RELATIONSHIP

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcRelativeLayerRelationship", {STRING_32} "org.allbinary.layer.relationship", {STRING_32} "class", create {E_JC_RELATIVE_LAYER_RELATIONSHIP})
			Result.set_super ({E_JC_RELATIVE_RELATIONSHIP}.jdesc)
			Result.add_slot ({JFLD}.q_f__layer, Void)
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
			when {JSEL}.z_jinit___jc_relative_layer_relationship_3, {JSEL}.z_jm__get_x_0, {JSEL}.z_jm__get_y_0, {JSEL}.z_jm__get_z_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_relative_layer_relationship_3 then
				Result := i_jinit___jc_relative_layer_relationship_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jm__get_x_0 then
				Result := i_jm__get_x_0 (this)
			when {JSEL}.z_jm__get_y_0 then
				Result := i_jm__get_y_0 (this)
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
				jv := {E_JC_RELATIVE_RELATIONSHIP}.s_jclinit_0
			end
		ensure
			class
		end

	s_jnew_3 (a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__layer: detachable ANY
			v_l__point: detachable ANY
			v_l__types_allowed_list: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
			t3: detachable ANY
			t4: detachable ANY
		do
			v_l__layer := a1
			v_l__point := a2
			v_l__types_allowed_list := a3
			jv := s_jclinit_0
			t1 := v_l__layer
			t2 := v_l__point
			t3 := v_l__types_allowed_list
			jv := {E_JC_RELATIVE_LAYER_RELATIONSHIP}.s_jclinit_0
			t4 := {JR}.alloc ({E_JC_RELATIVE_LAYER_RELATIONSHIP}.jdesc, False)
			jv := {E_JC_RELATIVE_LAYER_RELATIONSHIP}.i_jinit___jc_relative_layer_relationship_3 (t4, t1, t2, t3)
			Result := t4
		ensure
			class
		end

	i_jinit___jc_relative_layer_relationship_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__layer: detachable ANY
			v_l__point: detachable ANY
			v_l__types_allowed_list: detachable ANY
			jv: detachable ANY
		do
			v_l__layer := a1
			v_l__point := a2
			v_l__types_allowed_list := a3
			jv := {E_JC_RELATIVE_RELATIONSHIP}.i_jinit___jc_relative_relationship_2 (this, v_l__point, v_l__types_allowed_list)
			jv := {JR}.setf (this, {JFLD}.q_f__layer, {E_JC_ALL_BINARY_LAYER}.jss.item ({E_JC_ALL_BINARY_LAYER}.x__n_u_l_l___a_l_l_b_i_n_a_r_y___l_a_y_e_r))
			jv := {JR}.setf (this, {JFLD}.q_f__layer, v_l__layer)
		ensure
			class
		end

	i_jm__get_x_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.op_add_i ({JR}.send ({JR}.getf (this, {JFLD}.q_f__layer), {JSEL}.z_jm__get_x_p_0, {ARRAY [detachable ANY]} <<>>), {JR}.supsend (this, {E_JC_RELATIVE_RELATIONSHIP}.jdesc, {JSEL}.z_jm__get_x_0, {ARRAY [detachable ANY]} <<>>))
		ensure
			class
		end

	i_jm__get_y_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.op_add_i ({JR}.send ({JR}.getf (this, {JFLD}.q_f__layer), {JSEL}.z_jm__get_y_p_0, {ARRAY [detachable ANY]} <<>>), {JR}.supsend (this, {E_JC_RELATIVE_RELATIONSHIP}.jdesc, {JSEL}.z_jm__get_y_0, {ARRAY [detachable ANY]} <<>>))
		ensure
			class
		end

	i_jm__get_z_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.op_add_i ({JR}.send ({JR}.getf (this, {JFLD}.q_f__layer), {JSEL}.z_jm__get_z_p_0, {ARRAY [detachable ANY]} <<>>), {JR}.supsend (this, {E_JC_RELATIVE_RELATIONSHIP}.jdesc, {JSEL}.z_jm__get_z_0, {ARRAY [detachable ANY]} <<>>))
		ensure
			class
		end

end

