-- Generated Code Do Not Modify

--@class E_JC_PICKED_UP_LAYER_TYPE_FACTORY JcPickedUpLayerTypeFactory class
--@sel z_jinit___jc_picked_up_layer_type_factory_0
--@fld q_f___n_o_n_e
--@fld q_f___b_e_a_m
--@fld q_f___m_i_n_e
--@fld q_f___p_r_o_j_e_c_t_i_l_e
--@fld q_f___e_n_h_a_n_c_e_m_e_n_t
--@fld q_f___m_o_r_p_h
--@fld q_f___p_a_r_t
--@fld q_f___h_e_a_l
--@fld q_f___l_i_f_e
--@fld q_f___p_o_i_n_t_s
class
	E_JC_PICKED_UP_LAYER_TYPE_FACTORY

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
			create Result.make ({STRING_32} "JcPickedUpLayerTypeFactory", {STRING_32} "org.allbinary.game.layer.pickup", {STRING_32} "class", create {E_JC_PICKED_UP_LAYER_TYPE_FACTORY})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f___n_o_n_e, Void)
			Result.add_slot ({JFLD}.q_f___b_e_a_m, Void)
			Result.add_slot ({JFLD}.q_f___m_i_n_e, Void)
			Result.add_slot ({JFLD}.q_f___p_r_o_j_e_c_t_i_l_e, Void)
			Result.add_slot ({JFLD}.q_f___e_n_h_a_n_c_e_m_e_n_t, Void)
			Result.add_slot ({JFLD}.q_f___m_o_r_p_h, Void)
			Result.add_slot ({JFLD}.q_f___p_a_r_t, Void)
			Result.add_slot ({JFLD}.q_f___h_e_a_l, Void)
			Result.add_slot ({JFLD}.q_f___l_i_f_e, Void)
			Result.add_slot ({JFLD}.q_f___p_o_i_n_t_s, Void)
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
			when {JSEL}.z_jinit___jc_picked_up_layer_type_factory_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_picked_up_layer_type_factory_0 then
				Result := i_jinit___jc_picked_up_layer_type_factory_0 (this)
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
				jv := {JR}.sput (jsv, x_instance, {E_JC_PICKED_UP_LAYER_TYPE_FACTORY}.s_jnew_0)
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
			jv := {E_JC_PICKED_UP_LAYER_TYPE_FACTORY}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_PICKED_UP_LAYER_TYPE_FACTORY}.jdesc, False)
			jv := {E_JC_PICKED_UP_LAYER_TYPE_FACTORY}.i_jinit___jc_picked_up_layer_type_factory_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_picked_up_layer_type_factory_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f___n_o_n_e, {E_JC_PICKED_UP_LAYER_TYPE}.s_jnew_1 ({JR}.getf ({E_JC_STRING_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___n_u_l_l___s_t_r_i_n_g)))
			jv := {JR}.setf (this, {JFLD}.q_f___b_e_a_m, {E_JC_PICKED_UP_LAYER_TYPE}.s_jnew_1 ({STRING_32} "BEAM"))
			jv := {JR}.setf (this, {JFLD}.q_f___m_i_n_e, {E_JC_PICKED_UP_LAYER_TYPE}.s_jnew_1 ({STRING_32} "MINE"))
			jv := {JR}.setf (this, {JFLD}.q_f___p_r_o_j_e_c_t_i_l_e, {E_JC_PICKED_UP_LAYER_TYPE}.s_jnew_1 ({STRING_32} "PROJECTILE"))
			jv := {JR}.setf (this, {JFLD}.q_f___e_n_h_a_n_c_e_m_e_n_t, {E_JC_PICKED_UP_LAYER_TYPE}.s_jnew_1 ({STRING_32} "Enhancement"))
			jv := {JR}.setf (this, {JFLD}.q_f___m_o_r_p_h, {E_JC_PICKED_UP_LAYER_TYPE}.s_jnew_1 ({STRING_32} "Morph"))
			jv := {JR}.setf (this, {JFLD}.q_f___p_a_r_t, {E_JC_PICKED_UP_LAYER_TYPE}.s_jnew_1 ({STRING_32} "Part"))
			jv := {JR}.setf (this, {JFLD}.q_f___h_e_a_l, {E_JC_PICKED_UP_LAYER_TYPE}.s_jnew_1 ({STRING_32} "Heal"))
			jv := {JR}.setf (this, {JFLD}.q_f___l_i_f_e, {E_JC_PICKED_UP_LAYER_TYPE}.s_jnew_1 ({STRING_32} "Life"))
			jv := {JR}.setf (this, {JFLD}.q_f___p_o_i_n_t_s, {E_JC_PICKED_UP_LAYER_TYPE}.s_jnew_1 ({STRING_32} "Points"))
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

