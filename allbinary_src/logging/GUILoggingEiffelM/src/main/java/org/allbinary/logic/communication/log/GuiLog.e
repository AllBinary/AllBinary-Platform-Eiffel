-- Generated Code Do Not Modify

--@class E_JC_GUI_LOG JcGuiLog class
--@sel z_jinit___jc_gui_log_0
--@sel z_jm__show_dialog_1
--@sel z_jm__put_3
--@sel z_jm__put____1_3
--@sel z_jm__put_4
--@sel z_jm__put____1_4
--@sel z_jm__put____2_3
--@sel z_jm__put____2_4
--@fld q_f__log_format_util
--@fld q_f__common_strings
class
	E_JC_GUI_LOG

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
			create Result.make ({STRING_32} "JcGuiLog", {STRING_32} "org.allbinary.logic.communication.log", {STRING_32} "class", create {E_JC_GUI_LOG})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f__log_format_util, Void)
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

	x_instance: INTEGER = 0

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_gui_log_0, {JSEL}.z_jm__show_dialog_1, {JSEL}.z_jm__put_3, {JSEL}.z_jm__put____1_3, 
				{JSEL}.z_jm__put_4, {JSEL}.z_jm__put____1_4, {JSEL}.z_jm__put____2_3, {JSEL}.z_jm__put____2_4 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_gui_log_0 then
				Result := i_jinit___jc_gui_log_0 (this)
			when {JSEL}.z_jm__show_dialog_1 then
				Result := i_jm__show_dialog_1 (this, a [0])
			when {JSEL}.z_jm__put_3 then
				Result := i_jm__put_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jm__put____1_3 then
				Result := i_jm__put____1_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jm__put_4 then
				Result := i_jm__put_4 (this, a [0], a [1], a [2], a [3])
			when {JSEL}.z_jm__put____1_4 then
				Result := i_jm__put____1_4 (this, a [0], a [1], a [2], a [3])
			when {JSEL}.z_jm__put____2_3 then
				Result := i_jm__put____2_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jm__put____2_4 then
				Result := i_jm__put____2_4 (this, a [0], a [1], a [2], a [3])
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
				jv := {JR}.sput (jsv, x_instance, {E_JC_GUI_LOG}.s_jnew_0)
			end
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

	s_jnew_0: detachable ANY
		local
			jv: detachable ANY
			t1: detachable ANY
		do
			jv := s_jclinit_0
			jv := {E_JC_GUI_LOG}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_GUI_LOG}.jdesc, False)
			jv := {E_JC_GUI_LOG}.i_jinit___jc_gui_log_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_gui_log_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__log_format_util, {E_JC_LOG_FORMAT_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__common_strings, {E_JC_COMMON_STRINGS}.s_jm__get_instance_0)
		ensure
			class
		end

	i_jm__show_dialog_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__msg: detachable ANY
			v_l__error: detachable ANY
			v_l__size: detachable ANY
			v_l__x: detachable ANY
			v_l__y: detachable ANY
			jv: detachable ANY
		do
			v_l__msg := a1
			v_l__error := {E_JC_J_DIALOG}.s_jnew_0
			v_l__size := {JR}.op_mul_i ({JR}.send (v_l__msg, {JSEL}.z_jm__length_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 9)
			v_l__x := v_l__size
			if {JR}.gt (v_l__x, {INTEGER_64} 550) then
				v_l__x := {INTEGER_64} 550
			end
			jv := {JR}.send ({JR}.send (v_l__error, {JSEL}.z_jm__get_content_pane_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__set_layout_1, {ARRAY [detachable ANY]} <<{E_JC_GRID_LAYOUT}.s_jnew_2 ({INTEGER_64} 1, {INTEGER_64} 1)>>)
			if {JR}.gt (v_l__size, {INTEGER_64} 255) then
				v_l__y := {INTEGER_64} 550
				jv := {JR}.send (v_l__error, {JSEL}.z_jm__set_size_2, {ARRAY [detachable ANY]} <<v_l__x, v_l__y>>)
				jv := {JR}.send ({JR}.send (v_l__error, {JSEL}.z_jm__get_content_pane_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{E_JC_J_SCROLL_PANE}.s_jnew_1 ({E_JC_J_TEXT_AREA}.s_jnew_1 (v_l__msg))>>)
			else
				if {JR}.gt (v_l__size, {INTEGER_64} 0) then
					v_l__y := {INTEGER_64} 50
					jv := {JR}.send (v_l__error, {JSEL}.z_jm__set_size_2, {ARRAY [detachable ANY]} <<v_l__x, v_l__y>>)
					jv := {JR}.send ({JR}.send (v_l__error, {JSEL}.z_jm__get_content_pane_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{E_JC_J_SCROLL_PANE}.s_jnew_1 ({E_JC_J_LABEL}.s_jnew_1 (v_l__msg))>>)
				end
			end
			jv := {JR}.send (v_l__error, {JSEL}.z_jm__show_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__put_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__special_message: detachable ANY
			v_l__any_type: detachable ANY
			v_l__function_name: detachable ANY
		do
			v_l__special_message := a1
			v_l__any_type := a2
			v_l__function_name := a3
			Result := {JR}.overload_send (this, {ARRAY [INTEGER]} <<{JSEL}.z_jm__put____1_3, {JSEL}.z_jm__put____2_3>>, {ARRAY [STRING_32]} <<{STRING_32} "jm_put__1", {STRING_32} "jm_put__2">>, {ARRAY [STRING_32]} <<{STRING_32} "T,?,T", {STRING_32} "T,T,T">>, {ARRAY [detachable ANY]} <<v_l__special_message, v_l__any_type, v_l__function_name>>)
		ensure
			class
		end

	i_jm__put____1_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__special_message: detachable ANY
			v_l__any_type: detachable ANY
			v_l__function_name: detachable ANY
		do
			v_l__special_message := a1
			v_l__any_type := a2
			v_l__function_name := a3
			Result := {JR}.send (this, {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<v_l__special_message, v_l__any_type, v_l__function_name, Void>>)
		ensure
			class
		end

	i_jm__put_4 (this, a1, a2, a3, a4: detachable ANY): detachable ANY
		local
			v_l__special_message: detachable ANY
			v_l__any_type: detachable ANY
			v_l__function_name: detachable ANY
			v_l__exception: detachable ANY
		do
			v_l__special_message := a1
			v_l__any_type := a2
			v_l__function_name := a3
			v_l__exception := a4
			Result := {JR}.overload_send (this, {ARRAY [INTEGER]} <<{JSEL}.z_jm__put____1_4, {JSEL}.z_jm__put____2_4>>, {ARRAY [STRING_32]} <<{STRING_32} "jm_put__1", {STRING_32} "jm_put__2">>, {ARRAY [STRING_32]} <<{STRING_32} "T,?,T,L:JcException", {STRING_32} "T,T,T,L:JcException">>, {ARRAY [detachable ANY]} <<v_l__special_message, v_l__any_type, v_l__function_name, v_l__exception>>)
		ensure
			class
		end

	i_jm__put____1_4_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jf.l.put ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_format_util), {JSEL}.z_jm__get_4, {ARRAY [detachable ANY]} <<jf.l.item (1), {JR}.send ({JR}.send (jf.l.item (2), {JSEL}.z_jm__get_class_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>), jf.l.item (3), jf.l.item (4)>>), 5)
				jv := {JR}.send (jf.l.item (0), {JSEL}.z_jm__show_dialog_1, {ARRAY [detachable ANY]} <<jf.l.item (5)>>)
				jv := {JR}.rt_println_1 ({JR}.str (jf.l.item (5)))
				jf.res := jf.l.item (5)
				jf.st := 1
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 6)
					jv := {E_JC_PRE_LOG_UTIL}.s_jm__put_o_e_4 ({JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), jf.l.item (0), {STRING_32} "put", jf.l.item (6))
					jf.res := {STRING_32} "Logging Error"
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

	i_jm__put____1_4 (this, a1, a2, a3, a4: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (7)
			jf.l.put (this, 0)
			jf.l.put (a1, 1)
			jf.l.put (a2, 2)
			jf.l.put (a3, 3)
			jf.l.put (a4, 4)
			i_jm__put____1_4_t1 (jf)
			Result := jf.res
		ensure
			class
		end

	i_jm__put____2_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__special_message: detachable ANY
			v_l__class_name: detachable ANY
			v_l__function_name: detachable ANY
		do
			v_l__special_message := a1
			v_l__class_name := a2
			v_l__function_name := a3
			Result := {JR}.send (this, {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<v_l__special_message, v_l__class_name, v_l__function_name, Void>>)
		ensure
			class
		end

	i_jm__put____2_4_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jf.l.put ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_format_util), {JSEL}.z_jm__get_4, {ARRAY [detachable ANY]} <<jf.l.item (1), jf.l.item (2), jf.l.item (3), jf.l.item (4)>>), 5)
				jv := {JR}.send (jf.l.item (0), {JSEL}.z_jm__show_dialog_1, {ARRAY [detachable ANY]} <<jf.l.item (5)>>)
				jv := {JR}.rt_println_1 ({JR}.str (jf.l.item (5)))
				jf.res := jf.l.item (5)
				jf.st := 1
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 6)
					jv := {E_JC_PRE_LOG_UTIL}.s_jm__put_o_e_4 ({JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), jf.l.item (0), {STRING_32} "put", jf.l.item (6))
					jf.res := {STRING_32} "Logging Error"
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

	i_jm__put____2_4 (this, a1, a2, a3, a4: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (7)
			jf.l.put (this, 0)
			jf.l.put (a1, 1)
			jf.l.put (a2, 2)
			jf.l.put (a3, 3)
			jf.l.put (a4, 4)
			i_jm__put____2_4_t1 (jf)
			Result := jf.res
		ensure
			class
		end

end

