-- Generated Code Do Not Modify

--@class E_JC_NULL_OUTPUT_STREAM JcNullOutputStream class
--@sel z_jinit___jc_null_output_stream_0
--@sel z_jm__write_1
--@sel z_jm__write_3
--@sel z_jm__close_0
class
	E_JC_NULL_OUTPUT_STREAM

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
			create Result.make ({STRING_32} "JcNullOutputStream", {STRING_32} "org.allbinary.logic.io", {STRING_32} "class", create {E_JC_NULL_OUTPUT_STREAM})
			Result.set_super ({E_JC_OUTPUT_STREAM}.jdesc)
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

	x__n_u_l_l___o_u_t_p_u_t___s_t_r_e_a_m: INTEGER = 0

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_null_output_stream_0, {JSEL}.z_jm__write_1, {JSEL}.z_jm__write_3, {JSEL}.z_jm__close_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_null_output_stream_0 then
				Result := i_jinit___jc_null_output_stream_0 (this)
			when {JSEL}.z_jm__write_1 then
				Result := i_jm__write_1 (this, a [0])
			when {JSEL}.z_jm__write_3 then
				Result := i_jm__write_3 (this, a [0], a [1], a [2])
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
				jv := {E_JC_OUTPUT_STREAM}.s_jclinit_0
				jv := {JR}.sput (jsv, x__n_u_l_l___o_u_t_p_u_t___s_t_r_e_a_m, {E_JC_NULL_OUTPUT_STREAM}.s_jnew_0)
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
			jv := {E_JC_NULL_OUTPUT_STREAM}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_NULL_OUTPUT_STREAM}.jdesc, False)
			jv := {E_JC_NULL_OUTPUT_STREAM}.i_jinit___jc_null_output_stream_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_null_output_stream_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_JC_OUTPUT_STREAM}.i_jinit___jc_output_stream_0 (this)
		ensure
			class
		end

	i_jm__write_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__b: detachable ANY
		do
			v_l__b := a1
		ensure
			class
		end

	i_jm__write_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__b: detachable ANY
			v_l__off: detachable ANY
			v_l__len: detachable ANY
		do
			v_l__b := a1
			v_l__off := a2
			v_l__len := a3
		ensure
			class
		end

	i_jm__close_0 (this: detachable ANY): detachable ANY
		do
		ensure
			class
		end

end

