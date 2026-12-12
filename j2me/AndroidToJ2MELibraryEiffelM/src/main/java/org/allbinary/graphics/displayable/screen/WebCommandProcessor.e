-- Generated Code Do Not Modify

--@class E_JC_WEB_COMMAND_PROCESSOR JcWebCommandProcessor class
--@sel z_jinit___jc_web_command_processor_0
--@sel z_jm__process_3
--@fld q_f__log_util
--@fld q_f__about_command_processor
--@fld q_f___w_e_b___v_i_e_w___a_c_t_i_v_i_t_y
--@fld q_f__list
class
	E_JC_WEB_COMMAND_PROCESSOR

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
			create Result.make ({STRING_32} "JcWebCommandProcessor", {STRING_32} "org.allbinary.graphics.displayable.screen", {STRING_32} "class", create {E_JC_WEB_COMMAND_PROCESSOR})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f__log_util, Void)
			Result.add_slot ({JFLD}.q_f__about_command_processor, Void)
			Result.add_slot ({JFLD}.q_f___w_e_b___v_i_e_w___a_c_t_i_v_i_t_y, Void)
			Result.add_slot ({JFLD}.q_f__list, Void)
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
			when {JSEL}.z_jinit___jc_web_command_processor_0, {JSEL}.z_jm__process_3 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_web_command_processor_0 then
				Result := i_jinit___jc_web_command_processor_0 (this)
			when {JSEL}.z_jm__process_3 then
				Result := i_jm__process_3 (this, a [0], a [1], a [2])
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
				jv := {JR}.sput (jsv, x_instance, {E_JC_WEB_COMMAND_PROCESSOR}.s_jnew_0)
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
			jv := {E_JC_WEB_COMMAND_PROCESSOR}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_WEB_COMMAND_PROCESSOR}.jdesc, False)
			jv := {E_JC_WEB_COMMAND_PROCESSOR}.i_jinit___jc_web_command_processor_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_web_command_processor_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__about_command_processor, {E_JC_ABOUT_COMMAND_PROCESSOR}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f___w_e_b___v_i_e_w___a_c_t_i_v_i_t_y, {STRING_32} "org.allbinary.android.activity.WebViewActivity")
			jv := {JR}.setf (this, {JFLD}.q_f__list, {E_JC_BASIC_ARRAY_LIST_D}.s_jnew_0)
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

	i_jm__process_3_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jf.l.put ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__about_command_processor), {JSEL}.z_jm__get_context_0, {ARRAY [detachable ANY]} <<>>), 4)
				jf.l.put ({E_JC_INTENT}.s_jnew_2 (jf.l.item (4), {JR}.send ({JR}.send ({E_JC_TS_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__get_class_class_loader_1, {ARRAY [detachable ANY]} <<jf.l.item (0)>>), {JSEL}.z_jm__load_class_1, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (0), {JFLD}.q_f___w_e_b___v_i_e_w___a_c_t_i_v_i_t_y)>>)), 5)
				jv := {JR}.send (jf.l.item (5), {JSEL}.z_jm__put_extra_2, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__about_command_processor), {JFLD}.q_f___u_r_l), {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__list), {JSEL}.z_jm__remove_at_1, {ARRAY [detachable ANY]} <<{INTEGER_64} 0>>)>>)
				jv := {JR}.send (jf.l.item (5), {JSEL}.z_jm__set_flags_1, {ARRAY [detachable ANY]} <<{E_JC_INTENT}.jss.item ({E_JC_INTENT}.x__f_l_a_g___a_c_t_i_v_i_t_y___n_e_w___t_a_s_k)>>)
				jv := {JR}.send (jf.l.item (4), {JSEL}.z_jm__start_activity_1, {ARRAY [detachable ANY]} <<jf.l.item (5)>>)
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcClassNotFoundException">>) then
					jf.l.put (jex, 6)
					jf.l.put ({E_JC_COMMON_STRINGS}.s_jm__get_instance_0, 7)
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (7), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), jf.l.item (0), {STRING_32} "process", jf.l.item (6)>>)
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

	i_jm__process_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (8)
			jf.l.put (this, 0)
			jf.l.put (a1, 1)
			jf.l.put (a2, 2)
			jf.l.put (a3, 3)
			i_jm__process_3_t1 (jf)
			Result := jf.res
		ensure
			class
		end

end

