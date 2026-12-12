-- Generated Code Do Not Modify

--@class E_JC_BASE_DROP_CELL_POSITION_GENERATOR JcBaseDropCellPositionGenerator class
--@sel z_jinit___jc_base_drop_cell_position_generator_0
--@sel z_jm__get_name_0
--@sel z_jm__update_2
--@sel z_jm__is_drop_allowed_at_1
--@sel z_jm__process_tick_1
class
	E_JC_BASE_DROP_CELL_POSITION_GENERATOR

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
			create Result.make ({STRING_32} "JcBaseDropCellPositionGenerator", {STRING_32} "org.allbinary.media.graphics.geography.map.drop", {STRING_32} "class", create {E_JC_BASE_DROP_CELL_POSITION_GENERATOR})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_interface_name ({STRING_32} "JcDropCellPositionGeneratorInterface")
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
			when {JSEL}.z_jinit___jc_base_drop_cell_position_generator_0, {JSEL}.z_jm__get_name_0, {JSEL}.z_jm__update_2, {JSEL}.z_jm__is_drop_allowed_at_1, 
				{JSEL}.z_jm__process_tick_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_base_drop_cell_position_generator_0 then
				Result := i_jinit___jc_base_drop_cell_position_generator_0 (this)
			when {JSEL}.z_jm__get_name_0 then
				Result := i_jm__get_name_0 (this)
			when {JSEL}.z_jm__update_2 then
				Result := i_jm__update_2 (this, a [0], a [1])
			when {JSEL}.z_jm__is_drop_allowed_at_1 then
				Result := i_jm__is_drop_allowed_at_1 (this, a [0])
			when {JSEL}.z_jm__process_tick_1 then
				Result := i_jm__process_tick_1 (this, a [0])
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
			jv := {E_JC_BASE_DROP_CELL_POSITION_GENERATOR}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_BASE_DROP_CELL_POSITION_GENERATOR}.jdesc, False)
			jv := {E_JC_BASE_DROP_CELL_POSITION_GENERATOR}.i_jinit___jc_base_drop_cell_position_generator_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_base_drop_cell_position_generator_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
		ensure
			class
		end

	i_jm__get_name_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.send ({JR}.send (this, {JSEL}.z_jm__get_class_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__update_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__all_binary_game_layer_manager: detachable ANY
			v_l__geographic_map_interface: detachable ANY
		do
			v_l__all_binary_game_layer_manager := a1
			v_l__geographic_map_interface := a2
		ensure
			class
		end

	i_jm__is_drop_allowed_at_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__geographic_map_cell_position: detachable ANY
		do
			v_l__geographic_map_cell_position := a1
			Result := True
		ensure
			class
		end

	i_jm__process_tick_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__all_binary_layer_manager: detachable ANY
		do
			v_l__all_binary_layer_manager := a1
		ensure
			class
		end

end

