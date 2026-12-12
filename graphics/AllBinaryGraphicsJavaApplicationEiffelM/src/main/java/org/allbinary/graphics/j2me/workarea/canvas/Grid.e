-- Generated Code Do Not Modify

--@class E_JC_GRID JcGrid class
--@sel z_jinit___jc_grid_0
--@sel z_jinit___jc_grid_1
--@sel z_jm__is_grid_on_0
--@sel z_jm__is_grid_possible_0
--@sel z_jm__get_grid_0
--@sel z_jm__get_zoom_0
--@sel z_jm__show_grid_1
--@sel z_jm__set_zoom_1
--@fld q_f__grid
--@fld q_f__is_grid_on
--@fld q_f__is_grid_possible
--@fld q_f__zoom
--@fld q_f__is_changed
class
	E_JC_GRID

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
			create Result.make ({STRING_32} "JcGrid", {STRING_32} "org.allbinary.graphics.j2me.workarea.canvas", {STRING_32} "class", create {E_JC_GRID})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f__grid, Void)
			Result.add_slot ({JFLD}.q_f__is_grid_on, False)
			Result.add_slot ({JFLD}.q_f__is_grid_possible, False)
			Result.add_slot ({JFLD}.q_f__zoom, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__is_changed, False)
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
			when {JSEL}.z_jinit___jc_grid_0, {JSEL}.z_jinit___jc_grid_1, {JSEL}.z_jm__is_grid_on_0, {JSEL}.z_jm__is_grid_possible_0, 
				{JSEL}.z_jm__get_grid_0, {JSEL}.z_jm__get_zoom_0, {JSEL}.z_jm__show_grid_1, {JSEL}.z_jm__set_zoom_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_grid_0 then
				Result := i_jinit___jc_grid_0 (this)
			when {JSEL}.z_jinit___jc_grid_1 then
				Result := i_jinit___jc_grid_1 (this, a [0])
			when {JSEL}.z_jm__is_grid_on_0 then
				Result := i_jm__is_grid_on_0 (this)
			when {JSEL}.z_jm__is_grid_possible_0 then
				Result := i_jm__is_grid_possible_0 (this)
			when {JSEL}.z_jm__get_grid_0 then
				Result := i_jm__get_grid_0 (this)
			when {JSEL}.z_jm__get_zoom_0 then
				Result := i_jm__get_zoom_0 (this)
			when {JSEL}.z_jm__show_grid_1 then
				Result := i_jm__show_grid_1 (this, a [0])
			when {JSEL}.z_jm__set_zoom_1 then
				Result := i_jm__set_zoom_1 (this, a [0])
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
			jv := {E_JC_GRID}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_GRID}.jdesc, False)
			jv := {E_JC_GRID}.i_jinit___jc_grid_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_grid_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__is_grid_on, True)
			jv := {JR}.setf (this, {JFLD}.q_f__is_grid_possible, False)
			jv := {JR}.setf (this, {JFLD}.q_f__zoom, {INTEGER_64} 3)
			jv := {JR}.setf (this, {JFLD}.q_f__is_changed, True)
		ensure
			class
		end

	s_jnew_1 (a1: detachable ANY): detachable ANY
		local
			v_l__grid: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
		do
			v_l__grid := a1
			jv := s_jclinit_0
			t1 := v_l__grid
			jv := {E_JC_GRID}.s_jclinit_0
			t2 := {JR}.alloc ({E_JC_GRID}.jdesc, False)
			jv := {E_JC_GRID}.i_jinit___jc_grid_1 (t2, t1)
			Result := t2
		ensure
			class
		end

	i_jinit___jc_grid_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__grid: detachable ANY
			jv: detachable ANY
		do
			v_l__grid := a1
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__is_grid_on, True)
			jv := {JR}.setf (this, {JFLD}.q_f__is_grid_possible, False)
			jv := {JR}.setf (this, {JFLD}.q_f__zoom, {INTEGER_64} 3)
			jv := {JR}.setf (this, {JFLD}.q_f__is_changed, True)
			jv := {JR}.setf (this, {JFLD}.q_f__grid, {JR}.getf (v_l__grid, {JFLD}.q_f__grid))
			jv := {JR}.send (this, {JSEL}.z_jm__show_grid_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__grid, {JFLD}.q_f__is_grid_on)>>)
			jv := {JR}.setf (this, {JFLD}.q_f__is_grid_possible, {JR}.getf (v_l__grid, {JFLD}.q_f__is_grid_possible))
			jv := {JR}.send (this, {JSEL}.z_jm__set_zoom_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__grid, {JSEL}.z_jm__get_zoom_0, {ARRAY [detachable ANY]} <<>>)>>)
		ensure
			class
		end

	i_jm__is_grid_on_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__is_grid_on)
		ensure
			class
		end

	i_jm__is_grid_possible_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__is_grid_possible)
		ensure
			class
		end

	i_jm__get_grid_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__grid)
		ensure
			class
		end

	i_jm__get_zoom_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__zoom)
		ensure
			class
		end

	i_jm__show_grid_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
			jv: detachable ANY
		do
			v_l__value := a1
			jv := {JR}.setf (this, {JFLD}.q_f__is_grid_on, v_l__value)
		ensure
			class
		end

	i_jm__set_zoom_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__zoom: detachable ANY
			jv: detachable ANY
		do
			v_l__zoom := a1
			jv := {JR}.setf (this, {JFLD}.q_f__zoom, v_l__zoom)
			if {JR}.lt ({JR}.getf (this, {JFLD}.q_f__zoom), {INTEGER_64} 1) then
				v_l__zoom := {INTEGER_64} 1
			end
			jv := {JR}.setf (this, {JFLD}.q_f__is_changed, True)
		ensure
			class
		end

end

