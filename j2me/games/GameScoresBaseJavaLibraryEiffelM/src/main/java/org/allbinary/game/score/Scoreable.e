-- Generated Code Do Not Modify

--@class E_JC_SCOREABLE JcScoreable class
--@sel z_jinit___jc_scoreable_1
--@sel z_jm__add_points_1
--@sel z_jm__remove_points_1
--@sel z_jm__set_points_1
--@sel z_jm__get_points_0
--@fld q_f__points
class
	E_JC_SCOREABLE

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcScoreable", {STRING_32} "org.allbinary.game.score", {STRING_32} "class", create {E_JC_SCOREABLE})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_interface_name ({STRING_32} "JcScoreableInterface")
			Result.add_slot ({JFLD}.q_f__points, {INTEGER_64} 0)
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

	x__i_d: INTEGER = 0

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_scoreable_1, {JSEL}.z_jm__add_points_1, {JSEL}.z_jm__remove_points_1, {JSEL}.z_jm__set_points_1, 
				{JSEL}.z_jm__get_points_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_scoreable_1 then
				Result := i_jinit___jc_scoreable_1 (this, a [0])
			when {JSEL}.z_jm__add_points_1 then
				Result := i_jm__add_points_1 (this, a [0])
			when {JSEL}.z_jm__remove_points_1 then
				Result := i_jm__remove_points_1 (this, a [0])
			when {JSEL}.z_jm__set_points_1 then
				Result := i_jm__set_points_1 (this, a [0])
			when {JSEL}.z_jm__get_points_0 then
				Result := i_jm__get_points_0 (this)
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
				jv := {JR}.sput (jsv, x__i_d, {JR}.send ({E_JC_SMALL_INTEGER_SINGLETON_FACTORY}.s_jm__get_instance_0, {JSEL}.z_jm__get_at_1, {ARRAY [detachable ANY]} <<{INTEGER_64} 3>>))
			end
		ensure
			class
		end

	s_jnew_1 (a1: detachable ANY): detachable ANY
		local
			v_l__points: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
		do
			v_l__points := a1
			jv := s_jclinit_0
			t1 := v_l__points
			jv := {E_JC_SCOREABLE}.s_jclinit_0
			t2 := {JR}.alloc ({E_JC_SCOREABLE}.jdesc, False)
			jv := {E_JC_SCOREABLE}.i_jinit___jc_scoreable_1 (t2, t1)
			Result := t2
		ensure
			class
		end

	i_jinit___jc_scoreable_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__points: detachable ANY
			jv: detachable ANY
		do
			v_l__points := a1
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__points, v_l__points)
		ensure
			class
		end

	i_jm__add_points_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__points: detachable ANY
			jv: detachable ANY
		do
			v_l__points := a1
			jv := {JR}.setf (this, {JFLD}.q_f__points, {JR}.op_add_i ({JR}.getf (this, {JFLD}.q_f__points), v_l__points))
		ensure
			class
		end

	i_jm__remove_points_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__points: detachable ANY
			jv: detachable ANY
		do
			v_l__points := a1
			jv := {JR}.setf (this, {JFLD}.q_f__points, {JR}.op_sub_i ({JR}.getf (this, {JFLD}.q_f__points), v_l__points))
		ensure
			class
		end

	i_jm__set_points_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__points: detachable ANY
			jv: detachable ANY
		do
			v_l__points := a1
			jv := {JR}.setf (this, {JFLD}.q_f__points, v_l__points)
		ensure
			class
		end

	i_jm__get_points_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__points)
		ensure
			class
		end

end

