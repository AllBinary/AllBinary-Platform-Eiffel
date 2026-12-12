-- Generated Code Do Not Modify

--@class E_JC_CONSTRUCTOR_UTIL JcConstructorUtil class
--@sel z_jinit___jc_constructor_util_0
class
	E_JC_CONSTRUCTOR_UTIL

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
			create Result.make ({STRING_32} "JcConstructorUtil", {STRING_32} "org.allbinary.logic.java.anyType", {STRING_32} "class", create {E_JC_CONSTRUCTOR_UTIL})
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

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_constructor_util_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_constructor_util_0 then
				Result := i_jinit___jc_constructor_util_0 (this)
			else
				Result := {JR}.no_method (this, s)
			end
		end

feature -- Java methods

	s_jclinit_0: detachable ANY
		do
			if not jci.item then
				jci.put (True)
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
			jv := {E_JC_CONSTRUCTOR_UTIL}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_CONSTRUCTOR_UTIL}.jdesc, False)
			jv := {E_JC_CONSTRUCTOR_UTIL}.i_jinit___jc_constructor_util_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_constructor_util_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
		ensure
			class
		end

	s_jm__view_all_2 (a1, a2: detachable ANY): detachable ANY
		local
			v_l__my_class: detachable ANY
			v_l__line_break: detachable ANY
			v_l__string_buffer: detachable ANY
			v_l__constructor: detachable ANY
			v_l__index: detachable ANY
			jv: detachable ANY
			jw1: BOOLEAN
		do
			v_l__my_class := a1
			v_l__line_break := a2
			jv := s_jclinit_0
			v_l__string_buffer := {E_JC_STRING_MAKER}.s_jnew_0
			v_l__constructor := {JR}.send (v_l__my_class, {JSEL}.z_jm__get_constructors_0, {ARRAY [detachable ANY]} <<>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "Constructors: ">>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<v_l__line_break>>)
			v_l__index := {INTEGER_64} 0
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.lt (v_l__index, {JR}.alen (v_l__constructor))) then
					jw1 := False
				else
					jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{E_JC_CONSTRUCTOR_UTIL}.s_jm__view_2 ({JR}.aget (v_l__constructor, v_l__index), v_l__line_break)>>)
					if jw1 then
						v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} 1)
					end
				end
			end
			Result := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	s_jm__view_2 (a1, a2: detachable ANY): detachable ANY
		local
			v_l__constructor: detachable ANY
			v_l__line_break: detachable ANY
			v_l__common_seps: detachable ANY
			v_l__string_buffer: detachable ANY
			v_l__classes: detachable ANY
			v_l__index: detachable ANY
			jv: detachable ANY
			jw1: BOOLEAN
		do
			v_l__constructor := a1
			v_l__line_break := a2
			jv := s_jclinit_0
			if not {JR}.jeq (v_l__constructor, Void) then
				v_l__common_seps := {E_JC_COMMON_SEPS}.s_jm__get_instance_0
				v_l__string_buffer := {E_JC_STRING_MAKER}.s_jnew_0
				jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__constructor, {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>)>>)
				v_l__classes := {JR}.send (v_l__constructor, {JSEL}.z_jm__get_parameter_types_0, {ARRAY [detachable ANY]} <<>>)
				v_l__index := {INTEGER_64} 0
				from
					jw1 := True
				until
					not jw1
				loop
					if not ({JR}.lt (v_l__index, {JR}.alen (v_l__classes))) then
						jw1 := False
					else
						jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__common_seps, {JFLD}.q_f___s_p_a_c_e)>>)
						jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.aget (v_l__classes, v_l__index), {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>)>>)
						jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__common_seps, {JFLD}.q_f___c_o_l_o_n)>>)
						jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__appendint_1, {ARRAY [detachable ANY]} <<v_l__index>>)
						if jw1 then
							v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} 1)
						end
					end
				end
				jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<v_l__line_break>>)
				Result := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)
			else
				Result := {STRING_32} "Constructor Null"
			end
		ensure
			class
		end

end

