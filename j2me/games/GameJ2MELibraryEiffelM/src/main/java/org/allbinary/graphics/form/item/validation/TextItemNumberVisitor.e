-- Generated Code Do Not Modify

--@class E_JC_TEXT_ITEM_NUMBER_VISITOR JcTextItemNumberVisitor class
--@sel z_jinit___jc_text_item_number_visitor_0
--@sel z_jm__visit_1
--@fld q_f__log_util
class
	E_JC_TEXT_ITEM_NUMBER_VISITOR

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
			create Result.make ({STRING_32} "JcTextItemNumberVisitor", {STRING_32} "org.allbinary.graphics.form.item.validation", {STRING_32} "class", create {E_JC_TEXT_ITEM_NUMBER_VISITOR})
			Result.set_super ({E_JC_VISITOR}.jdesc)
			Result.add_slot ({JFLD}.q_f__log_util, Void)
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
			when {JSEL}.z_jinit___jc_text_item_number_visitor_0, {JSEL}.z_jm__visit_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_text_item_number_visitor_0 then
				Result := i_jinit___jc_text_item_number_visitor_0 (this)
			when {JSEL}.z_jm__visit_1 then
				Result := i_jm__visit_1 (this, a [0])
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
				jv := {E_JC_VISITOR}.s_jclinit_0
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
			jv := {E_JC_TEXT_ITEM_NUMBER_VISITOR}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_TEXT_ITEM_NUMBER_VISITOR}.jdesc, False)
			jv := {E_JC_TEXT_ITEM_NUMBER_VISITOR}.i_jinit___jc_text_item_number_visitor_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_text_item_number_visitor_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_JC_VISITOR}.i_jinit___jc_visitor_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
		ensure
			class
		end

	i_jm__visit_1_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jv := {JR}.send ({E_JC_TEXT_NOTIFICATION_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__fire_error_1, {ARRAY [detachable ANY]} <<{STRING_32} "Numbers Only">>)
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 4)
					jf.l.put ({E_JC_COMMON_STRINGS}.s_jm__get_instance_0, 5)
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (5), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), jf.l.item (0), {JR}.getf (jf.l.item (5), {JFLD}.q_f___v_i_s_i_t), jf.l.item (4)>>)
				else
					{JR}.throw (jex)
				end
			end
		ensure
			class
		rescue
			if not jtried then
				jex := {JR}.caught
				if jex /= Void then
					jtried := True
					retry
				end
			end
		end

	i_jm__visit_1 (this, a1: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (6)
			jf.l.put (this, 0)
			jf.l.put (a1, 1)
			jf.l.put (jf.l.item (1), 2)
			if {JR}.lt ({JR}.send (jf.l.item (2), {JSEL}.z_jm__length_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 2) then
				jf.l.put ({E_JC_STRING_VALIDATION_UTIL}.s_jm__get_instance_0, 3)
				if {JR}.tb ({JR}.send (jf.l.item (3), {JSEL}.z_jm__is_number_1, {ARRAY [detachable ANY]} <<jf.l.item (2)>>)) then
					jf.res := {JR}.getf ({E_JC_BOOLEAN_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___t_r_u_e)
					jf.st := 1
				else
					i_jm__visit_1_t1 (jf)
					jf.res := {JR}.getf ({E_JC_BOOLEAN_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___f_a_l_s_e)
					jf.st := 1
				end
			else
				jf.res := {JR}.getf ({E_JC_BOOLEAN_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___f_a_l_s_e)
				jf.st := 1
			end
			Result := jf.res
		ensure
			class
		end

end

