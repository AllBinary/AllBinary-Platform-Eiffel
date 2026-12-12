-- Generated Code Do Not Modify

--@class E_JC_AB_PATH_DATA JcAbPathData class
--@sel z_jinit___jc_ab_path_data_0
--@fld q_f___e_x_t_e_n_s_i_o_n___s_e_p
--@fld q_f___s_e_p_a_r_a_t_o_r_c_h_a_r
--@fld q_f___s_e_p_a_r_a_t_o_r
class
	E_JC_AB_PATH_DATA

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
			create Result.make ({STRING_32} "JcAbPathData", {STRING_32} "org.allbinary.logic.io.path", {STRING_32} "class", create {E_JC_AB_PATH_DATA})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f___e_x_t_e_n_s_i_o_n___s_e_p, Void)
			Result.add_slot ({JFLD}.q_f___s_e_p_a_r_a_t_o_r_c_h_a_r, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f___s_e_p_a_r_a_t_o_r, Void)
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
			when {JSEL}.z_jinit___jc_ab_path_data_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_ab_path_data_0 then
				Result := i_jinit___jc_ab_path_data_0 (this)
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
				jv := {JR}.sput (jsv, x_instance, {E_JC_AB_PATH_DATA}.s_jnew_0)
			end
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

	s_jnew_0: detachable ANY
		local
			jv: detachable ANY
			t1: detachable ANY
		do
			jv := s_jclinit_0
			jv := {E_JC_AB_PATH_DATA}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_AB_PATH_DATA}.jdesc, False)
			jv := {E_JC_AB_PATH_DATA}.i_jinit___jc_ab_path_data_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_ab_path_data_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f___e_x_t_e_n_s_i_o_n___s_e_p, {JR}.getf ({E_JC_COMMON_SEPS}.s_jm__get_instance_0, {JFLD}.q_f___p_e_r_i_o_d))
			jv := {JR}.setf (this, {JFLD}.q_f___s_e_p_a_r_a_t_o_r_c_h_a_r, {INTEGER_64} 47)
			jv := {JR}.setf (this, {JFLD}.q_f___s_e_p_a_r_a_t_o_r, {JR}.getf ({E_JC_COMMON_SEPS}.s_jm__get_instance_0, {JFLD}.q_f___f_o_r_w_a_r_d___s_l_a_s_h))
		ensure
			class
		end

end

