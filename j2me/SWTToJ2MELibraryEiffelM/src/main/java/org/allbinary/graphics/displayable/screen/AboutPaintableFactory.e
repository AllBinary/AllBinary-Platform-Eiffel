-- Generated Code Do Not Modify

--@class E_JC_ABOUT_PAINTABLE_FACTORY JcAboutPaintableFactory class
--@sel z_jinit___jc_about_paintable_factory_0
--@fld q_f__paintable_array
class
	E_JC_ABOUT_PAINTABLE_FACTORY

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
			create Result.make ({STRING_32} "JcAboutPaintableFactory", {STRING_32} "org.allbinary.graphics.displayable.screen", {STRING_32} "class", create {E_JC_ABOUT_PAINTABLE_FACTORY})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f__paintable_array, Void)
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
			when {JSEL}.z_jinit___jc_about_paintable_factory_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_about_paintable_factory_0 then
				Result := i_jinit___jc_about_paintable_factory_0 (this)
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
				jv := {JR}.sput (jsv, x_instance, {E_JC_ABOUT_PAINTABLE_FACTORY}.s_jnew_0)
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
			jv := {E_JC_ABOUT_PAINTABLE_FACTORY}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_ABOUT_PAINTABLE_FACTORY}.jdesc, False)
			jv := {E_JC_ABOUT_PAINTABLE_FACTORY}.i_jinit___jc_about_paintable_factory_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_about_paintable_factory_0 (this: detachable ANY): detachable ANY
		local
			v_l___i_n_f_o: detachable ANY
			v_l___d_e_v_e_l_o_p_e_r_s: detachable ANY
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__paintable_array, {JR}.arr ({ARRAY [detachable ANY]} <<{E_JC_NULL_PAINTABLE}.s_jm__get_instance_0>>))
			v_l___i_n_f_o := {JR}.arr ({ARRAY [detachable ANY]} <<{STRING_32} "Built with the", {STRING_32} "AllBinary Platform", {JR}.getf ({E_JC_STRING_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___e_m_p_t_y___s_t_r_i_n_g), {STRING_32} "Comments or Questions:", {STRING_32} "support@allbinary.com">>)
			v_l___d_e_v_e_l_o_p_e_r_s := {JR}.arr ({ARRAY [detachable ANY]} <<{STRING_32} "Developed By:", {STRING_32} "Travis Berthelot">>)
			jv := {JR}.setf (this, {JFLD}.q_f__paintable_array, {JR}.send ({E_JC_ABOUT_PAINTABLE}.s_jm__get_instance_2 (v_l___i_n_f_o, v_l___d_e_v_e_l_o_p_e_r_s), {JSEL}.z_jm__get_paintable_array_instance_0, {ARRAY [detachable ANY]} <<>>))
		ensure
			class
		end

end

