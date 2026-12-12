-- Generated Code Do Not Modify

--@class E_JC_NULL_READER JcNullReader class
--@sel z_jinit___jc_null_reader_0
--@sel z_jm__read_0
--@sel z_jm__read_3
--@sel z_jm__ready_0
--@sel z_jm__skip_1
--@sel z_jm__close_0
class
	E_JC_NULL_READER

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
			create Result.make ({STRING_32} "JcNullReader", {STRING_32} "org.allbinary.logic.io", {STRING_32} "class", create {E_JC_NULL_READER})
			Result.set_super ({E_JC_READER}.jdesc)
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

	x__n_u_l_l___r_e_a_d_e_r: INTEGER = 0

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_null_reader_0, {JSEL}.z_jm__read_0, {JSEL}.z_jm__read_3, {JSEL}.z_jm__ready_0, 
				{JSEL}.z_jm__skip_1, {JSEL}.z_jm__close_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_null_reader_0 then
				Result := i_jinit___jc_null_reader_0 (this)
			when {JSEL}.z_jm__read_0 then
				Result := i_jm__read_0 (this)
			when {JSEL}.z_jm__read_3 then
				Result := i_jm__read_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jm__ready_0 then
				Result := i_jm__ready_0 (this)
			when {JSEL}.z_jm__skip_1 then
				Result := i_jm__skip_1 (this, a [0])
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
				jv := {E_JC_READER}.s_jclinit_0
				jv := {JR}.sput (jsv, x__n_u_l_l___r_e_a_d_e_r, {E_JC_NULL_READER}.s_jnew_0)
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
			jv := {E_JC_NULL_READER}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_NULL_READER}.jdesc, False)
			jv := {E_JC_NULL_READER}.i_jinit___jc_null_reader_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_null_reader_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_JC_READER}.i_jinit___jc_reader_0 (this)
		ensure
			class
		end

	i_jm__read_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.neg ({INTEGER_64} 1, 'i')
		ensure
			class
		end

	i_jm__read_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__cbuf: detachable ANY
			v_l__off: detachable ANY
			v_l__len: detachable ANY
		do
			v_l__cbuf := a1
			v_l__off := a2
			v_l__len := a3
			Result := {JR}.neg ({INTEGER_64} 1, 'i')
		ensure
			class
		end

	i_jm__ready_0 (this: detachable ANY): detachable ANY
		do
			Result := False
		ensure
			class
		end

	i_jm__skip_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__n: detachable ANY
		do
			v_l__n := a1
			Result := {INTEGER_64} 0
		ensure
			class
		end

	i_jm__close_0 (this: detachable ANY): detachable ANY
		do
		ensure
			class
		end

end

