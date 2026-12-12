-- Generated Code Do Not Modify

--@class E_JC_KEY_FACTORY_INITIALIZER JcKeyFactoryInitializer class
--@sel z_jinit___jc_key_factory_initializer_0
--@sel z_jm__init_0
--@fld q_f__log_util
class
	E_JC_KEY_FACTORY_INITIALIZER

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
			create Result.make ({STRING_32} "JcKeyFactoryInitializer", {STRING_32} "org.allbinary.game.input", {STRING_32} "class", create {E_JC_KEY_FACTORY_INITIALIZER})
			Result.set_super ({E_JC_INIT}.jdesc)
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
			when {JSEL}.z_jinit___jc_key_factory_initializer_0, {JSEL}.z_jm__init_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_key_factory_initializer_0 then
				Result := i_jinit___jc_key_factory_initializer_0 (this)
			when {JSEL}.z_jm__init_0 then
				Result := i_jm__init_0 (this)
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
				jv := {E_JC_INIT}.s_jclinit_0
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
			jv := {E_JC_KEY_FACTORY_INITIALIZER}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_KEY_FACTORY_INITIALIZER}.jdesc, False)
			jv := {E_JC_KEY_FACTORY_INITIALIZER}.i_jinit___jc_key_factory_initializer_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_key_factory_initializer_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_JC_INIT}.i_jinit___jc_init_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
		ensure
			class
		end

	i_jm__init_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_strings), {JFLD}.q_f___s_t_a_r_t), this, {JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_strings), {JFLD}.q_f___i_n_i_t)>>)
			jv := {JR}.send ({E_JC_SMALL_INTEGER_SINGLETON_FACTORY}.s_jm__get_instance_0, {JSEL}.z_jm__init_with_range_2, {ARRAY [detachable ANY]} <<{INTEGER_64} 720, {INTEGER_64} 6>>)
		ensure
			class
		end

end

