-- Generated Code Do Not Modify

--@class E_JC_TOOL_FACTORY JcToolFactory class
--@sel z_jinit___jc_tool_factory_0
--@sel z_jm__set_selected_tool_1
--@sel z_jm__get_selected_tool_factory_0
--@fld q_f__log_util
--@fld q_f__common_strings
--@fld q_f__selected_tool
--@fld q_f__tool
--@fld q_f___s_e_l_e_c_t_e_d___l_a_b_e_l
class
	E_JC_TOOL_FACTORY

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
			create Result.make ({STRING_32} "JcToolFactory", {STRING_32} "org.allbinary.graphics.j2me.workarea.tools", {STRING_32} "class", create {E_JC_TOOL_FACTORY})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f__log_util, Void)
			Result.add_slot ({JFLD}.q_f__common_strings, Void)
			Result.add_slot ({JFLD}.q_f__selected_tool, Void)
			Result.add_slot ({JFLD}.q_f__tool, Void)
			Result.add_slot ({JFLD}.q_f___s_e_l_e_c_t_e_d___l_a_b_e_l, Void)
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
			when {JSEL}.z_jinit___jc_tool_factory_0, {JSEL}.z_jm__set_selected_tool_1, {JSEL}.z_jm__get_selected_tool_factory_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_tool_factory_0 then
				Result := i_jinit___jc_tool_factory_0 (this)
			when {JSEL}.z_jm__set_selected_tool_1 then
				Result := i_jm__set_selected_tool_1 (this, a [0])
			when {JSEL}.z_jm__get_selected_tool_factory_0 then
				Result := i_jm__get_selected_tool_factory_0 (this)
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
				jv := {JR}.sput (jsv, x_instance, {E_JC_TOOL_FACTORY}.s_jnew_0)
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
			jv := {E_JC_TOOL_FACTORY}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_TOOL_FACTORY}.jdesc, False)
			jv := {E_JC_TOOL_FACTORY}.i_jinit___jc_tool_factory_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_tool_factory_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__common_strings, {E_JC_COMMON_STRINGS}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__selected_tool, Void)
			jv := {JR}.setf (this, {JFLD}.q_f__tool, Void)
			jv := {JR}.setf (this, {JFLD}.q_f___s_e_l_e_c_t_e_d___l_a_b_e_l, {STRING_32} "Selected: ")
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

	i_jm__set_selected_tool_1_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jv := {JR}.send ({E_JC_STATUS_FACTORY}.s_jm__get_instance_0, {JSEL}.z_jm__set_status_1, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({JR}.getf (jf.l.item (0), {JFLD}.q_f___s_e_l_e_c_t_e_d___l_a_b_e_l)), {JR}.str (jf.l.item (1)))>>)
				jv := {JR}.setf (jf.l.item (0), {JFLD}.q_f__tool, jf.l.item (1))
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 2)
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), jf.l.item (0), {STRING_32} "setSelectionTool", jf.l.item (2)>>)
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

	i_jm__set_selected_tool_1 (this, a1: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (3)
			jf.l.put (this, 0)
			jf.l.put (a1, 1)
			i_jm__set_selected_tool_1_t1 (jf)
			Result := jf.res
		ensure
			class
		end

	i_jm__get_selected_tool_factory_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {JR}.send ({E_JC_STATUS_FACTORY}.s_jm__get_instance_0, {JSEL}.z_jm__set_status_1, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({STRING_32} "Tool In Use: "), {JR}.str ({JR}.getf (this, {JFLD}.q_f__tool)))>>)
			if not {JR}.jeq ({JR}.getf (this, {JFLD}.q_f__tool), Void) then
				jv := {JR}.setf (this, {JFLD}.q_f__selected_tool, {JR}.send ({E_JC_GRAPHIC_ITEM_FACTORY}.s_jm__get_instance_0, {JSEL}.z_jm__get_instance_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__tool)>>))
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({STRING_32} "New Tool: "), {JR}.str ({JR}.getf (this, {JFLD}.q_f__selected_tool))), this, {STRING_32} "getSelectedToolFactory">>)
				Result := {JR}.getf (this, {JFLD}.q_f__selected_tool)
			else
				Result := Void
			end
		ensure
			class
		end

end

