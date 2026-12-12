-- Generated Code Do Not Modify

--@class E_JC_KEY_VALUE_FACTORY JcKeyValueFactory class
--@sel z_jinit___jc_key_value_factory_0
--@sel z_jm__get_1
--@fld q_f___m_a_p
class
	E_JC_KEY_VALUE_FACTORY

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
			create Result.make ({STRING_32} "JcKeyValueFactory", {STRING_32} "org.allbinary.resources", {STRING_32} "class", create {E_JC_KEY_VALUE_FACTORY})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f___m_a_p, Void)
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
			when {JSEL}.z_jinit___jc_key_value_factory_0, {JSEL}.z_jm__get_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_key_value_factory_0 then
				Result := i_jinit___jc_key_value_factory_0 (this)
			when {JSEL}.z_jm__get_1 then
				Result := i_jm__get_1 (this, a [0])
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
				jv := {JR}.sput (jsv, x_instance, {E_JC_KEY_VALUE_FACTORY}.s_jnew_0)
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
			jv := {E_JC_KEY_VALUE_FACTORY}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_KEY_VALUE_FACTORY}.jdesc, False)
			jv := {E_JC_KEY_VALUE_FACTORY}.i_jinit___jc_key_value_factory_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_key_value_factory_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f___m_a_p, {JR}.send ({E_JC_STD_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__create_hashtable_0, {ARRAY [detachable ANY]} <<>>))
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

	i_jm__get_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__key: detachable ANY
			jst: INTEGER
		do
			v_l__key := a1
			if not ({JR}.tb ({JR}.send ({JR}.getf (this, {JFLD}.q_f___m_a_p), {JSEL}.z_jm__contains_key_1, {ARRAY [detachable ANY]} <<v_l__key>>))) then
				Result := v_l__key
				jst := 1
			end
			if jst = 0 then
				Result := {JR}.send ({JR}.getf (this, {JFLD}.q_f___m_a_p), {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<v_l__key>>)
			end
		ensure
			class
		end

end

