-- Generated Code Do Not Modify

--@class E_JC_ENUMERATION_UTIL JcEnumerationUtil class
--@sel z_jinit___jc_enumeration_util_0
--@sel z_jm__has_more_elements_1
--@sel z_jm__next_element_1
--@sel z_jm__get_as_array_1
class
	E_JC_ENUMERATION_UTIL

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
			create Result.make ({STRING_32} "JcEnumerationUtil", {STRING_32} "org.allbinary.util", {STRING_32} "class", create {E_JC_ENUMERATION_UTIL})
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
			when {JSEL}.z_jinit___jc_enumeration_util_0, {JSEL}.z_jm__has_more_elements_1, {JSEL}.z_jm__next_element_1, {JSEL}.z_jm__get_as_array_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_enumeration_util_0 then
				Result := i_jinit___jc_enumeration_util_0 (this)
			when {JSEL}.z_jm__has_more_elements_1 then
				Result := i_jm__has_more_elements_1 (this, a [0])
			when {JSEL}.z_jm__next_element_1 then
				Result := i_jm__next_element_1 (this, a [0])
			when {JSEL}.z_jm__get_as_array_1 then
				Result := i_jm__get_as_array_1 (this, a [0])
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
				jv := {JR}.sput (jsv, x_instance, {E_JC_ENUMERATION_UTIL}.s_jnew_0)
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
			jv := {E_JC_ENUMERATION_UTIL}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_ENUMERATION_UTIL}.jdesc, False)
			jv := {E_JC_ENUMERATION_UTIL}.i_jinit___jc_enumeration_util_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_enumeration_util_0 (this: detachable ANY): detachable ANY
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

	i_jm__has_more_elements_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__enumeration: detachable ANY
		do
			v_l__enumeration := a1
			Result := {JR}.send (v_l__enumeration, {JSEL}.z_jm__has_more_elements_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__next_element_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__enumeration: detachable ANY
		do
			v_l__enumeration := a1
			Result := {JR}.send (v_l__enumeration, {JSEL}.z_jm__next_element_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__get_as_array_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__enumeration: detachable ANY
			v_l__basic_array_list: detachable ANY
			jw1: BOOLEAN
			jv: detachable ANY
		do
			v_l__enumeration := a1
			v_l__basic_array_list := {E_JC_BASIC_ARRAY_LIST_D}.s_jnew_0
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.tb ({JR}.send (this, {JSEL}.z_jm__has_more_elements_1, {ARRAY [detachable ANY]} <<v_l__enumeration>>))) then
					jw1 := False
				else
					jv := {JR}.send (v_l__basic_array_list, {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.send (this, {JSEL}.z_jm__next_element_1, {ARRAY [detachable ANY]} <<v_l__enumeration>>)>>)
				end
			end
			Result := {JR}.send (v_l__basic_array_list, {JSEL}.z_jm__to_array_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

end

