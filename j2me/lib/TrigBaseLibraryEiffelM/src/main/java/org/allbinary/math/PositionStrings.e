-- Generated Code Do Not Modify

--@class E_JC_POSITION_STRINGS JcPositionStrings class
--@sel z_jinit___jc_position_strings_0
--@fld q_f___x
--@fld q_f___y
--@fld q_f___x___l_a_b_e_l
--@fld q_f___y___l_a_b_e_l
--@fld q_f___z___l_a_b_e_l
--@fld q_f___d_x___l_a_b_e_l
--@fld q_f___d_y___l_a_b_e_l
--@fld q_f___d_z___l_a_b_e_l
class
	E_JC_POSITION_STRINGS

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
			create Result.make ({STRING_32} "JcPositionStrings", {STRING_32} "org.allbinary.math", {STRING_32} "class", create {E_JC_POSITION_STRINGS})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f___x, Void)
			Result.add_slot ({JFLD}.q_f___y, Void)
			Result.add_slot ({JFLD}.q_f___x___l_a_b_e_l, Void)
			Result.add_slot ({JFLD}.q_f___y___l_a_b_e_l, Void)
			Result.add_slot ({JFLD}.q_f___z___l_a_b_e_l, Void)
			Result.add_slot ({JFLD}.q_f___d_x___l_a_b_e_l, Void)
			Result.add_slot ({JFLD}.q_f___d_y___l_a_b_e_l, Void)
			Result.add_slot ({JFLD}.q_f___d_z___l_a_b_e_l, Void)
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
			when {JSEL}.z_jinit___jc_position_strings_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_position_strings_0 then
				Result := i_jinit___jc_position_strings_0 (this)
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
				jv := {JR}.sput (jsv, x_instance, {E_JC_POSITION_STRINGS}.s_jnew_0)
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
			jv := {E_JC_POSITION_STRINGS}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_POSITION_STRINGS}.jdesc, False)
			jv := {E_JC_POSITION_STRINGS}.i_jinit___jc_position_strings_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_position_strings_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f___x, {STRING_32} "x")
			jv := {JR}.setf (this, {JFLD}.q_f___y, {STRING_32} "y")
			jv := {JR}.setf (this, {JFLD}.q_f___x___l_a_b_e_l, {STRING_32} "x: ")
			jv := {JR}.setf (this, {JFLD}.q_f___y___l_a_b_e_l, {STRING_32} "y: ")
			jv := {JR}.setf (this, {JFLD}.q_f___z___l_a_b_e_l, {STRING_32} "z: ")
			jv := {JR}.setf (this, {JFLD}.q_f___d_x___l_a_b_e_l, {STRING_32} "dx: ")
			jv := {JR}.setf (this, {JFLD}.q_f___d_y___l_a_b_e_l, {STRING_32} "dy: ")
			jv := {JR}.setf (this, {JFLD}.q_f___d_z___l_a_b_e_l, {STRING_32} "dz: ")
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

