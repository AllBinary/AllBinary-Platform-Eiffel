-- Generated Code Do Not Modify

--@class E_JC_SCROLL_MAP_EVENT JcScrollMapEvent class
--@sel z_jinit___jc_scroll_map_event_1
--@sel z_jm__set_dx_1
--@sel z_jm__get_dx_0
--@sel z_jm__set_dy_1
--@sel z_jm__get_dy_0
--@sel z_jm__set_dx_dy_2
--@fld q_f__dx
--@fld q_f__dy
class
	E_JC_SCROLL_MAP_EVENT

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcScrollMapEvent", {STRING_32} "org.allbinary.layer.event", {STRING_32} "class", create {E_JC_SCROLL_MAP_EVENT})
			Result.set_super ({E_JC_ALL_BINARY_EVENT_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f__dx, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__dy, {INTEGER_64} 0)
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
			when {JSEL}.z_jinit___jc_scroll_map_event_1, {JSEL}.z_jm__set_dx_1, {JSEL}.z_jm__get_dx_0, {JSEL}.z_jm__set_dy_1, 
				{JSEL}.z_jm__get_dy_0, {JSEL}.z_jm__set_dx_dy_2 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_scroll_map_event_1 then
				Result := i_jinit___jc_scroll_map_event_1 (this, a [0])
			when {JSEL}.z_jm__set_dx_1 then
				Result := i_jm__set_dx_1 (this, a [0])
			when {JSEL}.z_jm__get_dx_0 then
				Result := i_jm__get_dx_0 (this)
			when {JSEL}.z_jm__set_dy_1 then
				Result := i_jm__set_dy_1 (this, a [0])
			when {JSEL}.z_jm__get_dy_0 then
				Result := i_jm__get_dy_0 (this)
			when {JSEL}.z_jm__set_dx_dy_2 then
				Result := i_jm__set_dx_dy_2 (this, a [0], a [1])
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
				jv := {E_JC_ALL_BINARY_EVENT_OBJECT}.s_jclinit_0
			end
		ensure
			class
		end

	s_jnew_1 (a1: detachable ANY): detachable ANY
		local
			v_l__any_type: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
		do
			v_l__any_type := a1
			jv := s_jclinit_0
			t1 := v_l__any_type
			jv := {E_JC_SCROLL_MAP_EVENT}.s_jclinit_0
			t2 := {JR}.alloc ({E_JC_SCROLL_MAP_EVENT}.jdesc, False)
			jv := {E_JC_SCROLL_MAP_EVENT}.i_jinit___jc_scroll_map_event_1 (t2, t1)
			Result := t2
		ensure
			class
		end

	i_jinit___jc_scroll_map_event_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__any_type: detachable ANY
			jv: detachable ANY
		do
			v_l__any_type := a1
			jv := {E_JC_ALL_BINARY_EVENT_OBJECT}.i_jinit___jc_all_binary_event_object_1 (this, v_l__any_type)
		ensure
			class
		end

	i_jm__set_dx_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__dx: detachable ANY
			jv: detachable ANY
		do
			v_l__dx := a1
			jv := {JR}.setf (this, {JFLD}.q_f__dx, v_l__dx)
		ensure
			class
		end

	i_jm__get_dx_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__dx)
		ensure
			class
		end

	i_jm__set_dy_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__dy: detachable ANY
			jv: detachable ANY
		do
			v_l__dy := a1
			jv := {JR}.setf (this, {JFLD}.q_f__dy, v_l__dy)
		ensure
			class
		end

	i_jm__get_dy_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__dy)
		ensure
			class
		end

	i_jm__set_dx_dy_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__dx: detachable ANY
			v_l__dy: detachable ANY
			jv: detachable ANY
		do
			v_l__dx := a1
			v_l__dy := a2
			jv := {JR}.setf (this, {JFLD}.q_f__dx, v_l__dx)
			jv := {JR}.setf (this, {JFLD}.q_f__dy, v_l__dy)
		ensure
			class
		end

end

