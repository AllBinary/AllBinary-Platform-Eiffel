-- Generated Code Do Not Modify

--@class E_JC_LOG JcLog class
--@sel z_jinit___jc_log_4
--@sel z_jm__get_special_message_0
--@sel z_jm__get_object_0
--@sel z_jm__get_function_name_0
--@sel z_jm__get_throwable_0
--@sel z_jm__to_string_0
--@fld q_f__log_format_util
--@fld q_f__special_message
--@fld q_f__any_type
--@fld q_f__function_name
--@fld q_f__exception
class
	E_JC_LOG

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcLog", {STRING_32} "org.allbinary.logic.communication.log", {STRING_32} "class", create {E_JC_LOG})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f__log_format_util, Void)
			Result.add_slot ({JFLD}.q_f__special_message, Void)
			Result.add_slot ({JFLD}.q_f__any_type, Void)
			Result.add_slot ({JFLD}.q_f__function_name, Void)
			Result.add_slot ({JFLD}.q_f__exception, Void)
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
			when {JSEL}.z_jinit___jc_log_4, {JSEL}.z_jm__get_special_message_0, {JSEL}.z_jm__get_object_0, {JSEL}.z_jm__get_function_name_0, 
				{JSEL}.z_jm__get_throwable_0, {JSEL}.z_jm__to_string_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_log_4 then
				Result := i_jinit___jc_log_4 (this, a [0], a [1], a [2], a [3])
			when {JSEL}.z_jm__get_special_message_0 then
				Result := i_jm__get_special_message_0 (this)
			when {JSEL}.z_jm__get_object_0 then
				Result := i_jm__get_object_0 (this)
			when {JSEL}.z_jm__get_function_name_0 then
				Result := i_jm__get_function_name_0 (this)
			when {JSEL}.z_jm__get_throwable_0 then
				Result := i_jm__get_throwable_0 (this)
			when {JSEL}.z_jm__to_string_0 then
				Result := i_jm__to_string_0 (this)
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

	s_jnew_4 (a1, a2, a3, a4: detachable ANY): detachable ANY
		local
			v_l__special_message: detachable ANY
			v_l__any_type: detachable ANY
			v_l__function_name: detachable ANY
			v_l__exception: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
			t3: detachable ANY
			t4: detachable ANY
			t5: detachable ANY
		do
			v_l__special_message := a1
			v_l__any_type := a2
			v_l__function_name := a3
			v_l__exception := a4
			jv := s_jclinit_0
			t1 := v_l__special_message
			t2 := v_l__any_type
			t3 := v_l__function_name
			t4 := v_l__exception
			jv := {E_JC_LOG}.s_jclinit_0
			t5 := {JR}.alloc ({E_JC_LOG}.jdesc, False)
			jv := {E_JC_LOG}.i_jinit___jc_log_4 (t5, t1, t2, t3, t4)
			Result := t5
		ensure
			class
		end

	i_jinit___jc_log_4 (this, a1, a2, a3, a4: detachable ANY): detachable ANY
		local
			v_l__special_message: detachable ANY
			v_l__any_type: detachable ANY
			v_l__function_name: detachable ANY
			v_l__exception: detachable ANY
			jv: detachable ANY
		do
			v_l__special_message := a1
			v_l__any_type := a2
			v_l__function_name := a3
			v_l__exception := a4
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__log_format_util, {E_JC_LOG_FORMAT_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__special_message, v_l__special_message)
			jv := {JR}.setf (this, {JFLD}.q_f__any_type, v_l__any_type)
			jv := {JR}.setf (this, {JFLD}.q_f__function_name, v_l__function_name)
			jv := {JR}.setf (this, {JFLD}.q_f__exception, v_l__exception)
		ensure
			class
		end

	i_jm__get_special_message_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__special_message)
		ensure
			class
		end

	i_jm__get_object_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__any_type)
		ensure
			class
		end

	i_jm__get_function_name_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__function_name)
		ensure
			class
		end

	i_jm__get_throwable_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__exception)
		ensure
			class
		end

	i_jm__to_string_0 (this: detachable ANY): detachable ANY
		local
			v_l__class_name: detachable ANY
			v_l__clazz: detachable ANY
		do
			v_l__class_name := {JR}.getf ({E_JC_COMMON_STRINGS}.s_jm__get_instance_0, {JFLD}.q_f___e_m_p_t_y)
			v_l__clazz := {JR}.send ({JR}.getf (this, {JFLD}.q_f__any_type), {JSEL}.z_jm__get_class_0, {ARRAY [detachable ANY]} <<>>)
			if not {JR}.jeq ({JR}.send (v_l__clazz, {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>), Void) then
				v_l__class_name := {JR}.send (v_l__clazz, {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>)
			end
			Result := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_format_util), {JSEL}.z_jm__get_4, {ARRAY [detachable ANY]} <<v_l__class_name, {JR}.getf (this, {JFLD}.q_f__function_name), {JR}.getf (this, {JFLD}.q_f__special_message), {JR}.getf (this, {JFLD}.q_f__exception)>>)
		ensure
			class
		end

end

