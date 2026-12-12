-- Generated Code Do Not Modify

--@class E_JC_COMMAND_TAG JcCommandTag class
--@sel z_jinit___jc_command_tag_0
--@sel z_jm__set_command_1
--@sel z_jm__get_command_0
--@fld q_f__tag_strings___command_tag
--@fld q_f__command
class
	E_JC_COMMAND_TAG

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
			create Result.make ({STRING_32} "JcCommandTag", {STRING_32} "tags", {STRING_32} "class", create {E_JC_COMMAND_TAG})
			Result.set_super ({E_JC_CUSTOM_TAG_SUPPORT}.jdesc)
			Result.add_slot ({JFLD}.q_f__tag_strings___command_tag, Void)
			Result.add_slot ({JFLD}.q_f__command, Void)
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
			when {JSEL}.z_jinit___jc_command_tag_0, {JSEL}.z_jm__set_command_1, {JSEL}.z_jm__get_command_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_command_tag_0 then
				Result := i_jinit___jc_command_tag_0 (this)
			when {JSEL}.z_jm__set_command_1 then
				Result := i_jm__set_command_1 (this, a [0])
			when {JSEL}.z_jm__get_command_0 then
				Result := i_jm__get_command_0 (this)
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
				jv := {E_JC_CUSTOM_TAG_SUPPORT}.s_jclinit_0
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
			jv := {E_JC_COMMAND_TAG}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_COMMAND_TAG}.jdesc, False)
			jv := {E_JC_COMMAND_TAG}.i_jinit___jc_command_tag_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_command_tag_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_JC_CUSTOM_TAG_SUPPORT}.i_jinit___jc_custom_tag_support_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__tag_strings___command_tag, {E_JC_TAG_STRINGS}.s_jm__get_instance_0)
		ensure
			class
		end

	i_jm__set_command_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__command: detachable ANY
			jv: detachable ANY
		do
			v_l__command := a1
			jv := {JR}.setf (this, {JFLD}.q_f__command, v_l__command)
		ensure
			class
		end

	i_jm__get_command_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__command)
		ensure
			class
		end

end

