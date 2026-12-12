-- Generated Code Do Not Modify

--@class E_JC_USERNAME_VALIDATOR JcUsernameValidator class
--@sel z_jinit___jc_username_validator_4
class
	E_JC_USERNAME_VALIDATOR

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcUsernameValidator", {STRING_32} "org.allbinary.graphics.form.item.validation", {STRING_32} "class", create {E_JC_USERNAME_VALIDATOR})
			Result.set_super ({E_JC_TEXT_FIELD_ITEM_VALIDATOR}.jdesc)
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
			when {JSEL}.z_jinit___jc_username_validator_4 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_username_validator_4 then
				Result := i_jinit___jc_username_validator_4 (this, a [0], a [1], a [2], a [3])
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
				jv := {E_JC_TEXT_FIELD_ITEM_VALIDATOR}.s_jclinit_0
			end
		ensure
			class
		end

	s_jnew_4 (a1, a2, a3, a4: detachable ANY): detachable ANY
		local
			v_l__text_field_item: detachable ANY
			v_l__min: detachable ANY
			v_l__max: detachable ANY
			v_l__allow_on_empty: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
			t3: detachable ANY
			t4: detachable ANY
			t5: detachable ANY
		do
			v_l__text_field_item := a1
			v_l__min := a2
			v_l__max := a3
			v_l__allow_on_empty := a4
			jv := s_jclinit_0
			t1 := v_l__text_field_item
			t2 := v_l__min
			t3 := v_l__max
			t4 := v_l__allow_on_empty
			jv := {E_JC_USERNAME_VALIDATOR}.s_jclinit_0
			t5 := {JR}.alloc ({E_JC_USERNAME_VALIDATOR}.jdesc, False)
			jv := {E_JC_USERNAME_VALIDATOR}.i_jinit___jc_username_validator_4 (t5, t1, t2, t3, t4)
			Result := t5
		ensure
			class
		end

	i_jinit___jc_username_validator_4 (this, a1, a2, a3, a4: detachable ANY): detachable ANY
		local
			v_l__text_field_item: detachable ANY
			v_l__min: detachable ANY
			v_l__max: detachable ANY
			v_l__allow_on_empty: detachable ANY
			jv: detachable ANY
		do
			v_l__text_field_item := a1
			v_l__min := a2
			v_l__max := a3
			v_l__allow_on_empty := a4
			jv := {E_JC_TEXT_FIELD_ITEM_VALIDATOR}.i_jinit___jc_text_field_item_validator_4 (this, v_l__text_field_item, v_l__min, v_l__max, v_l__allow_on_empty)
		ensure
			class
		end

end

