-- Generated Code Do Not Modify

--@class E_JC_MAKE_COUNTED_PARTS_SINGLETON_ARRAY_FACTORY JcMakeCountedPartsSingletonArrayFactory class
--@sel z_jinit___jc_make_counted_parts_singleton_array_factory_0
--@sel z_jm__get_updated_1
--@fld q_f__log_util
--@fld q_f__list
class
	E_JC_MAKE_COUNTED_PARTS_SINGLETON_ARRAY_FACTORY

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
			create Result.make ({STRING_32} "JcMakeCountedPartsSingletonArrayFactory", {STRING_32} "org.allbinary.game.part", {STRING_32} "class", create {E_JC_MAKE_COUNTED_PARTS_SINGLETON_ARRAY_FACTORY})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f__log_util, Void)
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

	x_instance: INTEGER = 0

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_make_counted_parts_singleton_array_factory_0, {JSEL}.z_jm__get_updated_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_make_counted_parts_singleton_array_factory_0 then
				Result := i_jinit___jc_make_counted_parts_singleton_array_factory_0 (this)
			when {JSEL}.z_jm__get_updated_1 then
				Result := i_jm__get_updated_1 (this, a [0])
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
				jv := {JR}.sput (jsv, x_instance, {E_JC_MAKE_COUNTED_PARTS_SINGLETON_ARRAY_FACTORY}.s_jnew_0)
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
			jv := {E_JC_MAKE_COUNTED_PARTS_SINGLETON_ARRAY_FACTORY}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_MAKE_COUNTED_PARTS_SINGLETON_ARRAY_FACTORY}.jdesc, False)
			jv := {E_JC_MAKE_COUNTED_PARTS_SINGLETON_ARRAY_FACTORY}.i_jinit___jc_make_counted_parts_singleton_array_factory_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_make_counted_parts_singleton_array_factory_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__list, {JR}.send ({E_JC_BASIC_ARRAY_LIST_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__get_immutable_instance_0, {ARRAY [detachable ANY]} <<>>))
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

	i_jm__get_updated_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__part_interface_array: detachable ANY
			v_l__index: detachable ANY
			v_l__counted_basic_array_list: detachable ANY
			v_l__layer_interface_factory_interface: detachable ANY
			v_l__size: detachable ANY
			v_l__string_buffer: detachable ANY
			v_l__common_strings: detachable ANY
			v_l__new_part_interface_array: detachable ANY
			v_l__new_size: detachable ANY
			jv: detachable ANY
			jw1: BOOLEAN
			jw2: BOOLEAN
			jw3: BOOLEAN
		do
			v_l__part_interface_array := a1
			jv := {JR}.setf (this, {JFLD}.q_f__list, {E_JC_BASIC_ARRAY_LIST_D}.s_jnew_0)
			v_l__index := {INTEGER_64} 0
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.lt (v_l__index, {JR}.alen (v_l__part_interface_array))) then
					jw1 := False
				else
					jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__list), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.aget (v_l__part_interface_array, v_l__index)>>)
					if jw1 then
						v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} 1)
					end
				end
			end
			v_l__counted_basic_array_list := {JR}.send ({E_JC_COUNTED_PICKED_UP_LAYER_INTERFACE_FACTORY_POOL}.s_jm__get_instance_0, {JSEL}.z_jm__get_list_0, {ARRAY [detachable ANY]} <<>>)
			v_l__layer_interface_factory_interface := Void
			v_l__size := {JR}.send (v_l__counted_basic_array_list, {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>)
			v_l__index := {INTEGER_64} 0
			from
				jw2 := True
			until
				not jw2
			loop
				if not ({JR}.lt (v_l__index, v_l__size)) then
					jw2 := False
				else
					v_l__layer_interface_factory_interface := {JR}.aget ({JR}.getf (v_l__counted_basic_array_list, {JFLD}.q_f__object_array), v_l__index)
					jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__list), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{E_JC_COUNTED_LAYER_INTERFACE_FACTORY_PART}.s_jnew_2 ({INTEGER_64} 0, v_l__layer_interface_factory_interface)>>)
					if jw2 then
						v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} 1)
					end
				end
			end
			v_l__string_buffer := {E_JC_STRING_MAKER}.s_jnew_0
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "Total Parts: ">>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__appendint_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.getf (this, {JFLD}.q_f__list), {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} " Counted: ">>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__appendint_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__counted_basic_array_list, {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>)>>)
			v_l__common_strings := {E_JC_COMMON_STRINGS}.s_jm__get_instance_0
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.send (v_l__string_buffer, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), this, {JR}.getf (v_l__common_strings, {JFLD}.q_f___g_e_t___i_n_s_t_a_n_c_e)>>)
			v_l__new_part_interface_array := {JR}.newarr ({ARRAY [detachable ANY]} <<{JR}.send ({JR}.getf (this, {JFLD}.q_f__list), {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>)>>, Void)
			v_l__new_size := {JR}.alen (v_l__new_part_interface_array)
			v_l__index := {INTEGER_64} 0
			from
				jw3 := True
			until
				not jw3
			loop
				if not ({JR}.lt (v_l__index, v_l__new_size)) then
					jw3 := False
				else
					jv := {JR}.aset (v_l__new_part_interface_array, v_l__index, {JR}.send ({JR}.getf (this, {JFLD}.q_f__list), {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<v_l__index>>))
					if jw3 then
						v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} 1)
					end
				end
			end
			Result := v_l__new_part_interface_array
		ensure
			class
		end

end

