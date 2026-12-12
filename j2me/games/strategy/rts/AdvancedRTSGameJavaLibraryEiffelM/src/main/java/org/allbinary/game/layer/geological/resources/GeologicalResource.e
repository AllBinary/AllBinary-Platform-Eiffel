-- Generated Code Do Not Modify

--@class E_JC_GEOLOGICAL_RESOURCE JcGeologicalResource class
--@sel z_jinit___jc_geological_resource_1
--@sel z_jm__init_0
--@sel z_jm__add_1
--@sel z_jm__remove_1
--@sel z_jm__get_total_0
--@sel z_jm__set_total_1
--@fld q_f__total
--@fld q_f__init_total
class
	E_JC_GEOLOGICAL_RESOURCE

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcGeologicalResource", {STRING_32} "org.allbinary.game.layer.geological.resources", {STRING_32} "class", create {E_JC_GEOLOGICAL_RESOURCE})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f__total, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__init_total, {INTEGER_64} 0)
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
			when {JSEL}.z_jinit___jc_geological_resource_1, {JSEL}.z_jm__init_0, {JSEL}.z_jm__add_1, {JSEL}.z_jm__remove_1, 
				{JSEL}.z_jm__get_total_0, {JSEL}.z_jm__set_total_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_geological_resource_1 then
				Result := i_jinit___jc_geological_resource_1 (this, a [0])
			when {JSEL}.z_jm__init_0 then
				Result := i_jm__init_0 (this)
			when {JSEL}.z_jm__add_1 then
				Result := i_jm__add_1 (this, a [0])
			when {JSEL}.z_jm__remove_1 then
				Result := i_jm__remove_1 (this, a [0])
			when {JSEL}.z_jm__get_total_0 then
				Result := i_jm__get_total_0 (this)
			when {JSEL}.z_jm__set_total_1 then
				Result := i_jm__set_total_1 (this, a [0])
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
			v_l__init_total: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
		do
			v_l__init_total := a1
			jv := s_jclinit_0
			t1 := v_l__init_total
			jv := {E_JC_GEOLOGICAL_RESOURCE}.s_jclinit_0
			t2 := {JR}.alloc ({E_JC_GEOLOGICAL_RESOURCE}.jdesc, False)
			jv := {E_JC_GEOLOGICAL_RESOURCE}.i_jinit___jc_geological_resource_1 (t2, t1)
			Result := t2
		ensure
			class
		end

	i_jinit___jc_geological_resource_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__init_total: detachable ANY
			jv: detachable ANY
		do
			v_l__init_total := a1
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__init_total, v_l__init_total)
			jv := {JR}.send (this, {JSEL}.z_jm__init_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__init_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {JR}.send (this, {JSEL}.z_jm__set_total_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__init_total)>>)
		ensure
			class
		end

	i_jm__add_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
			v_l__max: detachable ANY
			jv: detachable ANY
		do
			v_l__value := a1
			v_l__max := {E_JC_INTEGER}.jss.item ({E_JC_INTEGER}.x__m_a_x___v_a_l_u_e)
			if {JR}.gt ({JR}.op_add_i ({JR}.send (this, {JSEL}.z_jm__get_total_0, {ARRAY [detachable ANY]} <<>>), v_l__value), v_l__max) then
				jv := {JR}.send (this, {JSEL}.z_jm__set_total_1, {ARRAY [detachable ANY]} <<v_l__max>>)
			else
				jv := {JR}.send (this, {JSEL}.z_jm__set_total_1, {ARRAY [detachable ANY]} <<{JR}.op_add_i ({JR}.send (this, {JSEL}.z_jm__get_total_0, {ARRAY [detachable ANY]} <<>>), v_l__value)>>)
			end
		ensure
			class
		end

	i_jm__remove_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
			jv: detachable ANY
		do
			v_l__value := a1
			if {JR}.lt ({JR}.op_sub_i ({JR}.send (this, {JSEL}.z_jm__get_total_0, {ARRAY [detachable ANY]} <<>>), v_l__value), {INTEGER_64} 0) then
				jv := {JR}.send (this, {JSEL}.z_jm__set_total_1, {ARRAY [detachable ANY]} <<{INTEGER_64} 0>>)
			else
				jv := {JR}.send (this, {JSEL}.z_jm__set_total_1, {ARRAY [detachable ANY]} <<{JR}.op_sub_i ({JR}.send (this, {JSEL}.z_jm__get_total_0, {ARRAY [detachable ANY]} <<>>), v_l__value)>>)
			end
		ensure
			class
		end

	i_jm__get_total_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__total)
		ensure
			class
		end

	i_jm__set_total_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__total: detachable ANY
			jv: detachable ANY
		do
			v_l__total := a1
			jv := {JR}.setf (this, {JFLD}.q_f__total, v_l__total)
		ensure
			class
		end

end

