-- Generated Code Do Not Modify

--@class E_JC_STRING_VALIDATION_J_S_E_UTIL JcStringValidationJSEUtil class
--@sel z_jinit___jc_string_validation_j_s_e_util_0
class
	E_JC_STRING_VALIDATION_J_S_E_UTIL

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
			create Result.make ({STRING_32} "JcStringValidationJSEUtil", {STRING_32} "org.allbinary.logic.string", {STRING_32} "class", create {E_JC_STRING_VALIDATION_J_S_E_UTIL})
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
			when {JSEL}.z_jinit___jc_string_validation_j_s_e_util_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_string_validation_j_s_e_util_0 then
				Result := i_jinit___jc_string_validation_j_s_e_util_0 (this)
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
			jv := {E_JC_STRING_VALIDATION_J_S_E_UTIL}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_STRING_VALIDATION_J_S_E_UTIL}.jdesc, False)
			jv := {E_JC_STRING_VALIDATION_J_S_E_UTIL}.i_jinit___jc_string_validation_j_s_e_util_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_string_validation_j_s_e_util_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
		ensure
			class
		end

	s_jm__is_blank_1 (a1: detachable ANY): detachable ANY
		local
			v_l__string: detachable ANY
			v_l__len: detachable ANY
			v_l__i: detachable ANY
			v_l__c: detachable ANY
			jv: detachable ANY
			jw1: BOOLEAN
			jst: INTEGER
			jlab: INTEGER
		do
			v_l__string := a1
			jv := s_jclinit_0
			v_l__len := {JR}.send (v_l__string, {JSEL}.z_jm__length_0, {ARRAY [detachable ANY]} <<>>)
			v_l__i := {INTEGER_64} 0
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.lt (v_l__i, v_l__len)) then
					jw1 := False
				else
					v_l__c := {JR}.send (v_l__string, {JSEL}.z_jm__char_at_1, {ARRAY [detachable ANY]} <<v_l__i>>)
					if {JR}.jeq ({E_JC_CHARACTER}.s_jm__is_whitespace_1 (v_l__c), False) then
						Result := False
						jst := 1
					end
					if jst /= 0 then
						if jst = 3 and jlab = 1 then
							jst := 0
						elseif jst = 2 and jlab = 1 then
							jst := 0
							jw1 := False
						else
							jw1 := False
						end
					end
					if jw1 then
						v_l__i := {JR}.inc (v_l__i, 'i', {INTEGER_64} 1)
					end
				end
			end
			if jst = 0 then
				Result := True
			end
		ensure
			class
		end

end

