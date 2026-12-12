-- Generated Code Do Not Modify

--@class E_JC_TOAST_UTIL JcToastUtil class
--@sel z_jinit___jc_toast_util_0
--@sel z_jm__make_toast_4
--@fld q_f__log_util
class
	E_JC_TOAST_UTIL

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
			create Result.make ({STRING_32} "JcToastUtil", {STRING_32} "org.allbinary.android", {STRING_32} "class", create {E_JC_TOAST_UTIL})
			Result.set_super ({E_J_OBJECT}.jdesc)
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

	x_instance: INTEGER = 0

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_toast_util_0, {JSEL}.z_jm__make_toast_4 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_toast_util_0 then
				Result := i_jinit___jc_toast_util_0 (this)
			when {JSEL}.z_jm__make_toast_4 then
				Result := i_jm__make_toast_4 (this, a [0], a [1], a [2], a [3])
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
				jv := {JR}.sput (jsv, x_instance, {E_JC_TOAST_UTIL}.s_jnew_0)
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
			jv := {E_JC_TOAST_UTIL}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_TOAST_UTIL}.jdesc, False)
			jv := {E_JC_TOAST_UTIL}.i_jinit___jc_toast_util_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_toast_util_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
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

	i_jm__make_toast_4 (this, a1, a2, a3, a4: detachable ANY): detachable ANY
		local
			v_l__view: detachable ANY
			v_l__context: detachable ANY
			v_l__message: detachable ANY
			v_l__time: detachable ANY
			jv: detachable ANY
		do
			v_l__view := a1
			v_l__context := a2
			v_l__message := a3
			v_l__time := a4
			jv := {JR}.send (v_l__view, {JSEL}.z_jm__post_1, {ARRAY [detachable ANY]} <<{E_JC_TOAST_UTIL___MAKE_TOAST}.s_jnew_3 (v_l__context, v_l__message, v_l__time)>>)
		ensure
			class
		end

end

--@class E_JC_TOAST_UTIL___MAKE_TOAST JcToastUtil_MakeToast class
--@sel z_jinit___jc_toast_util___make_toast_3
--@sel z_jm__run_0
--@fld q_f__context
--@fld q_f__string
--@fld q_f__time
class
	E_JC_TOAST_UTIL___MAKE_TOAST

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcToastUtil_MakeToast", {STRING_32} "org.allbinary.android", {STRING_32} "class", create {E_JC_TOAST_UTIL___MAKE_TOAST})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_interface_name ({STRING_32} "JcRunnable")
			Result.add_slot ({JFLD}.q_f__context, Void)
			Result.add_slot ({JFLD}.q_f__string, Void)
			Result.add_slot ({JFLD}.q_f__time, {INTEGER_64} 0)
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
			when {JSEL}.z_jinit___jc_toast_util___make_toast_3, {JSEL}.z_jm__run_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_toast_util___make_toast_3 then
				Result := i_jinit___jc_toast_util___make_toast_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jm__run_0 then
				Result := i_jm__run_0 (this)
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

	s_jnew_3 (a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__context: detachable ANY
			v_l__string: detachable ANY
			v_l__time: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
			t3: detachable ANY
			t4: detachable ANY
		do
			v_l__context := a1
			v_l__string := a2
			v_l__time := a3
			jv := s_jclinit_0
			t1 := v_l__context
			t2 := v_l__string
			t3 := v_l__time
			jv := {E_JC_TOAST_UTIL___MAKE_TOAST}.s_jclinit_0
			t4 := {JR}.alloc ({E_JC_TOAST_UTIL___MAKE_TOAST}.jdesc, False)
			jv := {E_JC_TOAST_UTIL___MAKE_TOAST}.i_jinit___jc_toast_util___make_toast_3 (t4, t1, t2, t3)
			Result := t4
		ensure
			class
		end

	i_jinit___jc_toast_util___make_toast_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__context: detachable ANY
			v_l__string: detachable ANY
			v_l__time: detachable ANY
			jv: detachable ANY
		do
			v_l__context := a1
			v_l__string := a2
			v_l__time := a3
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__context, v_l__context)
			jv := {JR}.setf (this, {JFLD}.q_f__string, v_l__string)
			jv := {JR}.setf (this, {JFLD}.q_f__time, v_l__time)
		ensure
			class
		end

	i_jm__run_0_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jv := {JR}.send ({E_JC_TOAST}.s_jm__make_text_3 ({JR}.getf (jf.l.item (0), {JFLD}.q_f__context), {JR}.getf (jf.l.item (0), {JFLD}.q_f__string), {JR}.getf (jf.l.item (0), {JFLD}.q_f__time)), {JSEL}.z_jm__show_0, {ARRAY [detachable ANY]} <<>>)
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 2)
					jf.l.put ({E_JC_COMMON_STRINGS}.s_jm__get_instance_0, 3)
					jv := {JR}.send (jf.l.item (1), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (3), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), jf.l.item (0), {JR}.getf (jf.l.item (3), {JFLD}.q_f___r_u_n), jf.l.item (2)>>)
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

	i_jm__run_0 (this: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (4)
			jf.l.put (this, 0)
			jf.l.put ({E_JC_LOG_UTIL}.s_jm__get_instance_0, 1)
			i_jm__run_0_t1 (jf)
			Result := jf.res
		ensure
			class
		end

end

