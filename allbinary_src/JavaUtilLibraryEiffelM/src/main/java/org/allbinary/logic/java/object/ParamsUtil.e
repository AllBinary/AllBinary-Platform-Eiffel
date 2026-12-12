-- Generated Code Do Not Modify

--@class E_JC_PARAMS_UTIL JcParamsUtil class
--@sel z_jinit___jc_params_util_0
class
	E_JC_PARAMS_UTIL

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
			create Result.make ({STRING_32} "JcParamsUtil", {STRING_32} "org.allbinary.logic.java.anyType", {STRING_32} "class", create {E_JC_PARAMS_UTIL})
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
			when {JSEL}.z_jinit___jc_params_util_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_params_util_0 then
				Result := i_jinit___jc_params_util_0 (this)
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
			jv := {E_JC_PARAMS_UTIL}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_PARAMS_UTIL}.jdesc, False)
			jv := {E_JC_PARAMS_UTIL}.i_jinit___jc_params_util_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_params_util_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
		ensure
			class
		end

	s_jm__view_params_1 (a1: detachable ANY): detachable ANY
		local
			v_l__params: detachable ANY
			v_l__string_buffer: detachable ANY
			v_l__index: detachable ANY
			jv: detachable ANY
			jw1: BOOLEAN
		do
			v_l__params := a1
			jv := s_jclinit_0
			if not {JR}.jeq (v_l__params, Void) then
				v_l__string_buffer := {E_JC_STRING_MAKER}.s_jnew_0
				v_l__index := {INTEGER_64} 0
				from
					jw1 := True
				until
					not jw1
				loop
					if not ({JR}.lt (v_l__index, {JR}.alen (v_l__params))) then
						jw1 := False
					else
						jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} " ">>)
						jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.aget (v_l__params, v_l__index), {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>)>>)
						if jw1 then
							v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} 1)
						end
					end
				end
				Result := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)
			else
				Result := {STRING_32} "Params Null"
			end
		ensure
			class
		end

end

