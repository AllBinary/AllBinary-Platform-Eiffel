-- Generated Code Do Not Modify

--@class E_JC_GRAPHIC_ITEM_FACTORY JcGraphicItemFactory class
--@sel z_jinit___jc_graphic_item_factory_0
--@sel z_jm__get_instance_1
--@sel z_jm__get_instance____1_1
--@sel z_jm__get_instance____2_1
--@fld q_f__graphic_items
--@fld q_f___d_e_f_a_u_l_t
class
	E_JC_GRAPHIC_ITEM_FACTORY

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
			create Result.make ({STRING_32} "JcGraphicItemFactory", {STRING_32} "org.allbinary.graphics.j2me.workarea.tools", {STRING_32} "class", create {E_JC_GRAPHIC_ITEM_FACTORY})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f__graphic_items, Void)
			Result.add_slot ({JFLD}.q_f___d_e_f_a_u_l_t, Void)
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
			when {JSEL}.z_jinit___jc_graphic_item_factory_0, {JSEL}.z_jm__get_instance_1, {JSEL}.z_jm__get_instance____1_1, {JSEL}.z_jm__get_instance____2_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_graphic_item_factory_0 then
				Result := i_jinit___jc_graphic_item_factory_0 (this)
			when {JSEL}.z_jm__get_instance_1 then
				Result := i_jm__get_instance_1 (this, a [0])
			when {JSEL}.z_jm__get_instance____1_1 then
				Result := i_jm__get_instance____1_1 (this, a [0])
			when {JSEL}.z_jm__get_instance____2_1 then
				Result := i_jm__get_instance____2_1 (this, a [0])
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
				jv := {JR}.sput (jsv, x_instance, {E_JC_GRAPHIC_ITEM_FACTORY}.s_jnew_0)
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
			jv := {E_JC_GRAPHIC_ITEM_FACTORY}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_GRAPHIC_ITEM_FACTORY}.jdesc, False)
			jv := {E_JC_GRAPHIC_ITEM_FACTORY}.i_jinit___jc_graphic_item_factory_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_graphic_item_factory_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f___d_e_f_a_u_l_t, {E_JC_SELECTION_TOOL_FACTORY}.s_jnew_0)
			jv := {JR}.setf (this, {JFLD}.q_f__graphic_items, {JR}.send ({E_JC_STD_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__create_hash_map_0, {ARRAY [detachable ANY]} <<>>))
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__graphic_items), {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{E_JC_LINES_GRAPHIC_ITEM}.s_jm__get_static_name_0, {E_JC_LINES_GRAPHIC_ITEM_FACTORY}.s_jnew_0>>)
		ensure
			class
		end

	i_jm__get_instance_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__item_name: detachable ANY
		do
			v_l__item_name := a1
			Result := {JR}.overload_send (this, {ARRAY [INTEGER]} <<{JSEL}.z_jm__get_instance____1_1, {JSEL}.z_jm__get_instance____2_1>>, {ARRAY [STRING_32]} <<{STRING_32} "jm_getInstance__1", {STRING_32} "jm_getInstance__2">>, {ARRAY [STRING_32]} <<{STRING_32} "T", {STRING_32} "L:JcBasicArrayList">>, {ARRAY [detachable ANY]} <<v_l__item_name>>)
		ensure
			class
		end

	i_jm__get_instance____1_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__item_name: detachable ANY
			v_l__graphics_item_interface_factory_interface: detachable ANY
		do
			v_l__item_name := a1
			v_l__graphics_item_interface_factory_interface := {JR}.send ({JR}.getf (this, {JFLD}.q_f__graphic_items), {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<v_l__item_name>>)
			if {JR}.jeq (v_l__graphics_item_interface_factory_interface, Void) then
				v_l__graphics_item_interface_factory_interface := {JR}.getf (this, {JFLD}.q_f___d_e_f_a_u_l_t)
			end
			Result := v_l__graphics_item_interface_factory_interface
		ensure
			class
		end

	i_jm__get_instance____2_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__graphic_item_node_list: detachable ANY
			v_l__number_of_items: detachable ANY
			v_l__graphic_item_hash_map: detachable ANY
			v_l__index: detachable ANY
			v_l__graphic_item: detachable ANY
			jw1: BOOLEAN
			jv: detachable ANY
		do
			v_l__graphic_item_node_list := a1
			v_l__number_of_items := {JR}.send (v_l__graphic_item_node_list, {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>)
			v_l__graphic_item_hash_map := {JR}.send ({E_JC_STD_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__create_hash_map_0, {ARRAY [detachable ANY]} <<>>)
			if {JR}.tb ({E_JC_L_O_G_G_I_N_G}.s_jm__contains_1 ({E_JC_L_O_G_G_I_N_G}.jss.item ({E_JC_L_O_G_G_I_N_G}.x__m_e_n_u_e_v_e_n_t))) then
			end
			v_l__index := {INTEGER_64} 0
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.lt (v_l__index, v_l__number_of_items)) then
					jw1 := False
				else
					v_l__graphic_item := {E_JC_GRAPHIC_ITEM_BUILDER}.s_jm__get_instance_1 ({JR}.send (v_l__graphic_item_node_list, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<v_l__index>>))
					jv := {JR}.send (v_l__graphic_item_hash_map, {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{JR}.send (v_l__graphic_item, {JSEL}.z_jm__get_tree_node_0, {ARRAY [detachable ANY]} <<>>), v_l__graphic_item>>)
					if jw1 then
						v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} 1)
					end
				end
			end
			Result := v_l__graphic_item_hash_map
		ensure
			class
		end

end

