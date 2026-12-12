-- Generated Code Do Not Modify

--@class E_JC_LAYER_PLACEMENT_TYPE_FACTORY JcLayerPlacementTypeFactory class
--@sel z_jinit___jc_layer_placement_type_factory_0
--@fld q_f___m_a_p
--@fld q_f___l_e_f_t
--@fld q_f___d_o_w_n
--@fld q_f___u_p
--@fld q_f___r_i_g_h_t
class
	E_JC_LAYER_PLACEMENT_TYPE_FACTORY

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
			create Result.make ({STRING_32} "JcLayerPlacementTypeFactory", {STRING_32} "org.allbinary.game.layer", {STRING_32} "class", create {E_JC_LAYER_PLACEMENT_TYPE_FACTORY})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f___m_a_p, Void)
			Result.add_slot ({JFLD}.q_f___l_e_f_t, Void)
			Result.add_slot ({JFLD}.q_f___d_o_w_n, Void)
			Result.add_slot ({JFLD}.q_f___u_p, Void)
			Result.add_slot ({JFLD}.q_f___r_i_g_h_t, Void)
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
			when {JSEL}.z_jinit___jc_layer_placement_type_factory_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_layer_placement_type_factory_0 then
				Result := i_jinit___jc_layer_placement_type_factory_0 (this)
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
				jv := {JR}.sput (jsv, x_instance, {E_JC_LAYER_PLACEMENT_TYPE_FACTORY}.s_jnew_0)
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
			jv := {E_JC_LAYER_PLACEMENT_TYPE_FACTORY}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_LAYER_PLACEMENT_TYPE_FACTORY}.jdesc, False)
			jv := {E_JC_LAYER_PLACEMENT_TYPE_FACTORY}.i_jinit___jc_layer_placement_type_factory_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_layer_placement_type_factory_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f___m_a_p, {E_JC_LAYER_PLACEMENT_TYPE}.s_jnew_1 ({E_JC_INTEGER}.jss.item ({E_JC_INTEGER}.x__m_a_x___v_a_l_u_e)))
			jv := {JR}.setf (this, {JFLD}.q_f___l_e_f_t, {E_JC_LAYER_PLACEMENT_TYPE}.s_jnew_1 ({JR}.send ({JR}.getf ({E_JC_DIRECTION_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___l_e_f_t), {JSEL}.z_jm__get_value_0, {ARRAY [detachable ANY]} <<>>)))
			jv := {JR}.setf (this, {JFLD}.q_f___d_o_w_n, {E_JC_LAYER_PLACEMENT_TYPE}.s_jnew_1 ({JR}.send ({JR}.getf ({E_JC_DIRECTION_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___d_o_w_n), {JSEL}.z_jm__get_value_0, {ARRAY [detachable ANY]} <<>>)))
			jv := {JR}.setf (this, {JFLD}.q_f___u_p, {E_JC_LAYER_PLACEMENT_TYPE}.s_jnew_1 ({JR}.send ({JR}.getf ({E_JC_DIRECTION_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___u_p), {JSEL}.z_jm__get_value_0, {ARRAY [detachable ANY]} <<>>)))
			jv := {JR}.setf (this, {JFLD}.q_f___r_i_g_h_t, {E_JC_LAYER_PLACEMENT_TYPE}.s_jnew_1 ({JR}.send ({JR}.getf ({E_JC_DIRECTION_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___r_i_g_h_t), {JSEL}.z_jm__get_value_0, {ARRAY [detachable ANY]} <<>>)))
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

end

