-- Generated Code Do Not Modify

--@class E_JC_FILE_FACTORY JcFileFactory class
--@sel z_jinit___jc_file_factory_1
--@sel z_jm__is_file_1
--@sel z_jm__get_context_0
--@sel z_jm__get_file_1
--@sel z_jm__get_instance_2
--@fld q_f__context
class
	E_JC_FILE_FACTORY

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcFileFactory", {STRING_32} "org.allbinary.logic.io.file", {STRING_32} "class", create {E_JC_FILE_FACTORY})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f__context, Void)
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
			when {JSEL}.z_jinit___jc_file_factory_1, {JSEL}.z_jm__is_file_1, {JSEL}.z_jm__get_context_0, {JSEL}.z_jm__get_file_1, 
				{JSEL}.z_jm__get_instance_2 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_file_factory_1 then
				Result := i_jinit___jc_file_factory_1 (this, a [0])
			when {JSEL}.z_jm__is_file_1 then
				Result := i_jm__is_file_1 (this, a [0])
			when {JSEL}.z_jm__get_context_0 then
				Result := i_jm__get_context_0 (this)
			when {JSEL}.z_jm__get_file_1 then
				Result := i_jm__get_file_1 (this, a [0])
			when {JSEL}.z_jm__get_instance_2 then
				Result := i_jm__get_instance_2 (this, a [0], a [1])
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
				jv := {JR}.sput (jsv, x__s_i_n_g_l_e_t_o_n, {E_JC_FILE_FACTORY}.s_jnew_1 ({JR}.send ({E_JC_RESOURCE_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__get_context_0, {ARRAY [detachable ANY]} <<>>)))
			end
		ensure
			class
		end

	s_jnew_1 (a1: detachable ANY): detachable ANY
		local
			v_l__context: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
		do
			v_l__context := a1
			jv := s_jclinit_0
			t1 := v_l__context
			jv := {E_JC_FILE_FACTORY}.s_jclinit_0
			t2 := {JR}.alloc ({E_JC_FILE_FACTORY}.jdesc, False)
			jv := {E_JC_FILE_FACTORY}.i_jinit___jc_file_factory_1 (t2, t1)
			Result := t2
		ensure
			class
		end

	i_jinit___jc_file_factory_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__context: detachable ANY
			jv: detachable ANY
		do
			v_l__context := a1
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__context, v_l__context)
		ensure
			class
		end

	s_jm__get_instance_0: detachable ANY
		local
			jv: detachable ANY
		do
			jv := s_jclinit_0
			Result := jsv.item (x__s_i_n_g_l_e_t_o_n)
		ensure
			class
		end

	i_jm__is_file_1_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__context), {JSEL}.z_jm__open_file_input_1, {ARRAY [detachable ANY]} <<jf.l.item (1)>>)
				jf.res := True
				jf.st := 1
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcFileNotFoundException">>) then
					jf.l.put (jex, 2)
					jf.res := False
					jf.st := 1
				else
					{JR}.throw (jex)
				end
			end
		ensure
			class
		rescue
			if not jtried then
				jex := {JR}.caught
				if jex /= Void then
					jtried := True
					retry
				end
			end
		end

	i_jm__is_file_1 (this, a1: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (3)
			jf.l.put (this, 0)
			jf.l.put (a1, 1)
			i_jm__is_file_1_t1 (jf)
			Result := jf.res
		ensure
			class
		end

	i_jm__get_context_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__context)
		ensure
			class
		end

	i_jm__get_file_1 (this, a1: detachable ANY): detachable ANY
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

end

