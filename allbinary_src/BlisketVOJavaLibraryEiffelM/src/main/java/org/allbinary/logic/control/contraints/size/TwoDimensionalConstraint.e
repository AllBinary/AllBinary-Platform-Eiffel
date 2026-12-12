-- Generated Code Do Not Modify

--@class E_JC_TWO_DIMENSIONAL_CONSTRAINT JcTwoDimensionalConstraint class
--@sel z_jinit___jc_two_dimensional_constraint_1
--@sel z_jm__get_height_0
--@sel z_jm__get_width_0
--@sel z_jm__set_height_1
--@sel z_jm__set_width_1
--@fld q_f__width_size_constraint_interface
--@fld q_f__height_size_constraint_interface
class
	E_JC_TWO_DIMENSIONAL_CONSTRAINT

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcTwoDimensionalConstraint", {STRING_32} "org.allbinary.logic.control.contraints.size", {STRING_32} "class", create {E_JC_TWO_DIMENSIONAL_CONSTRAINT})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_interface_name ({STRING_32} "JcTwoDimensionalConstraintInterface")
			Result.add_slot ({JFLD}.q_f__width_size_constraint_interface, Void)
			Result.add_slot ({JFLD}.q_f__height_size_constraint_interface, Void)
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
			when {JSEL}.z_jinit___jc_two_dimensional_constraint_1, {JSEL}.z_jm__get_height_0, {JSEL}.z_jm__get_width_0, {JSEL}.z_jm__set_height_1, 
				{JSEL}.z_jm__set_width_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_two_dimensional_constraint_1 then
				Result := i_jinit___jc_two_dimensional_constraint_1 (this, a [0])
			when {JSEL}.z_jm__get_height_0 then
				Result := i_jm__get_height_0 (this)
			when {JSEL}.z_jm__get_width_0 then
				Result := i_jm__get_width_0 (this)
			when {JSEL}.z_jm__set_height_1 then
				Result := i_jm__set_height_1 (this, a [0])
			when {JSEL}.z_jm__set_width_1 then
				Result := i_jm__set_width_1 (this, a [0])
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

	s_jnew_1 (a1: detachable ANY): detachable ANY
		local
			v_l__node: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
		do
			v_l__node := a1
			jv := s_jclinit_0
			t1 := v_l__node
			jv := {E_JC_TWO_DIMENSIONAL_CONSTRAINT}.s_jclinit_0
			t2 := {JR}.alloc ({E_JC_TWO_DIMENSIONAL_CONSTRAINT}.jdesc, False)
			jv := {E_JC_TWO_DIMENSIONAL_CONSTRAINT}.i_jinit___jc_two_dimensional_constraint_1 (t2, t1)
			Result := t2
		ensure
			class
		end

	i_jinit___jc_two_dimensional_constraint_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__node: detachable ANY
			jv: detachable ANY
		do
			v_l__node := a1
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
		ensure
			class
		end

	i_jm__get_height_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__height_size_constraint_interface)
		ensure
			class
		end

	i_jm__get_width_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__width_size_constraint_interface)
		ensure
			class
		end

	i_jm__set_height_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__height_size_constraint_interface: detachable ANY
			jv: detachable ANY
		do
			v_l__height_size_constraint_interface := a1
			jv := {JR}.setf (this, {JFLD}.q_f__height_size_constraint_interface, v_l__height_size_constraint_interface)
		ensure
			class
		end

	i_jm__set_width_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__width_size_constraint_interface: detachable ANY
			jv: detachable ANY
		do
			v_l__width_size_constraint_interface := a1
			jv := {JR}.setf (this, {JFLD}.q_f__width_size_constraint_interface, v_l__width_size_constraint_interface)
		ensure
			class
		end

end

