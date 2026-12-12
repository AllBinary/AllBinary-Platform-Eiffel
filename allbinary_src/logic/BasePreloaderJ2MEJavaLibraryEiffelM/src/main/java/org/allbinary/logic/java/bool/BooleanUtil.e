-- Generated Code Do Not Modify

--@class E_JC_BOOLEAN_UTIL JcBooleanUtil class
--@sel z_jinit___jc_boolean_util_0
--@sel z_jm__get_from_string_1
--@sel z_jm__is_string_boolean_1
--@sel z_jm__to_string_from_boolean_array_1
--@fld q_f__ts_util
class
	E_JC_BOOLEAN_UTIL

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
			create Result.make ({STRING_32} "JcBooleanUtil", {STRING_32} "org.allbinary.logic.java.bool", {STRING_32} "class", create {E_JC_BOOLEAN_UTIL})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f__ts_util, Void)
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
			when {JSEL}.z_jinit___jc_boolean_util_0, {JSEL}.z_jm__get_from_string_1, {JSEL}.z_jm__is_string_boolean_1, {JSEL}.z_jm__to_string_from_boolean_array_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_boolean_util_0 then
				Result := i_jinit___jc_boolean_util_0 (this)
			when {JSEL}.z_jm__get_from_string_1 then
				Result := i_jm__get_from_string_1 (this, a [0])
			when {JSEL}.z_jm__is_string_boolean_1 then
				Result := i_jm__is_string_boolean_1 (this, a [0])
			when {JSEL}.z_jm__to_string_from_boolean_array_1 then
				Result := i_jm__to_string_from_boolean_array_1 (this, a [0])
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
				jv := {JR}.sput (jsv, x_instance, {E_JC_BOOLEAN_UTIL}.s_jnew_0)
			end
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

	s_jnew_0: detachable ANY
		local
			jv: detachable ANY
			t1: detachable ANY
		do
			jv := s_jclinit_0
			jv := {E_JC_BOOLEAN_UTIL}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_BOOLEAN_UTIL}.jdesc, False)
			jv := {E_JC_BOOLEAN_UTIL}.i_jinit___jc_boolean_util_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_boolean_util_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__ts_util, {E_JC_TS_UTIL}.s_jm__get_instance_0)
		ensure
			class
		end

	i_jm__get_from_string_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__boolean_string: detachable ANY
			v_l__string_validation_util: detachable ANY
			v_l__boolean_factory: detachable ANY
			v_l__boolean_string_lower_case: detachable ANY
			jst: INTEGER
		do
			v_l__boolean_string := a1
			v_l__string_validation_util := {E_JC_STRING_VALIDATION_UTIL}.s_jm__get_instance_0
			v_l__boolean_factory := {E_JC_BOOLEAN_FACTORY}.s_jm__get_instance_0
			if {JR}.tb ({JR}.send (v_l__string_validation_util, {JSEL}.z_jm__is_empty_1, {ARRAY [detachable ANY]} <<v_l__boolean_string>>)) then
				Result := False
				jst := 1
			end
			if jst = 0 then
				v_l__boolean_string_lower_case := {JR}.send (v_l__boolean_string, {JSEL}.z_jm__to_lower_case_0, {ARRAY [detachable ANY]} <<>>)
				if {JR}.jeq ({JR}.send ({JR}.getf (this, {JFLD}.q_f__ts_util), {JSEL}.z_jm__compare_to_2, {ARRAY [detachable ANY]} <<v_l__boolean_string_lower_case, {JR}.getf (v_l__boolean_factory, {JFLD}.q_f___t_r_u_e___s_t_r_i_n_g)>>), {INTEGER_64} 0) then
					Result := True
				else
					if {JR}.jeq ({JR}.send ({JR}.getf (this, {JFLD}.q_f__ts_util), {JSEL}.z_jm__compare_to_2, {ARRAY [detachable ANY]} <<v_l__boolean_string_lower_case, {JR}.getf (v_l__boolean_factory, {JFLD}.q_f___f_a_l_s_e___s_t_r_i_n_g)>>), {INTEGER_64} 0) then
						Result := False
					else
						{JR}.throw ({E_JC_EXCEPTION}.s_jnew_1 ({STRING_32} "Invalid booleanString - Must be true or false"))
					end
				end
			end
		ensure
			class
		end

	i_jm__is_string_boolean_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__boolean_string: detachable ANY
			v_l__boolean_factory: detachable ANY
			v_l__boolean_string_lower_case: detachable ANY
			jst: INTEGER
		do
			v_l__boolean_string := a1
			v_l__boolean_factory := {E_JC_BOOLEAN_FACTORY}.s_jm__get_instance_0
			v_l__boolean_string_lower_case := {JR}.send (v_l__boolean_string, {JSEL}.z_jm__to_lower_case_0, {ARRAY [detachable ANY]} <<>>)
			if ({JR}.jeq ({JR}.send (v_l__boolean_string_lower_case, {JSEL}.z_jm__compare_to_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__boolean_factory, {JFLD}.q_f___t_r_u_e___s_t_r_i_n_g)>>), {INTEGER_64} 0) or else {JR}.jeq ({JR}.send (v_l__boolean_string_lower_case, {JSEL}.z_jm__compare_to_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__boolean_factory, {JFLD}.q_f___f_a_l_s_e___s_t_r_i_n_g)>>), {INTEGER_64} 0)) then
				Result := True
				jst := 1
			end
			if jst = 0 then
				Result := False
			end
		ensure
			class
		end

	i_jm__to_string_from_boolean_array_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__boolean_array: detachable ANY
			v_l__string_maker: detachable ANY
			v_l__size: detachable ANY
			v_l__index: detachable ANY
			jw1: BOOLEAN
			jv: detachable ANY
		do
			v_l__boolean_array := a1
			v_l__string_maker := {E_JC_STRING_MAKER}.s_jnew_0
			v_l__size := {JR}.alen (v_l__boolean_array)
			v_l__index := {INTEGER_64} 0
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.lt (v_l__index, v_l__size)) then
					jw1 := False
				else
					jv := {JR}.send (v_l__string_maker, {JSEL}.z_jm__appendboolean_1, {ARRAY [detachable ANY]} <<{JR}.aget (v_l__boolean_array, v_l__index)>>)
					if jw1 then
						v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} 1)
					end
				end
			end
			Result := {JR}.send (v_l__string_maker, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

end

