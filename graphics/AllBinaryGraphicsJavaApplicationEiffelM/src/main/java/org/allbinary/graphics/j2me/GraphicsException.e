-- Generated Code Do Not Modify

--@class E_JC_GRAPHICS_EXCEPTION JcGraphicsException class
--@sel z_jinit___jc_graphics_exception_3
--@sel z_jinit___jc_graphics_exception____1_3
--@sel z_jinit___jc_graphics_exception____2_3
--@fld q_f__log_util
--@fld q_f__gui_log
class
	E_JC_GRAPHICS_EXCEPTION

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcGraphicsException", {STRING_32} "org.allbinary.graphics.j2me", {STRING_32} "class", create {E_JC_GRAPHICS_EXCEPTION})
			Result.set_super ({E_JC_EXCEPTION}.jdesc)
			Result.add_slot ({JFLD}.q_f__log_util, Void)
			Result.add_slot ({JFLD}.q_f__gui_log, Void)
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
			when {JSEL}.z_jinit___jc_graphics_exception_3, {JSEL}.z_jinit___jc_graphics_exception____1_3, {JSEL}.z_jinit___jc_graphics_exception____2_3 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_graphics_exception_3 then
				Result := i_jinit___jc_graphics_exception_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jinit___jc_graphics_exception____1_3 then
				Result := i_jinit___jc_graphics_exception____1_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jinit___jc_graphics_exception____2_3 then
				Result := i_jinit___jc_graphics_exception____2_3 (this, a [0], a [1], a [2])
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
				jv := {E_JC_EXCEPTION}.s_jclinit_0
			end
		ensure
			class
		end

	s_jnew_3 (a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__msg: detachable ANY
			v_l__obj: detachable ANY
			v_l__method: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
			t3: detachable ANY
			t4: detachable ANY
		do
			v_l__msg := a1
			v_l__obj := a2
			v_l__method := a3
			jv := s_jclinit_0
			t1 := v_l__msg
			t2 := v_l__obj
			t3 := v_l__method
			jv := {E_JC_GRAPHICS_EXCEPTION}.s_jclinit_0
			t4 := {JR}.alloc ({E_JC_GRAPHICS_EXCEPTION}.jdesc, False)
			jv := {E_JC_GRAPHICS_EXCEPTION}.i_jinit___jc_graphics_exception_3 (t4, t1, t2, t3)
			Result := t4
		ensure
			class
		end

	i_jinit___jc_graphics_exception_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__msg: detachable ANY
			v_l__obj: detachable ANY
			v_l__method: detachable ANY
		do
			v_l__msg := a1
			v_l__obj := a2
			v_l__method := a3
			Result := {JR}.overload_send (this, {ARRAY [INTEGER]} <<{JSEL}.z_jinit___jc_graphics_exception____1_3, {JSEL}.z_jinit___jc_graphics_exception____2_3>>, {ARRAY [STRING_32]} <<{STRING_32} "jinit_JcGraphicsException__1", {STRING_32} "jinit_JcGraphicsException__2">>, {ARRAY [STRING_32]} <<{STRING_32} "T,?,T", {STRING_32} "T,T,T">>, {ARRAY [detachable ANY]} <<v_l__msg, v_l__obj, v_l__method>>)
		ensure
			class
		end

	i_jinit___jc_graphics_exception____1_3_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__gui_log), {JSEL}.z_jm__show_dialog_1, {ARRAY [detachable ANY]} <<jf.l.item (1)>>)
				jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<jf.l.item (1), jf.l.item (2), jf.l.item (3), jf.l.item (0)>>)
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 4)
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

	i_jinit___jc_graphics_exception____1_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			jf: JFRAME
			jv: detachable ANY
		do
			create jf.make (5)
			jf.l.put (this, 0)
			jf.l.put (a1, 1)
			jf.l.put (a2, 2)
			jf.l.put (a3, 3)
			jv := {E_JC_EXCEPTION}.i_jinit___jc_exception_1 (jf.l.item (0), jf.l.item (1))
			jv := {JR}.setf (jf.l.item (0), {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (jf.l.item (0), {JFLD}.q_f__gui_log, {E_JC_GUI_LOG}.s_jm__get_instance_0)
			i_jinit___jc_graphics_exception____1_3_t1 (jf)
			Result := jf.res
		ensure
			class
		end

	i_jinit___jc_graphics_exception____2_3_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__gui_log), {JSEL}.z_jm__show_dialog_1, {ARRAY [detachable ANY]} <<jf.l.item (1)>>)
				jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<jf.l.item (1), jf.l.item (2), jf.l.item (3), jf.l.item (0)>>)
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 4)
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

	i_jinit___jc_graphics_exception____2_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			jf: JFRAME
			jv: detachable ANY
		do
			create jf.make (5)
			jf.l.put (this, 0)
			jf.l.put (a1, 1)
			jf.l.put (a2, 2)
			jf.l.put (a3, 3)
			jv := {E_JC_EXCEPTION}.i_jinit___jc_exception_1 (jf.l.item (0), jf.l.item (1))
			jv := {JR}.setf (jf.l.item (0), {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (jf.l.item (0), {JFLD}.q_f__gui_log, {E_JC_GUI_LOG}.s_jm__get_instance_0)
			i_jinit___jc_graphics_exception____2_3_t1 (jf)
			Result := jf.res
		ensure
			class
		end

end

