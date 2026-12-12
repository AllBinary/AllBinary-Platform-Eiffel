-- Generated Code Do Not Modify

--@class E_JC_NO_TIME_DELAY_HELPER JcNoTimeDelayHelper class
--@sel z_jinit___jc_no_time_delay_helper_0
--@sel z_jm__is_time_t_n_t_0
--@sel z_jm__is_time_since_t_n_t_1
--@sel z_jm__is_time_1
--@sel z_jm__is_time_since_2
class
	E_JC_NO_TIME_DELAY_HELPER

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
			create Result.make ({STRING_32} "JcNoTimeDelayHelper", {STRING_32} "org.allbinary.time", {STRING_32} "class", create {E_JC_NO_TIME_DELAY_HELPER})
			Result.set_super ({E_JC_TIME_DELAY_HELPER}.jdesc)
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

	x__s_i_n_g_l_e_t_o_n: INTEGER = 0

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_no_time_delay_helper_0, {JSEL}.z_jm__is_time_t_n_t_0, {JSEL}.z_jm__is_time_since_t_n_t_1, {JSEL}.z_jm__is_time_1, 
				{JSEL}.z_jm__is_time_since_2 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_no_time_delay_helper_0 then
				Result := i_jinit___jc_no_time_delay_helper_0 (this)
			when {JSEL}.z_jm__is_time_t_n_t_0 then
				Result := i_jm__is_time_t_n_t_0 (this)
			when {JSEL}.z_jm__is_time_since_t_n_t_1 then
				Result := i_jm__is_time_since_t_n_t_1 (this, a [0])
			when {JSEL}.z_jm__is_time_1 then
				Result := i_jm__is_time_1 (this, a [0])
			when {JSEL}.z_jm__is_time_since_2 then
				Result := i_jm__is_time_since_2 (this, a [0], a [1])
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
				jv := {E_JC_TIME_DELAY_HELPER}.s_jclinit_0
				jv := {JR}.sput (jsv, x__s_i_n_g_l_e_t_o_n, {E_JC_NO_TIME_DELAY_HELPER}.s_jnew_0)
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
			jv := {E_JC_NO_TIME_DELAY_HELPER}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_NO_TIME_DELAY_HELPER}.jdesc, False)
			jv := {E_JC_NO_TIME_DELAY_HELPER}.i_jinit___jc_no_time_delay_helper_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_no_time_delay_helper_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_JC_TIME_DELAY_HELPER}.i_jinit___jc_time_delay_helper_1 (this, {INTEGER_64} 0)
		ensure
			class
		end

	i_jm__is_time_t_n_t_0 (this: detachable ANY): detachable ANY
		do
			Result := True
		ensure
			class
		end

	i_jm__is_time_since_t_n_t_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__delay: detachable ANY
		do
			v_l__delay := a1
			Result := True
		ensure
			class
		end

	i_jm__is_time_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__current_time: detachable ANY
		do
			v_l__current_time := a1
			Result := True
		ensure
			class
		end

	i_jm__is_time_since_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__delay: detachable ANY
			v_l__current_time: detachable ANY
		do
			v_l__delay := a1
			v_l__current_time := a2
			Result := True
		ensure
			class
		end

end

