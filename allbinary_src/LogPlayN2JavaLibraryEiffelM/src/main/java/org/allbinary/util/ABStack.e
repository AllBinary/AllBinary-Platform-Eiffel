-- Generated Code Do Not Modify

--@class E_JC_A_B_STACK JcABStack class
--@sel z_jinit___jc_a_b_stack_0
--@sel z_jm__push_1
--@sel z_jm__pop_0
--@sel z_jm__peek_0
--@sel z_jm__empty_0
--@sel z_jm__search_1
--@sel z_jm__remove_element_1
class
	E_JC_A_B_STACK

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
			create Result.make ({STRING_32} "JcABStack", {STRING_32} "org.allbinary.util", {STRING_32} "class", create {E_JC_A_B_STACK})
			Result.set_super ({E_JC_STACK}.jdesc)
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
			when {JSEL}.z_jinit___jc_a_b_stack_0, {JSEL}.z_jm__push_1, {JSEL}.z_jm__pop_0, {JSEL}.z_jm__peek_0, 
				{JSEL}.z_jm__empty_0, {JSEL}.z_jm__search_1, {JSEL}.z_jm__remove_element_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_a_b_stack_0 then
				Result := i_jinit___jc_a_b_stack_0 (this)
			when {JSEL}.z_jm__push_1 then
				Result := i_jm__push_1 (this, a [0])
			when {JSEL}.z_jm__pop_0 then
				Result := i_jm__pop_0 (this)
			when {JSEL}.z_jm__peek_0 then
				Result := i_jm__peek_0 (this)
			when {JSEL}.z_jm__empty_0 then
				Result := i_jm__empty_0 (this)
			when {JSEL}.z_jm__search_1 then
				Result := i_jm__search_1 (this, a [0])
			when {JSEL}.z_jm__remove_element_1 then
				Result := i_jm__remove_element_1 (this, a [0])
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
				jv := {E_JC_STACK}.s_jclinit_0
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
			jv := {E_JC_A_B_STACK}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_A_B_STACK}.jdesc, False)
			jv := {E_JC_A_B_STACK}.i_jinit___jc_a_b_stack_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_a_b_stack_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_JC_STACK}.i_jinit___jc_stack_0 (this)
		ensure
			class
		end

	i_jm__push_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__item: detachable ANY
			jst: INTEGER
		do
			v_l__item := a1
			if (not {JR}.jeq (v_l__item, Void) and then not ({JR}.inst (v_l__item, {STRING_32} "JcE"))) then
				Result := {JR}.supsend (this, {E_JC_STACK}.jdesc, {JSEL}.z_jm__push_1, {ARRAY [detachable ANY]} <<v_l__item>>)
				jst := 1
			end
			if jst = 0 then
				Result := {JR}.supsend (this, {E_JC_STACK}.jdesc, {JSEL}.z_jm__push_1, {ARRAY [detachable ANY]} <<v_l__item>>)
			end
		ensure
			class
		end

	i_jm__pop_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.supsend (this, {E_JC_STACK}.jdesc, {JSEL}.z_jm__pop_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__peek_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.supsend (this, {E_JC_STACK}.jdesc, {JSEL}.z_jm__peek_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__empty_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.supsend (this, {E_JC_STACK}.jdesc, {JSEL}.z_jm__empty_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__search_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__obj: detachable ANY
		do
			v_l__obj := a1
			Result := {JR}.supsend (this, {E_JC_STACK}.jdesc, {JSEL}.z_jm__search_1, {ARRAY [detachable ANY]} <<v_l__obj>>)
		ensure
			class
		end

	i_jm__remove_element_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__obj: detachable ANY
		do
			v_l__obj := a1
			Result := {JR}.supsend (this, {E_JC_STACK}.jdesc, {JSEL}.z_jm__remove_element_1, {ARRAY [detachable ANY]} <<v_l__obj>>)
		ensure
			class
		end

end

