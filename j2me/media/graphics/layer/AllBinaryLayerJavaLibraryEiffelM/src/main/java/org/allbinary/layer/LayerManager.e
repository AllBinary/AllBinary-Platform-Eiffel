-- Generated Code Do Not Modify

--@class E_JC_LAYER_MANAGER JcLayerManager class
--@sel z_jinit___jc_layer_manager_1
--@sel z_jm__contains_1
--@sel z_jm__update_1
--@sel z_jm__insert_1
--@sel z_jm__append_1
--@sel z_jm__append_at_2
--@sel z_jm__remove_1
--@sel z_jm__get_layer_at_1
--@sel z_jm__get_size_0
--@sel z_jm__cleanup_0
--@sel z_jm__paint_3
--@fld q_f__log_util
--@fld q_f__common_strings
--@fld q_f__system_wrapper
--@fld q_f__ts_util
--@fld q_f__layer_manager_logging
--@fld q_f__list
--@fld q_f__any_type
class
	E_JC_LAYER_MANAGER

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcLayerManager", {STRING_32} "org.allbinary.layer", {STRING_32} "class", create {E_JC_LAYER_MANAGER})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f__log_util, Void)
			Result.add_slot ({JFLD}.q_f__common_strings, Void)
			Result.add_slot ({JFLD}.q_f__system_wrapper, Void)
			Result.add_slot ({JFLD}.q_f__ts_util, Void)
			Result.add_slot ({JFLD}.q_f__layer_manager_logging, Void)
			Result.add_slot ({JFLD}.q_f__list, Void)
			Result.add_slot ({JFLD}.q_f__any_type, Void)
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
			when {JSEL}.z_jinit___jc_layer_manager_1, {JSEL}.z_jm__contains_1, {JSEL}.z_jm__update_1, {JSEL}.z_jm__insert_1, 
				{JSEL}.z_jm__append_1, {JSEL}.z_jm__append_at_2, {JSEL}.z_jm__remove_1, {JSEL}.z_jm__get_layer_at_1, 
				{JSEL}.z_jm__get_size_0, {JSEL}.z_jm__cleanup_0, {JSEL}.z_jm__paint_3 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_layer_manager_1 then
				Result := i_jinit___jc_layer_manager_1 (this, a [0])
			when {JSEL}.z_jm__contains_1 then
				Result := i_jm__contains_1 (this, a [0])
			when {JSEL}.z_jm__update_1 then
				Result := i_jm__update_1 (this, a [0])
			when {JSEL}.z_jm__insert_1 then
				Result := i_jm__insert_1 (this, a [0])
			when {JSEL}.z_jm__append_1 then
				Result := i_jm__append_1 (this, a [0])
			when {JSEL}.z_jm__append_at_2 then
				Result := i_jm__append_at_2 (this, a [0], a [1])
			when {JSEL}.z_jm__remove_1 then
				Result := i_jm__remove_1 (this, a [0])
			when {JSEL}.z_jm__get_layer_at_1 then
				Result := i_jm__get_layer_at_1 (this, a [0])
			when {JSEL}.z_jm__get_size_0 then
				Result := i_jm__get_size_0 (this)
			when {JSEL}.z_jm__cleanup_0 then
				Result := i_jm__cleanup_0 (this)
			when {JSEL}.z_jm__paint_3 then
				Result := i_jm__paint_3 (this, a [0], a [1], a [2])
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
			v_l__layer_manager_logging: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
		do
			v_l__layer_manager_logging := a1
			jv := s_jclinit_0
			t1 := v_l__layer_manager_logging
			jv := {E_JC_LAYER_MANAGER}.s_jclinit_0
			t2 := {JR}.alloc ({E_JC_LAYER_MANAGER}.jdesc, False)
			jv := {E_JC_LAYER_MANAGER}.i_jinit___jc_layer_manager_1 (t2, t1)
			Result := t2
		ensure
			class
		end

	i_jinit___jc_layer_manager_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__layer_manager_logging: detachable ANY
			jv: detachable ANY
		do
			v_l__layer_manager_logging := a1
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__common_strings, {E_JC_COMMON_STRINGS}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__system_wrapper, {E_JC_A_B_SYSTEM_WRAPPER}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__ts_util, {E_JC_TS_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__list, {E_JC_BASIC_ARRAY_LIST_D}.s_jnew_0)
			jv := {JR}.setf (this, {JFLD}.q_f__any_type, {E_JC_SYNCH_OBJECT}.s_jnew_0)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_strings), {JFLD}.q_f___s_t_a_r_t), this, {JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_strings), {JFLD}.q_f___c_o_n_s_t_r_u_c_t_o_r)>>)
			jv := {JR}.setf (this, {JFLD}.q_f__layer_manager_logging, v_l__layer_manager_logging)
		ensure
			class
		end

	i_jm__contains_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__layer_interface: detachable ANY
		do
			v_l__layer_interface := a1
			Result := {JR}.send ({JR}.getf (this, {JFLD}.q_f__list), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<v_l__layer_interface>>)
		ensure
			class
		end

	i_jm__update_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__layer_interface: detachable ANY
			v_l__had: detachable ANY
			v_l__next_layer_interface: detachable ANY
			v_l__size: detachable ANY
			v_l__index: detachable ANY
			jw1: BOOLEAN
			jv: detachable ANY
			jst: INTEGER
			jlab: INTEGER
		do
			v_l__layer_interface := a1
			v_l__had := {JR}.send ({JR}.getf (this, {JFLD}.q_f__list), {JSEL}.z_jm__remove_1, {ARRAY [detachable ANY]} <<v_l__layer_interface>>)
			if {JR}.tb (v_l__had) then
				v_l__next_layer_interface := Void
				v_l__size := {JR}.send ({JR}.getf (this, {JFLD}.q_f__list), {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>)
				v_l__index := {INTEGER_64} 0
				from
					jw1 := True
				until
					not jw1
				loop
					if not ({JR}.lt (v_l__index, v_l__size)) then
						jw1 := False
					else
						v_l__next_layer_interface := {JR}.send ({JR}.getf (this, {JFLD}.q_f__list), {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<v_l__index>>)
						if {JR}.gt ({JR}.send (v_l__layer_interface, {JSEL}.z_jm__get_z_p_0, {ARRAY [detachable ANY]} <<>>), {JR}.send (v_l__next_layer_interface, {JSEL}.z_jm__get_z_p_0, {ARRAY [detachable ANY]} <<>>)) then
							jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__list), {JSEL}.z_jm__add_at_2, {ARRAY [detachable ANY]} <<v_l__index, v_l__layer_interface>>)
							Result := Void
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
							v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} 1)
						end
					end
				end
				if jst = 0 then
					jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__list), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<v_l__layer_interface>>)
				end
			end
		ensure
			class
		end

	i_jm__insert_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__layer_interface: detachable ANY
			v_l__next_layer_interface: detachable ANY
			v_l__size: detachable ANY
			v_l__index: detachable ANY
			jw1: BOOLEAN
			jv: detachable ANY
			jst: INTEGER
			jlab: INTEGER
		do
			v_l__layer_interface := a1
			v_l__next_layer_interface := Void
			v_l__size := {JR}.send ({JR}.getf (this, {JFLD}.q_f__list), {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>)
			v_l__index := {INTEGER_64} 0
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.lt (v_l__index, v_l__size)) then
					jw1 := False
				else
					v_l__next_layer_interface := {JR}.send ({JR}.getf (this, {JFLD}.q_f__list), {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<v_l__index>>)
					if {JR}.gt ({JR}.send (v_l__layer_interface, {JSEL}.z_jm__get_z_p_0, {ARRAY [detachable ANY]} <<>>), {JR}.send (v_l__next_layer_interface, {JSEL}.z_jm__get_z_p_0, {ARRAY [detachable ANY]} <<>>)) then
						jv := {JR}.send (this, {JSEL}.z_jm__append_at_2, {ARRAY [detachable ANY]} <<v_l__layer_interface, v_l__index>>)
						Result := Void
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
						v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} 1)
					end
				end
			end
			if jst = 0 then
				jv := {JR}.send (this, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<v_l__layer_interface>>)
			end
		ensure
			class
		end

	i_jm__append_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__layer_interface: detachable ANY
			jv: detachable ANY
		do
			v_l__layer_interface := a1
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__layer_manager_logging), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<v_l__layer_interface>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__list), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<v_l__layer_interface>>)
		ensure
			class
		end

	i_jm__append_at_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__layer_interface: detachable ANY
			v_l__index: detachable ANY
			jv: detachable ANY
		do
			v_l__layer_interface := a1
			v_l__index := a2
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__layer_manager_logging), {JSEL}.z_jm__append_at_2, {ARRAY [detachable ANY]} <<v_l__layer_interface, v_l__index>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__list), {JSEL}.z_jm__add_at_2, {ARRAY [detachable ANY]} <<v_l__index, v_l__layer_interface>>)
		ensure
			class
		end

	i_jm__remove_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__layer_interface: detachable ANY
			v_l__result: detachable ANY
			jv: detachable ANY
		do
			v_l__layer_interface := a1
			jv := {JR}.getf (this, {JFLD}.q_f__any_type)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__layer_manager_logging), {JSEL}.z_jm__remove_1, {ARRAY [detachable ANY]} <<v_l__layer_interface>>)
			v_l__result := {JR}.send ({JR}.getf (this, {JFLD}.q_f__list), {JSEL}.z_jm__remove_1, {ARRAY [detachable ANY]} <<v_l__layer_interface>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__layer_manager_logging), {JSEL}.z_jm__remove_result_3, {ARRAY [detachable ANY]} <<this, v_l__layer_interface, v_l__result>>)
		ensure
			class
		end

	i_jm__get_layer_at_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__index: detachable ANY
		do
			v_l__index := a1
			Result := {JR}.aget ({JR}.getf ({JR}.getf (this, {JFLD}.q_f__list), {JFLD}.q_f__object_array), v_l__index)
		ensure
			class
		end

	i_jm__get_size_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.send ({JR}.getf (this, {JFLD}.q_f__list), {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__cleanup_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {JR}.getf (this, {JFLD}.q_f__any_type)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__list), {JSEL}.z_jm__clear_0, {ARRAY [detachable ANY]} <<>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__layer_manager_logging), {JSEL}.z_jm__clear_0, {ARRAY [detachable ANY]} <<>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__ts_util), {JSEL}.z_jm__gc_0, {ARRAY [detachable ANY]} <<>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__ts_util), {JSEL}.z_jm__gc_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__paint_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__g: detachable ANY
			v_l__x: detachable ANY
			v_l__y: detachable ANY
			v_l__comp: detachable ANY
			v_l__index: detachable ANY
			jv: detachable ANY
			jw1: BOOLEAN
			t1: detachable ANY
		do
			v_l__g := a1
			v_l__x := a2
			v_l__y := a3
			jv := {JR}.getf (this, {JFLD}.q_f__any_type)
			v_l__comp := Void
			v_l__index := {JR}.send ({JR}.getf (this, {JFLD}.q_f__list), {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>)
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
					v_l__comp := {JR}.aget ({JR}.getf ({JR}.getf (this, {JFLD}.q_f__list), {JFLD}.q_f__object_array), v_l__index)
					if (not {JR}.jeq (v_l__comp, Void) and then {JR}.tb ({JR}.send (v_l__comp, {JSEL}.z_jm__is_visible_0, {ARRAY [detachable ANY]} <<>>))) then
						jv := {JR}.send (v_l__comp, {JSEL}.z_jm__paint_1, {ARRAY [detachable ANY]} <<v_l__g>>)
					end
				end
			end
		ensure
			class
		end

end

