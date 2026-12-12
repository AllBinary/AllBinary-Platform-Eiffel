-- Generated Code Do Not Modify

--@class E_JC_COMPOSITE_GROUP JcCompositeGroup class
--@sel z_jinit___jc_composite_group_1
--@sel z_jm__clear_0
--@sel z_jm__add_1
--@sel z_jm__is_in_group_1
--@sel z_jm__get_group_0
--@fld q_f__log_util
--@fld q_f__group_interface
--@fld q_f__list
class
	E_JC_COMPOSITE_GROUP

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcCompositeGroup", {STRING_32} "org.allbinary.game.identification", {STRING_32} "class", create {E_JC_COMPOSITE_GROUP})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f__log_util, Void)
			Result.add_slot ({JFLD}.q_f__group_interface, Void)
			Result.add_slot ({JFLD}.q_f__list, Void)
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
			when {JSEL}.z_jinit___jc_composite_group_1, {JSEL}.z_jm__clear_0, {JSEL}.z_jm__add_1, {JSEL}.z_jm__is_in_group_1, 
				{JSEL}.z_jm__get_group_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_composite_group_1 then
				Result := i_jinit___jc_composite_group_1 (this, a [0])
			when {JSEL}.z_jm__clear_0 then
				Result := i_jm__clear_0 (this)
			when {JSEL}.z_jm__add_1 then
				Result := i_jm__add_1 (this, a [0])
			when {JSEL}.z_jm__is_in_group_1 then
				Result := i_jm__is_in_group_1 (this, a [0])
			when {JSEL}.z_jm__get_group_0 then
				Result := i_jm__get_group_0 (this)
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

	s_jnew_1 (a1: detachable ANY): detachable ANY
		local
			v_l__group_interface: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
		do
			v_l__group_interface := a1
			jv := s_jclinit_0
			t1 := v_l__group_interface
			jv := {E_JC_COMPOSITE_GROUP}.s_jclinit_0
			t2 := {JR}.alloc ({E_JC_COMPOSITE_GROUP}.jdesc, False)
			jv := {E_JC_COMPOSITE_GROUP}.i_jinit___jc_composite_group_1 (t2, t1)
			Result := t2
		ensure
			class
		end

	i_jinit___jc_composite_group_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__group_interface: detachable ANY
			jv: detachable ANY
		do
			v_l__group_interface := a1
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__list, {E_JC_BASIC_ARRAY_LIST_D}.s_jnew_0)
			jv := {JR}.setf (this, {JFLD}.q_f__group_interface, v_l__group_interface)
		ensure
			class
		end

	i_jm__clear_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__list), {JSEL}.z_jm__clear_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__add_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__group_interface: detachable ANY
			v_l__common_strings: detachable ANY
			v_l__group_common_factory: detachable ANY
			v_l__string_buffer: detachable ANY
			jv: detachable ANY
		do
			v_l__group_interface := a1
			v_l__common_strings := {E_JC_COMMON_STRINGS}.s_jm__get_instance_0
			v_l__group_common_factory := {E_JC_GROUP_COMMON_FACTORY}.s_jm__get_instance_0
			v_l__string_buffer := {E_JC_STRING_MAKER}.s_jnew_0
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__group_common_factory, {JFLD}.q_f___a_d_d_i_n_g___l_a_b_e_l)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__group_interface, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__group_common_factory, {JFLD}.q_f___t_o___l_a_b_e_l)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send ({E_JC_STRING_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__to_string_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__group_interface)>>)>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.send (v_l__string_buffer, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), this, {JR}.getf (v_l__common_strings, {JFLD}.q_f___a_d_d)>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__list), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<v_l__group_interface>>)
		ensure
			class
		end

	i_jm__is_in_group_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__group_interface: detachable ANY
		do
			v_l__group_interface := a1
			if {JR}.tb ({JR}.send ({JR}.getf (this, {JFLD}.q_f__list), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<v_l__group_interface>>)) then
				Result := True
			else
				Result := False
			end
		ensure
			class
		end

	i_jm__get_group_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__group_interface)
		ensure
			class
		end

end

