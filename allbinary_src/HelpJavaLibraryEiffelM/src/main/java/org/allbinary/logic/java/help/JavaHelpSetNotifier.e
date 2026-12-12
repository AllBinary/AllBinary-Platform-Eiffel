-- Generated Code Do Not Modify

--@class E_JC_JAVA_HELP_SET_NOTIFIER JcJavaHelpSetNotifier class
--@sel z_jinit___jc_java_help_set_notifier_0
class
	E_JC_JAVA_HELP_SET_NOTIFIER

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
			create Result.make ({STRING_32} "JcJavaHelpSetNotifier", {STRING_32} "org.allbinary.logic.java.help", {STRING_32} "class", create {E_JC_JAVA_HELP_SET_NOTIFIER})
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

	x_vector: INTEGER = 0

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_java_help_set_notifier_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_java_help_set_notifier_0 then
				Result := i_jinit___jc_java_help_set_notifier_0 (this)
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
				jv := {JR}.sput (jsv, x_vector, {E_JC_BASIC_ARRAY_LIST_D}.s_jnew_0)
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
			jv := {E_JC_JAVA_HELP_SET_NOTIFIER}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_JAVA_HELP_SET_NOTIFIER}.jdesc, False)
			jv := {E_JC_JAVA_HELP_SET_NOTIFIER}.i_jinit___jc_java_help_set_notifier_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_java_help_set_notifier_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
		ensure
			class
		end

	s_jm__get_0: detachable ANY
		local
			jv: detachable ANY
		do
			jv := s_jclinit_0
			Result := jsv.item (x_vector)
		ensure
			class
		end

	s_jm__is_notified_1 (a1: detachable ANY): detachable ANY
		local
			v_l__help_set: detachable ANY
			v_l__is_notified: detachable ANY
			v_l__url: detachable ANY
			v_l__size: detachable ANY
			v_l__url_array: detachable ANY
			v_l__i: detachable ANY
			v_l__next_u_r_l: detachable ANY
			jv: detachable ANY
			jw1: BOOLEAN
		do
			v_l__help_set := a1
			jv := s_jclinit_0
			v_l__is_notified := False
			v_l__url := {JR}.send (v_l__help_set, {JSEL}.z_jm__get_help_set_u_r_l_0, {ARRAY [detachable ANY]} <<>>)
			v_l__size := {JR}.send (jsv.item (x_vector), {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>)
			v_l__url_array := {JR}.send (jsv.item (x_vector), {JSEL}.z_jm__to_array_0, {ARRAY [detachable ANY]} <<>>)
			v_l__i := {INTEGER_64} 0
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.lt (v_l__i, v_l__size)) then
					jw1 := False
				else
					v_l__next_u_r_l := {JR}.aget (v_l__url_array, v_l__i)
					if {JR}.jeq ({JR}.send ({JR}.send (v_l__url, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__compare_to_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__next_u_r_l, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)>>), {INTEGER_64} 0) then
						v_l__is_notified := True
					end
					if jw1 then
						v_l__i := {JR}.inc (v_l__i, 'i', {INTEGER_64} 1)
					end
				end
			end
			jv := {JR}.send (jsv.item (x_vector), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<v_l__url>>)
			Result := v_l__is_notified
		ensure
			class
		end

end

