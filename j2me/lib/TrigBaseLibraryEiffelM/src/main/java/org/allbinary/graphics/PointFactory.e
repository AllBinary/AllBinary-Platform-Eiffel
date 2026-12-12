-- Generated Code Do Not Modify

--@class E_JC_POINT_FACTORY JcPointFactory class
--@sel z_jm__init_0
--@sel z_jinit___jc_point_factory_0
--@sel z_jm__create_x_y_2
--@sel z_jm__create_x_y_z_3
--@fld q_f___z_e_r_o___z_e_r_o
class
	E_JC_POINT_FACTORY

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
			create Result.make ({STRING_32} "JcPointFactory", {STRING_32} "org.allbinary.graphics", {STRING_32} "class", create {E_JC_POINT_FACTORY})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f___z_e_r_o___z_e_r_o, Void)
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
			when {JSEL}.z_jm__init_0, {JSEL}.z_jinit___jc_point_factory_0, {JSEL}.z_jm__create_x_y_2, {JSEL}.z_jm__create_x_y_z_3 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jm__init_0 then
				Result := i_jm__init_0 (this)
			when {JSEL}.z_jinit___jc_point_factory_0 then
				Result := i_jinit___jc_point_factory_0 (this)
			when {JSEL}.z_jm__create_x_y_2 then
				Result := i_jm__create_x_y_2 (this, a [0], a [1])
			when {JSEL}.z_jm__create_x_y_z_3 then
				Result := i_jm__create_x_y_z_3 (this, a [0], a [1], a [2])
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
				jv := {JR}.sput (jsv, x_instance, {E_JC_POINT_FACTORY}.s_jnew_0)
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

	i_jm__init_0 (this: detachable ANY): detachable ANY
		do
		ensure
			class
		end

	s_jnew_0: detachable ANY
		local
			jv: detachable ANY
			t1: detachable ANY
		do
			jv := s_jclinit_0
			jv := {E_JC_POINT_FACTORY}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_POINT_FACTORY}.jdesc, False)
			jv := {E_JC_POINT_FACTORY}.i_jinit___jc_point_factory_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_point_factory_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f___z_e_r_o___z_e_r_o, {JR}.send (this, {JSEL}.z_jm__create_x_y_z_3, {ARRAY [detachable ANY]} <<{INTEGER_64} 0, {INTEGER_64} 0, {INTEGER_64} 0>>))
		ensure
			class
		end

	i_jm__create_x_y_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__x: detachable ANY
			v_l__y: detachable ANY
		do
			v_l__x := a1
			v_l__y := a2
			Result := {E_JC_G_POINT}.s_jnew_3 (v_l__x, v_l__y, {INTEGER_64} 0)
		ensure
			class
		end

	i_jm__create_x_y_z_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__x: detachable ANY
			v_l__y: detachable ANY
			v_l__z: detachable ANY
		do
			v_l__x := a1
			v_l__y := a2
			v_l__z := a3
			Result := {E_JC_G_POINT}.s_jnew_3 (v_l__x, v_l__y, v_l__z)
		ensure
			class
		end

end

