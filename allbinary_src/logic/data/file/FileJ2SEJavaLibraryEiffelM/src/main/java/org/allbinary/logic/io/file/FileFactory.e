-- Generated Code Do Not Modify

--@class E_JC_FILE_FACTORY JcFileFactory class
--@sel z_jinit___jc_file_factory_0
--@sel z_jm__get_instance_1
--@sel z_jm__get_instance_2
--@sel z_jm__is_file_1
class
	E_JC_FILE_FACTORY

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
			create Result.make ({STRING_32} "JcFileFactory", {STRING_32} "org.allbinary.logic.io.file", {STRING_32} "class", create {E_JC_FILE_FACTORY})
			Result.set_super ({E_J_OBJECT}.jdesc)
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
			when {JSEL}.z_jinit___jc_file_factory_0, {JSEL}.z_jm__get_instance_1, {JSEL}.z_jm__get_instance_2, {JSEL}.z_jm__is_file_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_file_factory_0 then
				Result := i_jinit___jc_file_factory_0 (this)
			when {JSEL}.z_jm__get_instance_1 then
				Result := i_jm__get_instance_1 (this, a [0])
			when {JSEL}.z_jm__get_instance_2 then
				Result := i_jm__get_instance_2 (this, a [0], a [1])
			when {JSEL}.z_jm__is_file_1 then
				Result := i_jm__is_file_1 (this, a [0])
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
				jv := {JR}.sput (jsv, x_instance, {E_JC_FILE_FACTORY}.s_jnew_0)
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
			jv := {E_JC_FILE_FACTORY}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_FILE_FACTORY}.jdesc, False)
			jv := {E_JC_FILE_FACTORY}.i_jinit___jc_file_factory_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_file_factory_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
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

	i_jm__get_instance_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__file_path: detachable ANY
		do
			v_l__file_path := a1
			Result := {E_JC_AB_FILE}.s_jm__create_ab_file_from_raw_path_1 (v_l__file_path)
		ensure
			class
		end

	i_jm__get_instance_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__file: detachable ANY
			v_l__child_file_path: detachable ANY
		do
			v_l__file := a1
			v_l__child_file_path := a2
			Result := {E_JC_AB_FILE}.s_jm__create_ab_file_with_child_2 (v_l__file, v_l__child_file_path)
		ensure
			class
		end

	i_jm__is_file_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__path: detachable ANY
			v_l__file: detachable ANY
		do
			v_l__path := a1
			v_l__file := {E_JC_AB_FILE}.s_jm__create_ab_file_1 (v_l__path)
			if {JR}.tb ({JR}.send (v_l__file, {JSEL}.z_jm__exists_0, {ARRAY [detachable ANY]} <<>>)) then
				Result := True
			else
				Result := False
			end
		ensure
			class
		end

end

