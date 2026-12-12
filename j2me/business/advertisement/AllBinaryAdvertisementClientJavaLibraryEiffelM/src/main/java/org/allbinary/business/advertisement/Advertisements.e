-- Generated Code Do Not Modify

--@class E_JC_ADVERTISEMENTS JcAdvertisements class
--@sel z_jinit___jc_advertisements_0
--@sel z_jm__add_page_1
--@sel z_jm__start_random_page_0
--@sel z_jm__process_random_page_0
--@sel z_jm__stop_all_page_0
--@sel z_jm__add_banner_1
--@sel z_jm__start_all_0
--@sel z_jm__stop_all_banner_0
--@sel z_jm__get_banner_1
--@sel z_jm__stop_all_0
--@fld q_f__banner_list
--@fld q_f__page_list
--@fld q_f__my_random_factory
class
	E_JC_ADVERTISEMENTS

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
			create Result.make ({STRING_32} "JcAdvertisements", {STRING_32} "org.allbinary.business.advertisement", {STRING_32} "class", create {E_JC_ADVERTISEMENTS})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f__banner_list, Void)
			Result.add_slot ({JFLD}.q_f__page_list, Void)
			Result.add_slot ({JFLD}.q_f__my_random_factory, Void)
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
			when {JSEL}.z_jinit___jc_advertisements_0, {JSEL}.z_jm__add_page_1, {JSEL}.z_jm__start_random_page_0, {JSEL}.z_jm__process_random_page_0, 
				{JSEL}.z_jm__stop_all_page_0, {JSEL}.z_jm__add_banner_1, {JSEL}.z_jm__start_all_0, {JSEL}.z_jm__stop_all_banner_0, 
				{JSEL}.z_jm__get_banner_1, {JSEL}.z_jm__stop_all_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_advertisements_0 then
				Result := i_jinit___jc_advertisements_0 (this)
			when {JSEL}.z_jm__add_page_1 then
				Result := i_jm__add_page_1 (this, a [0])
			when {JSEL}.z_jm__start_random_page_0 then
				Result := i_jm__start_random_page_0 (this)
			when {JSEL}.z_jm__process_random_page_0 then
				Result := i_jm__process_random_page_0 (this)
			when {JSEL}.z_jm__stop_all_page_0 then
				Result := i_jm__stop_all_page_0 (this)
			when {JSEL}.z_jm__add_banner_1 then
				Result := i_jm__add_banner_1 (this, a [0])
			when {JSEL}.z_jm__start_all_0 then
				Result := i_jm__start_all_0 (this)
			when {JSEL}.z_jm__stop_all_banner_0 then
				Result := i_jm__stop_all_banner_0 (this)
			when {JSEL}.z_jm__get_banner_1 then
				Result := i_jm__get_banner_1 (this, a [0])
			when {JSEL}.z_jm__stop_all_0 then
				Result := i_jm__stop_all_0 (this)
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
			jv := {E_JC_ADVERTISEMENTS}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_ADVERTISEMENTS}.jdesc, False)
			jv := {E_JC_ADVERTISEMENTS}.i_jinit___jc_advertisements_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_advertisements_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__banner_list, {E_JC_BASIC_ARRAY_LIST_D}.s_jnew_0)
			jv := {JR}.setf (this, {JFLD}.q_f__page_list, {E_JC_BASIC_ARRAY_LIST_D}.s_jnew_0)
			jv := {JR}.setf (this, {JFLD}.q_f__my_random_factory, {E_JC_MY_RANDOM_FACTORY}.s_jm__get_instance_0)
		ensure
			class
		end

	i_jm__add_page_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__advertisement_processor_interface: detachable ANY
			jv: detachable ANY
		do
			v_l__advertisement_processor_interface := a1
			if not ({JR}.tb ({JR}.send ({JR}.getf (this, {JFLD}.q_f__page_list), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<v_l__advertisement_processor_interface>>))) then
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__page_list), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<v_l__advertisement_processor_interface>>)
			end
		ensure
			class
		end

	i_jm__start_random_page_0 (this: detachable ANY): detachable ANY
		local
			v_l__size: detachable ANY
			v_l__random: detachable ANY
			v_l__advertisement_processor_interface: detachable ANY
			jv: detachable ANY
		do
			v_l__size := {JR}.send ({JR}.getf (this, {JFLD}.q_f__page_list), {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>)
			if {JR}.gt (v_l__size, {INTEGER_64} 0) then
				v_l__random := {JR}.send ({JR}.getf (this, {JFLD}.q_f__my_random_factory), {JSEL}.z_jm__get_absolute_next_int_1, {ARRAY [detachable ANY]} <<v_l__size>>)
				v_l__advertisement_processor_interface := {JR}.aget ({JR}.getf ({JR}.getf (this, {JFLD}.q_f__page_list), {JFLD}.q_f__object_array), v_l__random)
				jv := {JR}.send (v_l__advertisement_processor_interface, {JSEL}.z_jm__start_0, {ARRAY [detachable ANY]} <<>>)
			end
		ensure
			class
		end

	i_jm__process_random_page_0 (this: detachable ANY): detachable ANY
		local
			v_l__size: detachable ANY
			v_l__random: detachable ANY
			v_l__advertisement_processor_interface: detachable ANY
			jv: detachable ANY
		do
			if {JR}.tb ({JR}.send ({E_JC_LOCKED_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__is_locked_0, {ARRAY [detachable ANY]} <<>>)) then
				v_l__size := {JR}.send ({JR}.getf (this, {JFLD}.q_f__page_list), {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>)
				if {JR}.gt (v_l__size, {INTEGER_64} 0) then
					v_l__random := {JR}.send ({JR}.getf (this, {JFLD}.q_f__my_random_factory), {JSEL}.z_jm__get_absolute_next_int_1, {ARRAY [detachable ANY]} <<v_l__size>>)
					v_l__advertisement_processor_interface := {JR}.aget ({JR}.getf ({JR}.getf (this, {JFLD}.q_f__page_list), {JFLD}.q_f__object_array), v_l__random)
					jv := {JR}.send (v_l__advertisement_processor_interface, {JSEL}.z_jm__process_0, {ARRAY [detachable ANY]} <<>>)
				end
			end
		ensure
			class
		end

	i_jm__stop_all_page_0 (this: detachable ANY): detachable ANY
		local
			v_l__index: detachable ANY
			v_l__advertisement_processor_interface: detachable ANY
			jw1: BOOLEAN
			t1: detachable ANY
			jv: detachable ANY
		do
			v_l__index := {JR}.send ({JR}.getf (this, {JFLD}.q_f__page_list), {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>)
			from
				jw1 := True
			until
				not jw1
			loop
				t1 := {JR}.inc (v_l__index, 'i', {INTEGER_64} -1)
				v_l__index := t1
				if not ({JR}.ge (t1, {INTEGER_64} 0)) then
					jw1 := False
				else
					v_l__advertisement_processor_interface := {JR}.aget ({JR}.getf ({JR}.getf (this, {JFLD}.q_f__page_list), {JFLD}.q_f__object_array), v_l__index)
					jv := {JR}.send (v_l__advertisement_processor_interface, {JSEL}.z_jm__stop_0, {ARRAY [detachable ANY]} <<>>)
				end
			end
		ensure
			class
		end

	i_jm__add_banner_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__advertisement_processor_interface: detachable ANY
			jv: detachable ANY
		do
			v_l__advertisement_processor_interface := a1
			if not ({JR}.tb ({JR}.send ({JR}.getf (this, {JFLD}.q_f__banner_list), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<v_l__advertisement_processor_interface>>))) then
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__banner_list), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<v_l__advertisement_processor_interface>>)
			end
		ensure
			class
		end

	i_jm__start_all_0 (this: detachable ANY): detachable ANY
		local
			v_l__index: detachable ANY
			v_l__advertisement_processor_interface: detachable ANY
			jw1: BOOLEAN
			t1: detachable ANY
			jv: detachable ANY
		do
			v_l__index := {JR}.send ({JR}.getf (this, {JFLD}.q_f__banner_list), {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>)
			from
				jw1 := True
			until
				not jw1
			loop
				t1 := {JR}.inc (v_l__index, 'i', {INTEGER_64} -1)
				v_l__index := t1
				if not ({JR}.ge (t1, {INTEGER_64} 0)) then
					jw1 := False
				else
					v_l__advertisement_processor_interface := {JR}.aget ({JR}.getf ({JR}.getf (this, {JFLD}.q_f__banner_list), {JFLD}.q_f__object_array), v_l__index)
					jv := {JR}.send (v_l__advertisement_processor_interface, {JSEL}.z_jm__start_0, {ARRAY [detachable ANY]} <<>>)
				end
			end
		ensure
			class
		end

	i_jm__stop_all_banner_0 (this: detachable ANY): detachable ANY
		local
			v_l__index: detachable ANY
			v_l__advertisement_processor_interface: detachable ANY
			jw1: BOOLEAN
			t1: detachable ANY
			jv: detachable ANY
		do
			v_l__index := {JR}.send ({JR}.getf (this, {JFLD}.q_f__banner_list), {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>)
			from
				jw1 := True
			until
				not jw1
			loop
				t1 := {JR}.inc (v_l__index, 'i', {INTEGER_64} -1)
				v_l__index := t1
				if not ({JR}.ge (t1, {INTEGER_64} 0)) then
					jw1 := False
				else
					v_l__advertisement_processor_interface := {JR}.aget ({JR}.getf ({JR}.getf (this, {JFLD}.q_f__banner_list), {JFLD}.q_f__object_array), v_l__index)
					jv := {JR}.send (v_l__advertisement_processor_interface, {JSEL}.z_jm__stop_0, {ARRAY [detachable ANY]} <<>>)
				end
			end
		ensure
			class
		end

	i_jm__get_banner_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__index: detachable ANY
			v_l__advertisement_processor_interface: detachable ANY
		do
			v_l__index := a1
			v_l__advertisement_processor_interface := {JR}.aget ({JR}.getf ({JR}.getf (this, {JFLD}.q_f__banner_list), {JFLD}.q_f__object_array), v_l__index)
			Result := v_l__advertisement_processor_interface
		ensure
			class
		end

	i_jm__stop_all_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {JR}.send (this, {JSEL}.z_jm__stop_all_banner_0, {ARRAY [detachable ANY]} <<>>)
			jv := {JR}.send (this, {JSEL}.z_jm__stop_all_page_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

end

