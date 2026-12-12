-- Generated Code Do Not Modify

--@class E_JC_CAPITAL JcCapital class
--@sel z_jinit___jc_capital_0
--@sel z_jm__get_total_money_0
--@sel z_jm__remove_money_1
--@sel z_jm__add_money_1
--@fld q_f__value
class
	E_JC_CAPITAL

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
			create Result.make ({STRING_32} "JcCapital", {STRING_32} "org.allbinary.game.layer.capital", {STRING_32} "class", create {E_JC_CAPITAL})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f__value, {INTEGER_64} 0)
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
			when {JSEL}.z_jinit___jc_capital_0, {JSEL}.z_jm__get_total_money_0, {JSEL}.z_jm__remove_money_1, {JSEL}.z_jm__add_money_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_capital_0 then
				Result := i_jinit___jc_capital_0 (this)
			when {JSEL}.z_jm__get_total_money_0 then
				Result := i_jm__get_total_money_0 (this)
			when {JSEL}.z_jm__remove_money_1 then
				Result := i_jm__remove_money_1 (this, a [0])
			when {JSEL}.z_jm__add_money_1 then
				Result := i_jm__add_money_1 (this, a [0])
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
			jv := {E_JC_CAPITAL}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_CAPITAL}.jdesc, False)
			jv := {E_JC_CAPITAL}.i_jinit___jc_capital_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_capital_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
		ensure
			class
		end

	i_jm__get_total_money_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__value)
		ensure
			class
		end

	i_jm__remove_money_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__points: detachable ANY
			jv: detachable ANY
		do
			v_l__points := a1
			jv := {JR}.setf (this, {JFLD}.q_f__value, {JR}.op_sub_i ({JR}.getf (this, {JFLD}.q_f__value), v_l__points))
		ensure
			class
		end

	i_jm__add_money_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__points: detachable ANY
			jv: detachable ANY
		do
			v_l__points := a1
			jv := {JR}.setf (this, {JFLD}.q_f__value, {JR}.op_add_i ({JR}.getf (this, {JFLD}.q_f__value), v_l__points))
		ensure
			class
		end

end

