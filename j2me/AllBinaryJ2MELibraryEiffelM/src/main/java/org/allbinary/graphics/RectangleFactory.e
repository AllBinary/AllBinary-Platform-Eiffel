-- Generated Code Do Not Modify

--@class E_JC_RECTANGLE_FACTORY JcRectangleFactory class
--@sel z_jinit___jc_rectangle_factory_0
class
	E_JC_RECTANGLE_FACTORY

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
			create Result.make ({STRING_32} "JcRectangleFactory", {STRING_32} "org.allbinary.graphics", {STRING_32} "class", create {E_JC_RECTANGLE_FACTORY})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.link
		ensure
			class
		end

	jsv: SPECIAL [detachable ANY]
		once
			create Result.make_filled (Void, 2)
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

	x__s_i_n_g_l_e_t_o_n: INTEGER = 0

	x__a_r_r_a_y___o_f___a_r_r_a_y_s: INTEGER = 1

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_rectangle_factory_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_rectangle_factory_0 then
				Result := i_jinit___jc_rectangle_factory_0 (this)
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
				jv := {JR}.sput (jsv, x__s_i_n_g_l_e_t_o_n, {E_JC_RECTANGLE}.s_jnew_3 ({JR}.getf ({E_JC_POINT_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___z_e_r_o___z_e_r_o), {INTEGER_64} 0, {INTEGER_64} 0))
				jv := {JR}.sput (jsv, x__a_r_r_a_y___o_f___a_r_r_a_y_s, {JR}.newarr ({ARRAY [detachable ANY]} <<{INTEGER_64} 0, {INTEGER_64} 0>>, Void))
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
			jv := {E_JC_RECTANGLE_FACTORY}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_RECTANGLE_FACTORY}.jdesc, False)
			jv := {E_JC_RECTANGLE_FACTORY}.i_jinit___jc_rectangle_factory_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_rectangle_factory_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
		ensure
			class
		end

end

