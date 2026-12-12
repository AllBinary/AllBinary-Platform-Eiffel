-- Generated Code Do Not Modify

--@class E_JC_DROP_CELL_POSITION_HISTORY JcDropCellPositionHistory class
--@sel z_jinit___jc_drop_cell_position_history_0
--@sel z_jm__add_2
--@sel z_jm__add_all_2
--@sel z_jm__remove_1
--@sel z_jm__remove_all_1
--@sel z_jm__clear_0
--@sel z_jm__is_cell_position_with_drop_1
--@sel z_jm__any_cell_position_with_drop_1
--@sel z_jm__get_cell_position_with_drop_1
--@sel z_jm__get_layer_interface_1
--@fld q_f__cell_position_factory
--@fld q_f__position_list
--@fld q_f__layer_list
class
	E_JC_DROP_CELL_POSITION_HISTORY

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
			create Result.make ({STRING_32} "JcDropCellPositionHistory", {STRING_32} "org.allbinary.media.graphics.geography.map.drop", {STRING_32} "class", create {E_JC_DROP_CELL_POSITION_HISTORY})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f__cell_position_factory, Void)
			Result.add_slot ({JFLD}.q_f__position_list, Void)
			Result.add_slot ({JFLD}.q_f__layer_list, Void)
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

	x__s_i_n_g_l_e_t_o_n: INTEGER = 0

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_drop_cell_position_history_0, {JSEL}.z_jm__add_2, {JSEL}.z_jm__add_all_2, {JSEL}.z_jm__remove_1, 
				{JSEL}.z_jm__remove_all_1, {JSEL}.z_jm__clear_0, {JSEL}.z_jm__is_cell_position_with_drop_1, {JSEL}.z_jm__any_cell_position_with_drop_1, 
				{JSEL}.z_jm__get_cell_position_with_drop_1, {JSEL}.z_jm__get_layer_interface_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_drop_cell_position_history_0 then
				Result := i_jinit___jc_drop_cell_position_history_0 (this)
			when {JSEL}.z_jm__add_2 then
				Result := i_jm__add_2 (this, a [0], a [1])
			when {JSEL}.z_jm__add_all_2 then
				Result := i_jm__add_all_2 (this, a [0], a [1])
			when {JSEL}.z_jm__remove_1 then
				Result := i_jm__remove_1 (this, a [0])
			when {JSEL}.z_jm__remove_all_1 then
				Result := i_jm__remove_all_1 (this, a [0])
			when {JSEL}.z_jm__clear_0 then
				Result := i_jm__clear_0 (this)
			when {JSEL}.z_jm__is_cell_position_with_drop_1 then
				Result := i_jm__is_cell_position_with_drop_1 (this, a [0])
			when {JSEL}.z_jm__any_cell_position_with_drop_1 then
				Result := i_jm__any_cell_position_with_drop_1 (this, a [0])
			when {JSEL}.z_jm__get_cell_position_with_drop_1 then
				Result := i_jm__get_cell_position_with_drop_1 (this, a [0])
			when {JSEL}.z_jm__get_layer_interface_1 then
				Result := i_jm__get_layer_interface_1 (this, a [0])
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
				jv := {JR}.sput (jsv, x__s_i_n_g_l_e_t_o_n, {E_JC_DROP_CELL_POSITION_HISTORY}.s_jnew_0)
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
			jv := {E_JC_DROP_CELL_POSITION_HISTORY}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_DROP_CELL_POSITION_HISTORY}.jdesc, False)
			jv := {E_JC_DROP_CELL_POSITION_HISTORY}.i_jinit___jc_drop_cell_position_history_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_drop_cell_position_history_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__cell_position_factory, {E_JC_CELL_POSITION_FACTORY}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__position_list, {E_JC_BASIC_ARRAY_LIST_D}.s_jnew_0)
			jv := {JR}.setf (this, {JFLD}.q_f__layer_list, {E_JC_BASIC_ARRAY_LIST_D}.s_jnew_0)
		ensure
			class
		end

	s_jm__get_instance_0: detachable ANY
		local
			jv: detachable ANY
		do
			jv := s_jclinit_0
			Result := jsv.item (x__s_i_n_g_l_e_t_o_n)
		ensure
			class
		end

	i_jm__add_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__cell_position: detachable ANY
			v_l__layer_interface: detachable ANY
			jv: detachable ANY
		do
			v_l__cell_position := a1
			v_l__layer_interface := a2
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__position_list), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<v_l__cell_position>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__layer_list), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<v_l__layer_interface>>)
		ensure
			class
		end

	i_jm__add_all_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__list: detachable ANY
			v_l__layer_interface: detachable ANY
			v_l__index: detachable ANY
			jw1: BOOLEAN
			jv: detachable ANY
		do
			v_l__list := a1
			v_l__layer_interface := a2
			v_l__index := {JR}.op_sub_i ({JR}.send (v_l__list, {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 1)
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.ge (v_l__index, {INTEGER_64} 0)) then
					jw1 := False
				else
					jv := {JR}.send (this, {JSEL}.z_jm__add_2, {ARRAY [detachable ANY]} <<{JR}.send (v_l__list, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<v_l__index>>), v_l__layer_interface>>)
					if jw1 then
						v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} -1)
					end
				end
			end
		ensure
			class
		end

	i_jm__remove_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__cell_position: detachable ANY
			v_l__index: detachable ANY
			jv: detachable ANY
		do
			v_l__cell_position := a1
			v_l__index := {JR}.send ({JR}.getf (this, {JFLD}.q_f__position_list), {JSEL}.z_jm__index_of_1, {ARRAY [detachable ANY]} <<v_l__cell_position>>)
			if {JR}.ge (v_l__index, {INTEGER_64} 0) then
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__position_list), {JSEL}.z_jm__remove_at_1, {ARRAY [detachable ANY]} <<v_l__index>>)
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__layer_list), {JSEL}.z_jm__remove_at_1, {ARRAY [detachable ANY]} <<v_l__index>>)
			end
		ensure
			class
		end

	i_jm__remove_all_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__layer_interface: detachable ANY
			v_l__index: detachable ANY
			jw1: BOOLEAN
			jv: detachable ANY
		do
			v_l__layer_interface := a1
			v_l__index := {INTEGER_64} 0
			from
				jw1 := True
			until
				not jw1
			loop
				if not (not {JR}.jeq (v_l__index, {JR}.neg ({INTEGER_64} 1, 'i'))) then
					jw1 := False
				else
					v_l__index := {JR}.send ({JR}.getf (this, {JFLD}.q_f__layer_list), {JSEL}.z_jm__index_of_1, {ARRAY [detachable ANY]} <<v_l__layer_interface>>)
					if {JR}.ge (v_l__index, {INTEGER_64} 0) then
						jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__position_list), {JSEL}.z_jm__remove_at_1, {ARRAY [detachable ANY]} <<v_l__index>>)
						jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__layer_list), {JSEL}.z_jm__remove_at_1, {ARRAY [detachable ANY]} <<v_l__index>>)
					end
				end
			end
		ensure
			class
		end

	i_jm__clear_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__position_list), {JSEL}.z_jm__clear_0, {ARRAY [detachable ANY]} <<>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__layer_list), {JSEL}.z_jm__clear_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__is_cell_position_with_drop_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__cell_position: detachable ANY
		do
			v_l__cell_position := a1
			Result := {JR}.send ({JR}.getf (this, {JFLD}.q_f__position_list), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<v_l__cell_position>>)
		ensure
			class
		end

	i_jm__any_cell_position_with_drop_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__list: detachable ANY
			v_l__index: detachable ANY
			jw1: BOOLEAN
			jst: INTEGER
			jlab: INTEGER
		do
			v_l__list := a1
			v_l__index := {JR}.op_sub_i ({JR}.send (v_l__list, {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 1)
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.ge (v_l__index, {INTEGER_64} 0)) then
					jw1 := False
				else
					if {JR}.tb ({JR}.send (this, {JSEL}.z_jm__is_cell_position_with_drop_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__list, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<v_l__index>>)>>)) then
						Result := True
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
						v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} -1)
					end
				end
			end
			if jst = 0 then
				Result := False
			end
		ensure
			class
		end

	i_jm__get_cell_position_with_drop_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__list: detachable ANY
			v_l__cell_position: detachable ANY
			v_l__index: detachable ANY
			jw1: BOOLEAN
			jst: INTEGER
			jlab: INTEGER
		do
			v_l__list := a1
			v_l__cell_position := Void
			v_l__index := {JR}.op_sub_i ({JR}.send (v_l__list, {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 1)
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.ge (v_l__index, {INTEGER_64} 0)) then
					jw1 := False
				else
					v_l__cell_position := {JR}.send (v_l__list, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<v_l__index>>)
					if {JR}.tb ({JR}.send (this, {JSEL}.z_jm__is_cell_position_with_drop_1, {ARRAY [detachable ANY]} <<v_l__cell_position>>)) then
						Result := v_l__cell_position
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
						v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} -1)
					end
				end
			end
			if jst = 0 then
				Result := {JR}.getf ({JR}.getf (this, {JFLD}.q_f__cell_position_factory), {JFLD}.q_f___n_o_n_e)
			end
		ensure
			class
		end

	i_jm__get_layer_interface_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__cell_position: detachable ANY
			v_l__index: detachable ANY
		do
			v_l__cell_position := a1
			v_l__index := {JR}.send ({JR}.getf (this, {JFLD}.q_f__position_list), {JSEL}.z_jm__index_of_1, {ARRAY [detachable ANY]} <<v_l__cell_position>>)
			if {JR}.ge (v_l__index, {INTEGER_64} 0) then
				Result := {JR}.send ({JR}.getf (this, {JFLD}.q_f__layer_list), {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<v_l__index>>)
			else
				Result := {E_JC_ALL_BINARY_LAYER}.jss.item ({E_JC_ALL_BINARY_LAYER}.x__n_u_l_l___a_l_l_b_i_n_a_r_y___l_a_y_e_r)
			end
		ensure
			class
		end

end

