-- Generated Code Do Not Modify

--@class E_JC_ALL_BINARY_LAYER_MANAGER JcAllBinaryLayerManager class
--@sel z_jinit___jc_all_binary_layer_manager_0
--@sel z_jm__get_layer_processor_array_0
--@sel z_jm__set_layer_processor_array_1
--@sel z_jm__log_0
--@sel z_jm__append_1
--@sel z_jm__append_at_2
--@sel z_jm__append_processors_1
--@sel z_jm__remove_1
--@sel z_jm__process_0
--@sel z_jm__cleanup_0
--@fld q_f__layer_manager_event_handler
--@fld q_f__create_layer_manager_event
--@fld q_f__delete_layer_manager_event
--@fld q_f__basic_layer_processor_array
class
	E_JC_ALL_BINARY_LAYER_MANAGER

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
			create Result.make ({STRING_32} "JcAllBinaryLayerManager", {STRING_32} "org.allbinary.layer", {STRING_32} "class", create {E_JC_ALL_BINARY_LAYER_MANAGER})
			Result.set_super ({E_JC_LAYER_MANAGER}.jdesc)
			Result.add_slot ({JFLD}.q_f__layer_manager_event_handler, Void)
			Result.add_slot ({JFLD}.q_f__create_layer_manager_event, Void)
			Result.add_slot ({JFLD}.q_f__delete_layer_manager_event, Void)
			Result.add_slot ({JFLD}.q_f__basic_layer_processor_array, Void)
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
			when {JSEL}.z_jinit___jc_all_binary_layer_manager_0, {JSEL}.z_jm__get_layer_processor_array_0, {JSEL}.z_jm__set_layer_processor_array_1, {JSEL}.z_jm__log_0, 
				{JSEL}.z_jm__append_1, {JSEL}.z_jm__append_at_2, {JSEL}.z_jm__append_processors_1, {JSEL}.z_jm__remove_1, 
				{JSEL}.z_jm__process_0, {JSEL}.z_jm__cleanup_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_all_binary_layer_manager_0 then
				Result := i_jinit___jc_all_binary_layer_manager_0 (this)
			when {JSEL}.z_jm__get_layer_processor_array_0 then
				Result := i_jm__get_layer_processor_array_0 (this)
			when {JSEL}.z_jm__set_layer_processor_array_1 then
				Result := i_jm__set_layer_processor_array_1 (this, a [0])
			when {JSEL}.z_jm__log_0 then
				Result := i_jm__log_0 (this)
			when {JSEL}.z_jm__append_1 then
				Result := i_jm__append_1 (this, a [0])
			when {JSEL}.z_jm__append_at_2 then
				Result := i_jm__append_at_2 (this, a [0], a [1])
			when {JSEL}.z_jm__append_processors_1 then
				Result := i_jm__append_processors_1 (this, a [0])
			when {JSEL}.z_jm__remove_1 then
				Result := i_jm__remove_1 (this, a [0])
			when {JSEL}.z_jm__process_0 then
				Result := i_jm__process_0 (this)
			when {JSEL}.z_jm__cleanup_0 then
				Result := i_jm__cleanup_0 (this)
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
				jv := {E_JC_LAYER_MANAGER}.s_jclinit_0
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
			jv := {E_JC_ALL_BINARY_LAYER_MANAGER}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_ALL_BINARY_LAYER_MANAGER}.jdesc, False)
			jv := {E_JC_ALL_BINARY_LAYER_MANAGER}.i_jinit___jc_all_binary_layer_manager_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_all_binary_layer_manager_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_JC_LAYER_MANAGER}.i_jinit___jc_layer_manager_1 (this, {E_JC_LAYER_MANAGER_NO_DEBUG}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__layer_manager_event_handler, {E_JC_LAYER_MANAGER_EVENT_HANDLER}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__create_layer_manager_event, {E_JC_LAYER_MANAGER_EVENT}.s_jnew_2 (this, {JR}.getf ({JR}.getf (this, {JFLD}.q_f__layer_manager_event_handler), {JFLD}.q_f___c_r_e_a_t_e)))
			jv := {JR}.setf (this, {JFLD}.q_f__delete_layer_manager_event, {E_JC_LAYER_MANAGER_EVENT}.s_jnew_2 (this, {JR}.getf ({JR}.getf (this, {JFLD}.q_f__layer_manager_event_handler), {JFLD}.q_f___d_e_l_e_t_e)))
			jv := {JR}.setf (this, {JFLD}.q_f__basic_layer_processor_array, {JR}.newarr ({ARRAY [detachable ANY]} <<{INTEGER_64} 0>>, Void))
		ensure
			class
		end

	i_jm__get_layer_processor_array_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__basic_layer_processor_array)
		ensure
			class
		end

	i_jm__set_layer_processor_array_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__layer_processor_array: detachable ANY
			jv: detachable ANY
		do
			v_l__layer_processor_array := a1
			jv := {JR}.setf (this, {JFLD}.q_f__basic_layer_processor_array, v_l__layer_processor_array)
		ensure
			class
		end

	i_jm__log_0 (this: detachable ANY): detachable ANY
		local
			v_l__size: detachable ANY
			v_l__index: detachable ANY
			v_l__layer_processor_interface: detachable ANY
			jw1: BOOLEAN
		do
			v_l__size := {JR}.alen ({JR}.getf (this, {JFLD}.q_f__basic_layer_processor_array))
			v_l__index := {INTEGER_64} 0
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.lt (v_l__index, v_l__size)) then
					jw1 := False
				else
					v_l__layer_processor_interface := {JR}.aget ({JR}.getf (this, {JFLD}.q_f__basic_layer_processor_array), v_l__index)
					if jw1 then
						v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} 1)
					end
				end
			end
		ensure
			class
		end

	i_jm__append_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__layer_interface: detachable ANY
			jst: INTEGER
			jv: detachable ANY
		do
			v_l__layer_interface := a1
			if (not {JR}.jeq (v_l__layer_interface, Void) and then not ({JR}.inst (v_l__layer_interface, {STRING_32} "JcAllBinaryLayer"))) then
				Result := {JR}.supsend (this, {E_JC_LAYER_MANAGER}.jdesc, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<v_l__layer_interface>>)
				jst := 1
			end
			if jst = 0 then
				if not ({JR}.tb ({JR}.send (this, {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<v_l__layer_interface>>))) then
					jv := {JR}.send (this, {JSEL}.z_jm__append_processors_1, {ARRAY [detachable ANY]} <<v_l__layer_interface>>)
					jv := {JR}.supsend (this, {E_JC_LAYER_MANAGER}.jdesc, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<v_l__layer_interface>>)
				end
			end
		ensure
			class
		end

	i_jm__append_at_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__layer_interface: detachable ANY
			v_l__index: detachable ANY
			jst: INTEGER
			jv: detachable ANY
		do
			v_l__layer_interface := a1
			v_l__index := a2
			if (not {JR}.jeq (v_l__layer_interface, Void) and then not ({JR}.inst (v_l__layer_interface, {STRING_32} "JcAllBinaryLayer"))) then
				Result := {JR}.supsend (this, {E_JC_LAYER_MANAGER}.jdesc, {JSEL}.z_jm__append_at_2, {ARRAY [detachable ANY]} <<v_l__layer_interface, v_l__index>>)
				jst := 1
			end
			if jst = 0 then
				if not ({JR}.tb ({JR}.send (this, {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<v_l__layer_interface>>))) then
					jv := {JR}.send (this, {JSEL}.z_jm__append_processors_1, {ARRAY [detachable ANY]} <<v_l__layer_interface>>)
					jv := {JR}.supsend (this, {E_JC_LAYER_MANAGER}.jdesc, {JSEL}.z_jm__append_at_2, {ARRAY [detachable ANY]} <<v_l__layer_interface, v_l__index>>)
				end
			end
		ensure
			class
		end

	i_jm__append_processors_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__layer_interface: detachable ANY
			v_l__layer_processor_interface: detachable ANY
			v_l__index: detachable ANY
			jv: detachable ANY
			jw1: BOOLEAN
			t1: detachable ANY
		do
			v_l__layer_interface := a1
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__create_layer_manager_event), {JSEL}.z_jm__set_layer_interface_1, {ARRAY [detachable ANY]} <<v_l__layer_interface>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__layer_manager_event_handler), {JSEL}.z_jm__fire_event_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__create_layer_manager_event)>>)
			v_l__layer_processor_interface := Void
			v_l__index := {JR}.alen ({JR}.getf (this, {JFLD}.q_f__basic_layer_processor_array))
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
					v_l__layer_processor_interface := {JR}.aget ({JR}.getf (this, {JFLD}.q_f__basic_layer_processor_array), v_l__index)
					if {JR}.tb ({JR}.send (v_l__layer_processor_interface, {JSEL}.z_jm__is_processor_layer_1, {ARRAY [detachable ANY]} <<v_l__layer_interface>>)) then
						jv := {JR}.send ({JR}.send (v_l__layer_processor_interface, {JSEL}.z_jm__get_layer_manager_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<v_l__layer_interface>>)
					end
				end
			end
		ensure
			class
		end

	i_jm__remove_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__layer_interface: detachable ANY
			v_l__layer_processor_interface: detachable ANY
			v_l__index: detachable ANY
			jst: INTEGER
			jv: detachable ANY
			jw1: BOOLEAN
			t1: detachable ANY
		do
			v_l__layer_interface := a1
			if (not {JR}.jeq (v_l__layer_interface, Void) and then not ({JR}.inst (v_l__layer_interface, {STRING_32} "JcAllBinaryLayer"))) then
				Result := {JR}.supsend (this, {E_JC_LAYER_MANAGER}.jdesc, {JSEL}.z_jm__remove_1, {ARRAY [detachable ANY]} <<v_l__layer_interface>>)
				jst := 1
			end
			if jst = 0 then
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__delete_layer_manager_event), {JSEL}.z_jm__set_layer_interface_1, {ARRAY [detachable ANY]} <<v_l__layer_interface>>)
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__layer_manager_event_handler), {JSEL}.z_jm__fire_delete_event_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__delete_layer_manager_event)>>)
				v_l__layer_processor_interface := Void
				v_l__index := {JR}.alen ({JR}.getf (this, {JFLD}.q_f__basic_layer_processor_array))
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
						v_l__layer_processor_interface := {JR}.aget ({JR}.getf (this, {JFLD}.q_f__basic_layer_processor_array), v_l__index)
						jv := {JR}.send ({JR}.send (v_l__layer_processor_interface, {JSEL}.z_jm__get_layer_manager_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__remove_1, {ARRAY [detachable ANY]} <<v_l__layer_interface>>)
					end
				end
				jv := {JR}.supsend (this, {E_JC_LAYER_MANAGER}.jdesc, {JSEL}.z_jm__remove_1, {ARRAY [detachable ANY]} <<v_l__layer_interface>>)
			end
		ensure
			class
		end

	i_jm__process_0 (this: detachable ANY): detachable ANY
		local
			v_l__layer_processor_interface: detachable ANY
			v_l__size: detachable ANY
			v_l__index: detachable ANY
			jw1: BOOLEAN
			jv: detachable ANY
		do
			v_l__layer_processor_interface := Void
			v_l__size := {JR}.alen ({JR}.getf (this, {JFLD}.q_f__basic_layer_processor_array))
			v_l__index := {INTEGER_64} 0
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.lt (v_l__index, v_l__size)) then
					jw1 := False
				else
					v_l__layer_processor_interface := {JR}.aget ({JR}.getf (this, {JFLD}.q_f__basic_layer_processor_array), v_l__index)
					jv := {JR}.send (v_l__layer_processor_interface, {JSEL}.z_jm__process_1, {ARRAY [detachable ANY]} <<this>>)
					if jw1 then
						v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} 1)
					end
				end
			end
		ensure
			class
		end

	i_jm__cleanup_0 (this: detachable ANY): detachable ANY
		local
			v_l__layer_processor_interface: detachable ANY
			v_l__size: detachable ANY
			v_l__index: detachable ANY
			jw1: BOOLEAN
			jv: detachable ANY
		do
			v_l__layer_processor_interface := Void
			v_l__size := {JR}.alen ({JR}.getf (this, {JFLD}.q_f__basic_layer_processor_array))
			v_l__index := {INTEGER_64} 0
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.lt (v_l__index, v_l__size)) then
					jw1 := False
				else
					v_l__layer_processor_interface := {JR}.aget ({JR}.getf (this, {JFLD}.q_f__basic_layer_processor_array), v_l__index)
					jv := {JR}.send ({JR}.send (v_l__layer_processor_interface, {JSEL}.z_jm__get_layer_manager_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__cleanup_0, {ARRAY [detachable ANY]} <<>>)
					if jw1 then
						v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} 1)
					end
				end
			end
			jv := {JR}.supsend (this, {E_JC_LAYER_MANAGER}.jdesc, {JSEL}.z_jm__cleanup_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

end

