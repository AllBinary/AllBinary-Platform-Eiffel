-- Generated Code Do Not Modify

--@class E_JC_ANIMATION_FACTORY_INITIALIZATION_VISITOR JcAnimationFactoryInitializationVisitor class
--@sel z_jinit___jc_animation_factory_initialization_visitor_0
--@sel z_jm__visit_0
--@sel z_jm__to_string_0
--@fld q_f__width
--@fld q_f__height
--@fld q_f__dx
--@fld q_f__dy
--@fld q_f__original_dx
--@fld q_f__original_dy
class
	E_JC_ANIMATION_FACTORY_INITIALIZATION_VISITOR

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
			create Result.make ({STRING_32} "JcAnimationFactoryInitializationVisitor", {STRING_32} "org.allbinary.animation.image", {STRING_32} "class", create {E_JC_ANIMATION_FACTORY_INITIALIZATION_VISITOR})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f__width, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__height, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__dx, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__dy, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__original_dx, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__original_dy, {INTEGER_64} 0)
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
			when {JSEL}.z_jinit___jc_animation_factory_initialization_visitor_0, {JSEL}.z_jm__visit_0, {JSEL}.z_jm__to_string_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_animation_factory_initialization_visitor_0 then
				Result := i_jinit___jc_animation_factory_initialization_visitor_0 (this)
			when {JSEL}.z_jm__visit_0 then
				Result := i_jm__visit_0 (this)
			when {JSEL}.z_jm__to_string_0 then
				Result := i_jm__to_string_0 (this)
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
			jv := {E_JC_ANIMATION_FACTORY_INITIALIZATION_VISITOR}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_ANIMATION_FACTORY_INITIALIZATION_VISITOR}.jdesc, False)
			jv := {E_JC_ANIMATION_FACTORY_INITIALIZATION_VISITOR}.i_jinit___jc_animation_factory_initialization_visitor_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_animation_factory_initialization_visitor_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
		ensure
			class
		end

	i_jm__visit_0 (this: detachable ANY): detachable ANY
		do
		ensure
			class
		end

	i_jm__to_string_0 (this: detachable ANY): detachable ANY
		local
			v_l__common_seps: detachable ANY
			v_l__common_labels: detachable ANY
			v_l__string_buffer: detachable ANY
			jv: detachable ANY
		do
			v_l__common_seps := {E_JC_COMMON_SEPS}.s_jm__get_instance_0
			v_l__common_labels := {E_JC_COMMON_LABELS}.s_jm__get_instance_0
			v_l__string_buffer := {E_JC_STRING_MAKER}.s_jnew_0
			jv := {JR}.send ({JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_POSITION_STRINGS}.s_jm__get_instance_0, {JFLD}.q_f___d_x___l_a_b_e_l)>>), {JSEL}.z_jm__appendfloat_1, {ARRAY [detachable ANY]} <<{JR}.conv ({JR}.getf (this, {JFLD}.q_f__dx), 'd')>>)
			jv := {JR}.send ({JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_POSITION_STRINGS}.s_jm__get_instance_0, {JFLD}.q_f___d_y___l_a_b_e_l)>>), {JSEL}.z_jm__appendfloat_1, {ARRAY [detachable ANY]} <<{JR}.conv ({JR}.getf (this, {JFLD}.q_f__dy), 'd')>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__common_labels, {JFLD}.q_f___w_i_d_t_h___l_a_b_e_l)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__appendint_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__width)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__common_seps, {JFLD}.q_f___s_p_a_c_e)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__common_labels, {JFLD}.q_f___h_e_i_g_h_t___l_a_b_e_l)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__appendint_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__height)>>)
			Result := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

end

