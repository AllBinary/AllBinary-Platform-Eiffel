-- Generated Code Do Not Modify

--@class E_JC_MY_GRAPHIC_ITEM_EVENT JcMyGraphicItemEvent class
--@sel z_jinit___jc_my_graphic_item_event_1
--@sel z_jm__get_source_0
--@sel z_jm__to_string_0
--@sel z_jm__get_command_0
--@sel z_jm__get_tree_node_0
--@sel z_jm__get_angle_0
class
	E_JC_MY_GRAPHIC_ITEM_EVENT

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcMyGraphicItemEvent", {STRING_32} "org.allbinary.graphics.j2me.workarea.tools.event", {STRING_32} "class", create {E_JC_MY_GRAPHIC_ITEM_EVENT})
			Result.set_super ({E_JC_EVENT_OBJECT}.jdesc)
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
			when {JSEL}.z_jinit___jc_my_graphic_item_event_1, {JSEL}.z_jm__get_source_0, {JSEL}.z_jm__to_string_0, {JSEL}.z_jm__get_command_0, 
				{JSEL}.z_jm__get_tree_node_0, {JSEL}.z_jm__get_angle_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_my_graphic_item_event_1 then
				Result := i_jinit___jc_my_graphic_item_event_1 (this, a [0])
			when {JSEL}.z_jm__get_source_0 then
				Result := i_jm__get_source_0 (this)
			when {JSEL}.z_jm__to_string_0 then
				Result := i_jm__to_string_0 (this)
			when {JSEL}.z_jm__get_command_0 then
				Result := i_jm__get_command_0 (this)
			when {JSEL}.z_jm__get_tree_node_0 then
				Result := i_jm__get_tree_node_0 (this)
			when {JSEL}.z_jm__get_angle_0 then
				Result := i_jm__get_angle_0 (this)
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
				jv := {E_JC_EVENT_OBJECT}.s_jclinit_0
			end
		ensure
			class
		end

	s_jnew_1 (a1: detachable ANY): detachable ANY
		local
			v_l__source: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
		do
			v_l__source := a1
			jv := s_jclinit_0
			t1 := v_l__source
			jv := {E_JC_MY_GRAPHIC_ITEM_EVENT}.s_jclinit_0
			t2 := {JR}.alloc ({E_JC_MY_GRAPHIC_ITEM_EVENT}.jdesc, False)
			jv := {E_JC_MY_GRAPHIC_ITEM_EVENT}.i_jinit___jc_my_graphic_item_event_1 (t2, t1)
			Result := t2
		ensure
			class
		end

	i_jinit___jc_my_graphic_item_event_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__source: detachable ANY
			jv: detachable ANY
		do
			v_l__source := a1
			jv := {E_JC_EVENT_OBJECT}.i_jinit___jc_event_object_1 (this, v_l__source)
		ensure
			class
		end

	i_jm__get_source_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.supsend (this, {E_JC_EVENT_OBJECT}.jdesc, {JSEL}.z_jm__get_source_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__to_string_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.supsend (this, {E_JC_EVENT_OBJECT}.jdesc, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__get_command_0 (this: detachable ANY): detachable ANY
		local
			v_l__my_event_source: detachable ANY
		do
			v_l__my_event_source := {JR}.send (this, {JSEL}.z_jm__get_source_0, {ARRAY [detachable ANY]} <<>>)
			Result := {JR}.send (v_l__my_event_source, {JSEL}.z_jm__get_command_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__get_tree_node_0 (this: detachable ANY): detachable ANY
		local
			v_l__my_event_source: detachable ANY
		do
			v_l__my_event_source := {JR}.send (this, {JSEL}.z_jm__get_source_0, {ARRAY [detachable ANY]} <<>>)
			Result := {JR}.send (v_l__my_event_source, {JSEL}.z_jm__get_tree_node_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__get_angle_0 (this: detachable ANY): detachable ANY
		local
			v_l__my_event_source: detachable ANY
		do
			v_l__my_event_source := {JR}.send (this, {JSEL}.z_jm__get_source_0, {ARRAY [detachable ANY]} <<>>)
			Result := {JR}.send (v_l__my_event_source, {JSEL}.z_jm__get_angle_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

end

