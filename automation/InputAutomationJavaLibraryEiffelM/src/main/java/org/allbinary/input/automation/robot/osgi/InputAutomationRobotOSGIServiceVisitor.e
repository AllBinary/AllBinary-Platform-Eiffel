-- Generated Code Do Not Modify

--@class E_JC_INPUT_AUTOMATION_ROBOT_O_S_G_I_SERVICE_VISITOR JcInputAutomationRobotOSGIServiceVisitor class
--@sel z_jinit___jc_input_automation_robot_o_s_g_i_service_visitor_0
--@sel z_jm__visit_1
--@sel z_jm__visit____1_1
--@sel z_jm__visit____2_1
--@fld q_f__log_util
--@fld q_f__common_strings
class
	E_JC_INPUT_AUTOMATION_ROBOT_O_S_G_I_SERVICE_VISITOR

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
			create Result.make ({STRING_32} "JcInputAutomationRobotOSGIServiceVisitor", {STRING_32} "org.allbinary.input.automation.robot.osgi", {STRING_32} "class", create {E_JC_INPUT_AUTOMATION_ROBOT_O_S_G_I_SERVICE_VISITOR})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_interface_name ({STRING_32} "JcOSGIServiceVisitorInterface")
			Result.add_slot ({JFLD}.q_f__log_util, Void)
			Result.add_slot ({JFLD}.q_f__common_strings, Void)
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
			when {JSEL}.z_jinit___jc_input_automation_robot_o_s_g_i_service_visitor_0, {JSEL}.z_jm__visit_1, {JSEL}.z_jm__visit____1_1, {JSEL}.z_jm__visit____2_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_input_automation_robot_o_s_g_i_service_visitor_0 then
				Result := i_jinit___jc_input_automation_robot_o_s_g_i_service_visitor_0 (this)
			when {JSEL}.z_jm__visit_1 then
				Result := i_jm__visit_1 (this, a [0])
			when {JSEL}.z_jm__visit____1_1 then
				Result := i_jm__visit____1_1 (this, a [0])
			when {JSEL}.z_jm__visit____2_1 then
				Result := i_jm__visit____2_1 (this, a [0])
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
			jv := {E_JC_INPUT_AUTOMATION_ROBOT_O_S_G_I_SERVICE_VISITOR}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_INPUT_AUTOMATION_ROBOT_O_S_G_I_SERVICE_VISITOR}.jdesc, False)
			jv := {E_JC_INPUT_AUTOMATION_ROBOT_O_S_G_I_SERVICE_VISITOR}.i_jinit___jc_input_automation_robot_o_s_g_i_service_visitor_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_input_automation_robot_o_s_g_i_service_visitor_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__common_strings, {E_JC_COMMON_STRINGS}.s_jm__get_instance_0)
		ensure
			class
		end

	i_jm__visit_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__any_type: detachable ANY
		do
			v_l__any_type := a1
			Result := {JR}.overload_send (this, {ARRAY [INTEGER]} <<{JSEL}.z_jm__visit____1_1, {JSEL}.z_jm__visit____2_1>>, {ARRAY [STRING_32]} <<{STRING_32} "jm_visit__1", {STRING_32} "jm_visit__2">>, {ARRAY [STRING_32]} <<{STRING_32} "?", {STRING_32} "L:JcOSGIServiceInterface">>, {ARRAY [detachable ANY]} <<v_l__any_type>>)
		ensure
			class
		end

	i_jm__visit____1_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__any_type: detachable ANY
		do
			v_l__any_type := a1
			Result := {JR}.send (this, {JSEL}.z_jm__visit_1, {ARRAY [detachable ANY]} <<v_l__any_type>>)
		ensure
			class
		end

	i_jm__visit____2_1_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
			jw1: BOOLEAN
		do
			if not jtried then
				jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___s_t_a_r_t), jf.l.item (0), {STRING_32} "visit">>)
				jf.l.put (jf.l.item (1), 2)
				jf.l.put ({JR}.send (jf.l.item (2), {JSEL}.z_jm__get_input_robot_interface_array_0, {ARRAY [detachable ANY]} <<>>), 3)
				jf.l.put ({INTEGER_64} 0, 4)
				from
					jw1 := True
				until
					not jw1
				loop
					if not ({JR}.lt (jf.l.item (4), {JR}.alen (jf.l.item (3)))) then
						jw1 := False
					else
						jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({STRING_32} "Adding: "), {JR}.str ({JR}.send ({JR}.aget (jf.l.item (3), jf.l.item (4)), {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>))), jf.l.item (0), {STRING_32} "visit">>)
						jv := {JR}.send ({E_JC_INPUT_ROBOT_FACTORY}.s_jm__get_instance_0, {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.aget (jf.l.item (3), jf.l.item (4))>>)
						if jw1 then
							jf.l.put ({JR}.inc (jf.l.item (4), 'i', {INTEGER_64} 1), 4)
						end
					end
				end
				jf.res := True
				jf.st := 1
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 5)
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), jf.l.item (0), {STRING_32} "visit", jf.l.item (5)>>)
					jf.res := False
					jf.st := 1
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

	i_jm__visit____2_1 (this, a1: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (6)
			jf.l.put (this, 0)
			jf.l.put (a1, 1)
			i_jm__visit____2_1_t1 (jf)
			Result := jf.res
		ensure
			class
		end

end

