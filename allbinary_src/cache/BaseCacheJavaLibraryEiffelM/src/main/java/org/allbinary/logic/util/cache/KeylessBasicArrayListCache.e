-- Generated Code Do Not Modify

--@class E_JC_KEYLESS_BASIC_ARRAY_LIST_CACHE JcKeylessBasicArrayListCache class
--@sel z_jinit___jc_keyless_basic_array_list_cache_0
--@sel z_jm__get_0
--@sel z_jm__clear_0
--@sel z_jm__log_0
--@fld q_f__log_util
--@fld q_f__basic_array_list_util
class
	E_JC_KEYLESS_BASIC_ARRAY_LIST_CACHE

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
			create Result.make ({STRING_32} "JcKeylessBasicArrayListCache", {STRING_32} "org.allbinary.logic.util.cache", {STRING_32} "class", create {E_JC_KEYLESS_BASIC_ARRAY_LIST_CACHE})
			Result.set_super ({E_JC_INDEXED_BASIC_ARRAY_LIST_CACHE}.jdesc)
			Result.add_slot ({JFLD}.q_f__log_util, Void)
			Result.add_slot ({JFLD}.q_f__basic_array_list_util, Void)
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
			when {JSEL}.z_jinit___jc_keyless_basic_array_list_cache_0, {JSEL}.z_jm__get_0, {JSEL}.z_jm__clear_0, {JSEL}.z_jm__log_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_keyless_basic_array_list_cache_0 then
				Result := i_jinit___jc_keyless_basic_array_list_cache_0 (this)
			when {JSEL}.z_jm__get_0 then
				Result := i_jm__get_0 (this)
			when {JSEL}.z_jm__clear_0 then
				Result := i_jm__clear_0 (this)
			when {JSEL}.z_jm__log_0 then
				Result := i_jm__log_0 (this)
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
				jv := {E_JC_INDEXED_BASIC_ARRAY_LIST_CACHE}.s_jclinit_0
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
			jv := {E_JC_KEYLESS_BASIC_ARRAY_LIST_CACHE}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_KEYLESS_BASIC_ARRAY_LIST_CACHE}.jdesc, False)
			jv := {E_JC_KEYLESS_BASIC_ARRAY_LIST_CACHE}.i_jinit___jc_keyless_basic_array_list_cache_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_keyless_basic_array_list_cache_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_JC_INDEXED_BASIC_ARRAY_LIST_CACHE}.i_jinit___jc_indexed_basic_array_list_cache_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__basic_array_list_util, {E_JC_BASIC_ARRAY_LIST_UTIL}.s_jm__get_instance_0)
		ensure
			class
		end

	i_jm__get_0_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
		do
			if not jtried then
				if {JR}.ge ({JR}.getf (jf.l.item (0), {JFLD}.q_f__index), {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__list), {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>)) then
					jv := {JR}.send (jf.l.item (0), {JSEL}.z_jm__add_default_0, {ARRAY [detachable ANY]} <<>>)
				end
				t2 := jf.l.item (0)
				t1 := {JR}.incf (jf.l.item (0), {JFLD}.q_f__index, 'i', {INTEGER_64} 1, True)
				jf.l.put ({JR}.send (t2, {JSEL}.z_jm__get_at_1, {ARRAY [detachable ANY]} <<t1>>), 1)
				jf.res := jf.l.item (1)
				jf.st := 1
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 2)
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), jf.l.item (0), {JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___g_e_t), jf.l.item (2)>>)
					jf.res := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__basic_array_list_util), {JSEL}.z_jm__get_immutable_instance_0, {ARRAY [detachable ANY]} <<>>)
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

	i_jm__get_0 (this: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (3)
			jf.l.put (this, 0)
			i_jm__get_0_t1 (jf)
			Result := jf.res
		ensure
			class
		end

	i_jm__clear_0 (this: detachable ANY): detachable ANY
		local
			v_l__basic_array_list: detachable ANY
			v_l__index: detachable ANY
			jv: detachable ANY
			jw1: BOOLEAN
		do
			jv := {JR}.supsend (this, {E_JC_INDEXED_BASIC_ARRAY_LIST_CACHE}.jdesc, {JSEL}.z_jm__clear_0, {ARRAY [detachable ANY]} <<>>)
			v_l__basic_array_list := Void
			v_l__index := {JR}.op_sub_i ({JR}.send ({JR}.getf (this, {JFLD}.q_f__list), {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 1)
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.ge (v_l__index, {INTEGER_64} 0)) then
					jw1 := False
				else
					v_l__basic_array_list := {JR}.aget ({JR}.getf ({JR}.getf (this, {JFLD}.q_f__list), {JFLD}.q_f__object_array), v_l__index)
					jv := {JR}.send (v_l__basic_array_list, {JSEL}.z_jm__clear_0, {ARRAY [detachable ANY]} <<>>)
					if jw1 then
						v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} -1)
					end
				end
			end
		ensure
			class
		end

	i_jm__log_0 (this: detachable ANY): detachable ANY
		local
			v_l__string_buffer: detachable ANY
			v_l___s___l_a_b_e_l: detachable ANY
			v_l__basic_array_list: detachable ANY
			v_l__index: detachable ANY
			jv: detachable ANY
			jw1: BOOLEAN
		do
			v_l__string_buffer := {E_JC_STRING_MAKER}.s_jnew_0
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "S: ">>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__appendint_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.getf (this, {JFLD}.q_f__list), {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>)>>)
			v_l___s___l_a_b_e_l := {STRING_32} " s: "
			v_l__basic_array_list := Void
			v_l__index := {JR}.op_sub_i ({JR}.send ({JR}.getf (this, {JFLD}.q_f__list), {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 1)
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.ge (v_l__index, {INTEGER_64} 0)) then
					jw1 := False
				else
					jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<v_l___s___l_a_b_e_l>>)
					v_l__basic_array_list := {JR}.aget ({JR}.getf ({JR}.getf (this, {JFLD}.q_f__list), {JFLD}.q_f__object_array), v_l__index)
					jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__appendint_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__basic_array_list, {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>)>>)
					if jw1 then
						v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} -1)
					end
				end
			end
			Result := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

end

