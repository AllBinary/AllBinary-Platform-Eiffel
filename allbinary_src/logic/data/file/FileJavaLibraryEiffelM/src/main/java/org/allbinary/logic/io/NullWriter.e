-- Generated Code Do Not Modify

--@class E_JC_NULL_WRITER JcNullWriter class
--@sel z_jinit___jc_null_writer_0
--@sel z_jm__write_1
--@sel z_jm__write____1_1
--@sel z_jm__write_3
--@sel z_jm__write____1_3
--@sel z_jm__write____2_1
--@sel z_jm__write____2_3
--@sel z_jm__flush_0
--@sel z_jm__close_0
class
	E_JC_NULL_WRITER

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
			create Result.make ({STRING_32} "JcNullWriter", {STRING_32} "org.allbinary.logic.io", {STRING_32} "class", create {E_JC_NULL_WRITER})
			Result.set_super ({E_JC_WRITER}.jdesc)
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

	x__n_u_l_l___w_r_i_t_e_r: INTEGER = 0

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_null_writer_0, {JSEL}.z_jm__write_1, {JSEL}.z_jm__write____1_1, {JSEL}.z_jm__write_3, 
				{JSEL}.z_jm__write____1_3, {JSEL}.z_jm__write____2_1, {JSEL}.z_jm__write____2_3, {JSEL}.z_jm__flush_0, 
				{JSEL}.z_jm__close_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_null_writer_0 then
				Result := i_jinit___jc_null_writer_0 (this)
			when {JSEL}.z_jm__write_1 then
				Result := i_jm__write_1 (this, a [0])
			when {JSEL}.z_jm__write____1_1 then
				Result := i_jm__write____1_1 (this, a [0])
			when {JSEL}.z_jm__write_3 then
				Result := i_jm__write_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jm__write____1_3 then
				Result := i_jm__write____1_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jm__write____2_1 then
				Result := i_jm__write____2_1 (this, a [0])
			when {JSEL}.z_jm__write____2_3 then
				Result := i_jm__write____2_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jm__flush_0 then
				Result := i_jm__flush_0 (this)
			when {JSEL}.z_jm__close_0 then
				Result := i_jm__close_0 (this)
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
				jv := {E_JC_WRITER}.s_jclinit_0
				jv := {JR}.sput (jsv, x__n_u_l_l___w_r_i_t_e_r, {E_JC_NULL_WRITER}.s_jnew_0)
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
			jv := {E_JC_NULL_WRITER}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_NULL_WRITER}.jdesc, False)
			jv := {E_JC_NULL_WRITER}.i_jinit___jc_null_writer_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_null_writer_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_JC_WRITER}.i_jinit___jc_writer_0 (this)
		ensure
			class
		end

	i_jm__write_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__c: detachable ANY
		do
			v_l__c := a1
			Result := {JR}.overload_send (this, {ARRAY [INTEGER]} <<{JSEL}.z_jm__write____1_1, {JSEL}.z_jm__write____2_1>>, {ARRAY [STRING_32]} <<{STRING_32} "jm_write__1", {STRING_32} "jm_write__2">>, {ARRAY [STRING_32]} <<{STRING_32} "I", {STRING_32} "T">>, {ARRAY [detachable ANY]} <<v_l__c>>)
		ensure
			class
		end

	i_jm__write____1_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__c: detachable ANY
		do
			v_l__c := a1
		ensure
			class
		end

	i_jm__write_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__cbuf: detachable ANY
			v_l__off: detachable ANY
			v_l__len: detachable ANY
		do
			v_l__cbuf := a1
			v_l__off := a2
			v_l__len := a3
			Result := {JR}.overload_send (this, {ARRAY [INTEGER]} <<{JSEL}.z_jm__write____1_3, {JSEL}.z_jm__write____2_3>>, {ARRAY [STRING_32]} <<{STRING_32} "jm_write__1", {STRING_32} "jm_write__2">>, {ARRAY [STRING_32]} <<{STRING_32} "[,I,I", {STRING_32} "T,I,I">>, {ARRAY [detachable ANY]} <<v_l__cbuf, v_l__off, v_l__len>>)
		ensure
			class
		end

	i_jm__write____1_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__cbuf: detachable ANY
			v_l__off: detachable ANY
			v_l__len: detachable ANY
		do
			v_l__cbuf := a1
			v_l__off := a2
			v_l__len := a3
		ensure
			class
		end

	i_jm__write____2_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__str: detachable ANY
		do
			v_l__str := a1
		ensure
			class
		end

	i_jm__write____2_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__str: detachable ANY
			v_l__off: detachable ANY
			v_l__len: detachable ANY
		do
			v_l__str := a1
			v_l__off := a2
			v_l__len := a3
		ensure
			class
		end

	i_jm__flush_0 (this: detachable ANY): detachable ANY
		do
		ensure
			class
		end

	i_jm__close_0 (this: detachable ANY): detachable ANY
		do
		ensure
			class
		end

end

