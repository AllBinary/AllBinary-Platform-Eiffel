-- Generated Code Do Not Modify

--@class E_JC_POINTS JcPoints class
--@sel z_jinit___jc_points_0
--@sel z_jm__init_0
--@sel z_jm__get_points_0
--@sel z_jm__add_points_1
--@sel z_jm__is_valid_0
--@sel z_jm__get_size_0
--@fld q_f__point_vector
class
	E_JC_POINTS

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
			create Result.make ({STRING_32} "JcPoints", {STRING_32} "org.allbinary.graphics.j2me.workarea.tools", {STRING_32} "class", create {E_JC_POINTS})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_interface_name ({STRING_32} "JcPointsInterface")
			Result.add_slot ({JFLD}.q_f__point_vector, Void)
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
			when {JSEL}.z_jinit___jc_points_0, {JSEL}.z_jm__init_0, {JSEL}.z_jm__get_points_0, {JSEL}.z_jm__add_points_1, 
				{JSEL}.z_jm__is_valid_0, {JSEL}.z_jm__get_size_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_points_0 then
				Result := i_jinit___jc_points_0 (this)
			when {JSEL}.z_jm__init_0 then
				Result := i_jm__init_0 (this)
			when {JSEL}.z_jm__get_points_0 then
				Result := i_jm__get_points_0 (this)
			when {JSEL}.z_jm__add_points_1 then
				Result := i_jm__add_points_1 (this, a [0])
			when {JSEL}.z_jm__is_valid_0 then
				Result := i_jm__is_valid_0 (this)
			when {JSEL}.z_jm__get_size_0 then
				Result := i_jm__get_size_0 (this)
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

	s_jnew_0: detachable ANY
		local
			jv: detachable ANY
			t1: detachable ANY
		do
			jv := s_jclinit_0
			jv := {E_JC_POINTS}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_POINTS}.jdesc, False)
			jv := {E_JC_POINTS}.i_jinit___jc_points_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_points_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__point_vector, {E_JC_BASIC_ARRAY_LIST_D}.s_jnew_0)
		ensure
			class
		end

	i_jm__init_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__point_vector), {JSEL}.z_jm__clear_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__get_points_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__point_vector)
		ensure
			class
		end

	i_jm__add_points_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__vector: detachable ANY
			jv: detachable ANY
		do
			v_l__vector := a1
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__point_vector), {JSEL}.z_jm__add_all2_1, {ARRAY [detachable ANY]} <<v_l__vector>>)
		ensure
			class
		end

	i_jm__is_valid_0 (this: detachable ANY): detachable ANY
		do
			if {JR}.gt ({JR}.send ({JR}.getf (this, {JFLD}.q_f__point_vector), {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 1) then
				Result := True
			else
				Result := False
			end
		ensure
			class
		end

	i_jm__get_size_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.send ({JR}.getf (this, {JFLD}.q_f__point_vector), {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

end

