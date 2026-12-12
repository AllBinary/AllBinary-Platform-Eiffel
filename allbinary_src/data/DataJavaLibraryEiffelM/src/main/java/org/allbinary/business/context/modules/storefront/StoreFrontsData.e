-- Generated Code Do Not Modify

--@class E_JC_STORE_FRONTS_DATA JcStoreFrontsData class
--@sel z_jinit___jc_store_fronts_data_0
--@fld q_f___t_y_p_e
--@fld q_f___r_e_t_a_i_l
--@fld q_f___s_u_b_s_c_r_i_p_t_i_o_n
--@fld q_f___a_u_c_t_i_o_n
--@fld q_f___n_e_w_s
--@fld q_f___b_l_o_g
--@fld q_f___f_o_r_u_m
class
	E_JC_STORE_FRONTS_DATA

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
			create Result.make ({STRING_32} "JcStoreFrontsData", {STRING_32} "org.allbinary.business.context.modules.storefront", {STRING_32} "class", create {E_JC_STORE_FRONTS_DATA})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f___t_y_p_e, Void)
			Result.add_slot ({JFLD}.q_f___r_e_t_a_i_l, Void)
			Result.add_slot ({JFLD}.q_f___s_u_b_s_c_r_i_p_t_i_o_n, Void)
			Result.add_slot ({JFLD}.q_f___a_u_c_t_i_o_n, Void)
			Result.add_slot ({JFLD}.q_f___n_e_w_s, Void)
			Result.add_slot ({JFLD}.q_f___b_l_o_g, Void)
			Result.add_slot ({JFLD}.q_f___f_o_r_u_m, Void)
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
			when {JSEL}.z_jinit___jc_store_fronts_data_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_store_fronts_data_0 then
				Result := i_jinit___jc_store_fronts_data_0 (this)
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
				jv := {JR}.sput (jsv, x_instance, {E_JC_STORE_FRONTS_DATA}.s_jnew_0)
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
			jv := {E_JC_STORE_FRONTS_DATA}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_STORE_FRONTS_DATA}.jdesc, False)
			jv := {E_JC_STORE_FRONTS_DATA}.i_jinit___jc_store_fronts_data_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_store_fronts_data_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f___t_y_p_e, {STRING_32} "STOREFRONTS_TYPE")
			jv := {JR}.setf (this, {JFLD}.q_f___r_e_t_a_i_l, {STRING_32} "STOREFRONTS_RETAIL")
			jv := {JR}.setf (this, {JFLD}.q_f___s_u_b_s_c_r_i_p_t_i_o_n, {STRING_32} "STOREFRONTS_SUBSCRIPTION")
			jv := {JR}.setf (this, {JFLD}.q_f___a_u_c_t_i_o_n, {STRING_32} "STOREFRONTS_AUCTION")
			jv := {JR}.setf (this, {JFLD}.q_f___n_e_w_s, {STRING_32} "STOREFRONTS_NEWS")
			jv := {JR}.setf (this, {JFLD}.q_f___b_l_o_g, {STRING_32} "STOREFRONTS_BLOG")
			jv := {JR}.setf (this, {JFLD}.q_f___f_o_r_u_m, {STRING_32} "STOREFRONTS_FORUM")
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

