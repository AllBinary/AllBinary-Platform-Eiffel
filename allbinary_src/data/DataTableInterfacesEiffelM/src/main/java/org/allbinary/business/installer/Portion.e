-- Generated Code Do Not Modify

--@class E_JC_PORTION JcPortion class
--@sel z_jinit___jc_portion_1
--@sel z_jm__get_current_0
--@sel z_jm__get_total_0
--@fld q_f__current
--@fld q_f__total
class
	E_JC_PORTION

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcPortion", {STRING_32} "org.allbinary.business.installer", {STRING_32} "class", create {E_JC_PORTION})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f__current, Void)
			Result.add_slot ({JFLD}.q_f__total, Void)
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
			when {JSEL}.z_jinit___jc_portion_1, {JSEL}.z_jm__get_current_0, {JSEL}.z_jm__get_total_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_portion_1 then
				Result := i_jinit___jc_portion_1 (this, a [0])
			when {JSEL}.z_jm__get_current_0 then
				Result := i_jm__get_current_0 (this)
			when {JSEL}.z_jm__get_total_0 then
				Result := i_jm__get_total_0 (this)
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
			v_l__hash_map: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
		do
			v_l__hash_map := a1
			jv := s_jclinit_0
			t1 := v_l__hash_map
			jv := {E_JC_PORTION}.s_jclinit_0
			t2 := {JR}.alloc ({E_JC_PORTION}.jdesc, False)
			jv := {E_JC_PORTION}.i_jinit___jc_portion_1 (t2, t1)
			Result := t2
		ensure
			class
		end

	i_jinit___jc_portion_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__hash_map: detachable ANY
			jv: detachable ANY
		do
			v_l__hash_map := a1
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__current, {JR}.send (v_l__hash_map, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{STRING_32} "current">>))
			jv := {JR}.setf (this, {JFLD}.q_f__total, {JR}.send (v_l__hash_map, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{STRING_32} "total">>))
		ensure
			class
		end

	i_jm__get_current_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__current)
		ensure
			class
		end

	i_jm__get_total_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__total)
		ensure
			class
		end

end

