-- Generated Code Do Not Modify

--@class E_JC_INTEGER_DIMENSION JcIntegerDimension class
--@sel z_jinit___jc_integer_dimension_2
--@sel z_jm__get_width_0
--@sel z_jm__set_width_1
--@sel z_jm__get_height_0
--@sel z_jm__set_height_1
--@fld q_f__width
--@fld q_f__height
class
	E_JC_INTEGER_DIMENSION

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcIntegerDimension", {STRING_32} "org.allbinary.graphics.j2me.workarea.canvas", {STRING_32} "class", create {E_JC_INTEGER_DIMENSION})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f__width, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__height, {INTEGER_64} 0)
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
			when {JSEL}.z_jinit___jc_integer_dimension_2, {JSEL}.z_jm__get_width_0, {JSEL}.z_jm__set_width_1, {JSEL}.z_jm__get_height_0, 
				{JSEL}.z_jm__set_height_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_integer_dimension_2 then
				Result := i_jinit___jc_integer_dimension_2 (this, a [0], a [1])
			when {JSEL}.z_jm__get_width_0 then
				Result := i_jm__get_width_0 (this)
			when {JSEL}.z_jm__set_width_1 then
				Result := i_jm__set_width_1 (this, a [0])
			when {JSEL}.z_jm__get_height_0 then
				Result := i_jm__get_height_0 (this)
			when {JSEL}.z_jm__set_height_1 then
				Result := i_jm__set_height_1 (this, a [0])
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

	s_jnew_2 (a1, a2: detachable ANY): detachable ANY
		local
			v_l__width: detachable ANY
			v_l__height: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
			t3: detachable ANY
		do
			v_l__width := a1
			v_l__height := a2
			jv := s_jclinit_0
			t1 := v_l__width
			t2 := v_l__height
			jv := {E_JC_INTEGER_DIMENSION}.s_jclinit_0
			t3 := {JR}.alloc ({E_JC_INTEGER_DIMENSION}.jdesc, False)
			jv := {E_JC_INTEGER_DIMENSION}.i_jinit___jc_integer_dimension_2 (t3, t1, t2)
			Result := t3
		ensure
			class
		end

	i_jinit___jc_integer_dimension_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__width: detachable ANY
			v_l__height: detachable ANY
			jv: detachable ANY
		do
			v_l__width := a1
			v_l__height := a2
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.send (this, {JSEL}.z_jm__set_width_1, {ARRAY [detachable ANY]} <<v_l__width>>)
			jv := {JR}.send (this, {JSEL}.z_jm__set_height_1, {ARRAY [detachable ANY]} <<v_l__height>>)
		ensure
			class
		end

	i_jm__get_width_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__width)
		ensure
			class
		end

	i_jm__set_width_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__width: detachable ANY
			jv: detachable ANY
		do
			v_l__width := a1
			jv := {JR}.setf (this, {JFLD}.q_f__width, v_l__width)
		ensure
			class
		end

	i_jm__get_height_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__height)
		ensure
			class
		end

	i_jm__set_height_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__height: detachable ANY
			jv: detachable ANY
		do
			v_l__height := a1
			jv := {JR}.setf (this, {JFLD}.q_f__height, v_l__height)
		ensure
			class
		end

end

