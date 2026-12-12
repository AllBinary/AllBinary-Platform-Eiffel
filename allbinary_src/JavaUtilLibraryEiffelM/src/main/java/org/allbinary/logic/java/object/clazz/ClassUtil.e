-- Generated Code Do Not Modify

--@class E_JC_CLASS_UTIL JcClassUtil class
--@sel z_jinit___jc_class_util_0
class
	E_JC_CLASS_UTIL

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
			create Result.make ({STRING_32} "JcClassUtil", {STRING_32} "org.allbinary.logic.java.anyType.clazz", {STRING_32} "class", create {E_JC_CLASS_UTIL})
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
			when {JSEL}.z_jinit___jc_class_util_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_class_util_0 then
				Result := i_jinit___jc_class_util_0 (this)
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
			jv := {E_JC_CLASS_UTIL}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_CLASS_UTIL}.jdesc, False)
			jv := {E_JC_CLASS_UTIL}.i_jinit___jc_class_util_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_class_util_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
		ensure
			class
		end

	s_jm__view_all_2 (a1, a2: detachable ANY): detachable ANY
		local
			v_l__any_type: detachable ANY
			v_l__line_break: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
			n3: INTEGER
			t4: detachable ANY
		do
			v_l__any_type := a1
			v_l__line_break := a2
			jv := s_jclinit_0
			t1 := v_l__any_type
			t2 := v_l__line_break
			n3 := {JR}.overload_pick ({ARRAY [STRING_32]} <<{STRING_32} "jm_viewAll__1", {STRING_32} "jm_viewAll__2">>, {ARRAY [STRING_32]} <<{STRING_32} "?,T", {STRING_32} "L:JcClass,T">>, {ARRAY [detachable ANY]} <<t1, t2>>)
			if n3 = 1 then
				t4 := {E_JC_CLASS_UTIL}.s_jm__view_all____1_2 (t1, t2)
			elseif n3 = 2 then
				t4 := {E_JC_CLASS_UTIL}.s_jm__view_all____2_2 (t1, t2)
			end
			Result := t4
		ensure
			class
		end

	s_jm__view_all____1_2 (a1, a2: detachable ANY): detachable ANY
		local
			v_l__any_type: detachable ANY
			v_l__line_break: detachable ANY
			jv: detachable ANY
		do
			v_l__any_type := a1
			v_l__line_break := a2
			jv := s_jclinit_0
			if not {JR}.jeq (v_l__any_type, Void) then
				Result := {E_JC_CLASS_UTIL}.s_jm__view_all_2 ({JR}.send (v_l__any_type, {JSEL}.z_jm__get_class_0, {ARRAY [detachable ANY]} <<>>), v_l__line_break)
			else
				Result := {STRING_32} "Object Null"
			end
		ensure
			class
		end

	s_jm__view_all____2_2 (a1, a2: detachable ANY): detachable ANY
		local
			v_l__my_class: detachable ANY
			v_l__line_break: detachable ANY
			v_l__string_buffer: detachable ANY
			v_l__classes: detachable ANY
			v_l__index: detachable ANY
			jv: detachable ANY
			jw1: BOOLEAN
		do
			v_l__my_class := a1
			v_l__line_break := a2
			jv := s_jclinit_0
			if not {JR}.jeq (v_l__my_class, Void) then
				v_l__string_buffer := {E_JC_STRING_MAKER}.s_jnew_0
				v_l__classes := {JR}.send (v_l__my_class, {JSEL}.z_jm__get_classes_0, {ARRAY [detachable ANY]} <<>>)
				jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<v_l__line_break>>)
				jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "Class: ">>)
				jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__my_class, {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>)>>)
				jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} " uses ">>)
				jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__appendint_1, {ARRAY [detachable ANY]} <<{JR}.alen (v_l__classes)>>)
				jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} " other classes">>)
				jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<v_l__line_break>>)
				jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<v_l__line_break>>)
				jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "Classes: ">>)
				jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<v_l__line_break>>)
				v_l__index := {INTEGER_64} 0
				from
					jw1 := True
				until
					not jw1
				loop
					if not ({JR}.lt (v_l__index, {JR}.alen (v_l__classes))) then
						jw1 := False
					else
						jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "Class: ">>)
						jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.aget (v_l__classes, v_l__index), {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>)>>)
						jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<v_l__line_break>>)
						if jw1 then
							v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} 1)
						end
					end
				end
				jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{E_JC_INTERFACE_UTIL}.s_jm__view_all_2 (v_l__my_class, v_l__line_break)>>)
				jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<v_l__line_break>>)
				jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{E_JC_CONSTRUCTOR_UTIL}.s_jm__view_all_2 (v_l__my_class, v_l__line_break)>>)
				jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<v_l__line_break>>)
				jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{E_JC_METHOD_UTIL}.s_jm__view_all_2 (v_l__my_class, v_l__line_break)>>)
				Result := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)
			else
				Result := {STRING_32} "Class Null"
			end
		ensure
			class
		end

end

