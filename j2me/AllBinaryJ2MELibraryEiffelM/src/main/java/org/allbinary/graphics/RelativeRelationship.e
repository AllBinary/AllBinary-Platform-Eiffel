-- Generated Code Do Not Modify

--@class E_JC_RELATIVE_RELATIONSHIP JcRelativeRelationship class
--@sel z_jinit___jc_relative_relationship_2
--@sel z_jm__get_x_0
--@sel z_jm__get_y_0
--@sel z_jm__get_z_0
--@sel z_jm__get_types_allowed_list_0
--@sel z_jm__set_types_allowed_list_1
--@fld q_f__types_allowed_list
--@fld q_f__x
--@fld q_f__y
--@fld q_f__z
class
	E_JC_RELATIVE_RELATIONSHIP

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcRelativeRelationship", {STRING_32} "org.allbinary.graphics", {STRING_32} "class", create {E_JC_RELATIVE_RELATIONSHIP})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f__types_allowed_list, Void)
			Result.add_slot ({JFLD}.q_f__x, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__y, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__z, {INTEGER_64} 0)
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

	x__n_u_l_l___r_e_l_a_t_i_v_e___r_e_l_a_t_i_o_n_s_h_i_p: INTEGER = 0

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_relative_relationship_2, {JSEL}.z_jm__get_x_0, {JSEL}.z_jm__get_y_0, {JSEL}.z_jm__get_z_0, 
				{JSEL}.z_jm__get_types_allowed_list_0, {JSEL}.z_jm__set_types_allowed_list_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_relative_relationship_2 then
				Result := i_jinit___jc_relative_relationship_2 (this, a [0], a [1])
			when {JSEL}.z_jm__get_x_0 then
				Result := i_jm__get_x_0 (this)
			when {JSEL}.z_jm__get_y_0 then
				Result := i_jm__get_y_0 (this)
			when {JSEL}.z_jm__get_z_0 then
				Result := i_jm__get_z_0 (this)
			when {JSEL}.z_jm__get_types_allowed_list_0 then
				Result := i_jm__get_types_allowed_list_0 (this)
			when {JSEL}.z_jm__set_types_allowed_list_1 then
				Result := i_jm__set_types_allowed_list_1 (this, a [0])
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
				jv := {JR}.sput (jsv, x__n_u_l_l___r_e_l_a_t_i_v_e___r_e_l_a_t_i_o_n_s_h_i_p, {E_JC_RELATIVE_RELATIONSHIP}.s_jnew_2 ({JR}.getf ({E_JC_POINT_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___z_e_r_o___z_e_r_o), {JR}.send ({E_JC_BASIC_ARRAY_LIST_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__get_immutable_instance_0, {ARRAY [detachable ANY]} <<>>)))
			end
		ensure
			class
		end

	s_jnew_2 (a1, a2: detachable ANY): detachable ANY
		local
			v_l__point: detachable ANY
			v_l__types_allowed_list: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
			t3: detachable ANY
		do
			v_l__point := a1
			v_l__types_allowed_list := a2
			jv := s_jclinit_0
			t1 := v_l__point
			t2 := v_l__types_allowed_list
			jv := {E_JC_RELATIVE_RELATIONSHIP}.s_jclinit_0
			t3 := {JR}.alloc ({E_JC_RELATIVE_RELATIONSHIP}.jdesc, False)
			jv := {E_JC_RELATIVE_RELATIONSHIP}.i_jinit___jc_relative_relationship_2 (t3, t1, t2)
			Result := t3
		ensure
			class
		end

	i_jinit___jc_relative_relationship_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__point: detachable ANY
			v_l__types_allowed_list: detachable ANY
			jv: detachable ANY
		do
			v_l__point := a1
			v_l__types_allowed_list := a2
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__x, {JR}.send (v_l__point, {JSEL}.z_jm__get_x_0, {ARRAY [detachable ANY]} <<>>))
			jv := {JR}.setf (this, {JFLD}.q_f__y, {JR}.send (v_l__point, {JSEL}.z_jm__get_y_0, {ARRAY [detachable ANY]} <<>>))
			jv := {JR}.setf (this, {JFLD}.q_f__z, {JR}.send (v_l__point, {JSEL}.z_jm__get_z_0, {ARRAY [detachable ANY]} <<>>))
			jv := {JR}.setf (this, {JFLD}.q_f__types_allowed_list, v_l__types_allowed_list)
		ensure
			class
		end

	i_jm__get_x_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__x)
		ensure
			class
		end

	i_jm__get_y_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__y)
		ensure
			class
		end

	i_jm__get_z_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__z)
		ensure
			class
		end

	i_jm__get_types_allowed_list_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__types_allowed_list)
		ensure
			class
		end

	i_jm__set_types_allowed_list_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__types_allowed_list: detachable ANY
			jv: detachable ANY
		do
			v_l__types_allowed_list := a1
			jv := {JR}.setf (this, {JFLD}.q_f__types_allowed_list, v_l__types_allowed_list)
		ensure
			class
		end

end

