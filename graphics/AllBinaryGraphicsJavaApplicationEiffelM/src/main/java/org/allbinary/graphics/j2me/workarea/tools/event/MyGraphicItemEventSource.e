-- Generated Code Do Not Modify

--@class E_JC_MY_GRAPHIC_ITEM_EVENT_SOURCE JcMyGraphicItemEventSource class
--@sel z_jinit___jc_my_graphic_item_event_source_2
--@sel z_jinit___jc_my_graphic_item_event_source_3
--@sel z_jm__get_command_0
--@sel z_jm__get_tree_node_0
--@sel z_jm__get_angle_0
--@sel z_jm__set_angle_1
--@fld q_f__command
--@fld q_f__tree_node
--@fld q_f__angle
class
	E_JC_MY_GRAPHIC_ITEM_EVENT_SOURCE

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcMyGraphicItemEventSource", {STRING_32} "org.allbinary.graphics.j2me.workarea.tools.event", {STRING_32} "class", create {E_JC_MY_GRAPHIC_ITEM_EVENT_SOURCE})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f__command, Void)
			Result.add_slot ({JFLD}.q_f__tree_node, Void)
			Result.add_slot ({JFLD}.q_f__angle, {REAL_64} 0.0)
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
			when {JSEL}.z_jinit___jc_my_graphic_item_event_source_2, {JSEL}.z_jinit___jc_my_graphic_item_event_source_3, {JSEL}.z_jm__get_command_0, {JSEL}.z_jm__get_tree_node_0, 
				{JSEL}.z_jm__get_angle_0, {JSEL}.z_jm__set_angle_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_my_graphic_item_event_source_2 then
				Result := i_jinit___jc_my_graphic_item_event_source_2 (this, a [0], a [1])
			when {JSEL}.z_jinit___jc_my_graphic_item_event_source_3 then
				Result := i_jinit___jc_my_graphic_item_event_source_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jm__get_command_0 then
				Result := i_jm__get_command_0 (this)
			when {JSEL}.z_jm__get_tree_node_0 then
				Result := i_jm__get_tree_node_0 (this)
			when {JSEL}.z_jm__get_angle_0 then
				Result := i_jm__get_angle_0 (this)
			when {JSEL}.z_jm__set_angle_1 then
				Result := i_jm__set_angle_1 (this, a [0])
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

	s_jnew_2 (a1, a2: detachable ANY): detachable ANY
		local
			v_l__command: detachable ANY
			v_l__tree_node: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
			t3: detachable ANY
		do
			v_l__command := a1
			v_l__tree_node := a2
			jv := s_jclinit_0
			t1 := v_l__command
			t2 := v_l__tree_node
			jv := {E_JC_MY_GRAPHIC_ITEM_EVENT_SOURCE}.s_jclinit_0
			t3 := {JR}.alloc ({E_JC_MY_GRAPHIC_ITEM_EVENT_SOURCE}.jdesc, False)
			jv := {E_JC_MY_GRAPHIC_ITEM_EVENT_SOURCE}.i_jinit___jc_my_graphic_item_event_source_2 (t3, t1, t2)
			Result := t3
		ensure
			class
		end

	i_jinit___jc_my_graphic_item_event_source_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__command: detachable ANY
			v_l__tree_node: detachable ANY
			jv: detachable ANY
		do
			v_l__command := a1
			v_l__tree_node := a2
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__angle, {REAL_64} 0.0)
			jv := {JR}.setf (this, {JFLD}.q_f__command, v_l__command)
			jv := {JR}.setf (this, {JFLD}.q_f__tree_node, v_l__tree_node)
		ensure
			class
		end

	s_jnew_3 (a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__command: detachable ANY
			v_l__angle: detachable ANY
			v_l__tree_node: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
			t3: detachable ANY
			t4: detachable ANY
		do
			v_l__command := a1
			v_l__angle := a2
			v_l__tree_node := a3
			jv := s_jclinit_0
			t1 := v_l__command
			t2 := v_l__angle
			t3 := v_l__tree_node
			jv := {E_JC_MY_GRAPHIC_ITEM_EVENT_SOURCE}.s_jclinit_0
			t4 := {JR}.alloc ({E_JC_MY_GRAPHIC_ITEM_EVENT_SOURCE}.jdesc, False)
			jv := {E_JC_MY_GRAPHIC_ITEM_EVENT_SOURCE}.i_jinit___jc_my_graphic_item_event_source_3 (t4, t1, t2, t3)
			Result := t4
		ensure
			class
		end

	i_jinit___jc_my_graphic_item_event_source_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__command: detachable ANY
			v_l__angle: detachable ANY
			v_l__tree_node: detachable ANY
			jv: detachable ANY
		do
			v_l__command := a1
			v_l__angle := a2
			v_l__tree_node := a3
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__angle, {REAL_64} 0.0)
			jv := {JR}.setf (this, {JFLD}.q_f__command, v_l__command)
			jv := {JR}.setf (this, {JFLD}.q_f__tree_node, v_l__tree_node)
			jv := {JR}.send (this, {JSEL}.z_jm__set_angle_1, {ARRAY [detachable ANY]} <<v_l__angle>>)
		ensure
			class
		end

	i_jm__get_command_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__command)
		ensure
			class
		end

	i_jm__get_tree_node_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__tree_node)
		ensure
			class
		end

	i_jm__get_angle_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__angle)
		ensure
			class
		end

	i_jm__set_angle_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__angle: detachable ANY
			jv: detachable ANY
		do
			v_l__angle := a1
			jv := {JR}.setf (this, {JFLD}.q_f__angle, v_l__angle)
		ensure
			class
		end

end

