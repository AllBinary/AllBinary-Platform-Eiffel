-- Generated Code Do Not Modify

--@class E_JC_LOCKABLE_PAINTABLE JcLockablePaintable class
--@sel z_jinit___jc_lockable_paintable_1
--@sel z_jm__paint_4
--@sel z_jm__get_locked_index_0
--@sel z_jm__get_animation_0
--@fld q_f__animation
--@fld q_f__locked_index
class
	E_JC_LOCKABLE_PAINTABLE

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcLockablePaintable", {STRING_32} "org.allbinary.graphics.form", {STRING_32} "class", create {E_JC_LOCKABLE_PAINTABLE})
			Result.set_super ({E_JC_ITEM_PAINTABLE}.jdesc)
			Result.add_slot ({JFLD}.q_f__animation, Void)
			Result.add_slot ({JFLD}.q_f__locked_index, {INTEGER_64} 0)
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
			when {JSEL}.z_jinit___jc_lockable_paintable_1, {JSEL}.z_jm__paint_4, {JSEL}.z_jm__get_locked_index_0, {JSEL}.z_jm__get_animation_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_lockable_paintable_1 then
				Result := i_jinit___jc_lockable_paintable_1 (this, a [0])
			when {JSEL}.z_jm__paint_4 then
				Result := i_jm__paint_4 (this, a [0], a [1], a [2], a [3])
			when {JSEL}.z_jm__get_locked_index_0 then
				Result := i_jm__get_locked_index_0 (this)
			when {JSEL}.z_jm__get_animation_0 then
				Result := i_jm__get_animation_0 (this)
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
				jv := {E_JC_ITEM_PAINTABLE}.s_jclinit_0
			end
		ensure
			class
		end

	s_jnew_1 (a1: detachable ANY): detachable ANY
		local
			v_l__locked_index: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
		do
			v_l__locked_index := a1
			jv := s_jclinit_0
			t1 := v_l__locked_index
			jv := {E_JC_LOCKABLE_PAINTABLE}.s_jclinit_0
			t2 := {JR}.alloc ({E_JC_LOCKABLE_PAINTABLE}.jdesc, False)
			jv := {E_JC_LOCKABLE_PAINTABLE}.i_jinit___jc_lockable_paintable_1 (t2, t1)
			Result := t2
		ensure
			class
		end

	i_jinit___jc_lockable_paintable_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__locked_index: detachable ANY
			jv: detachable ANY
		do
			v_l__locked_index := a1
			jv := {E_JC_ITEM_PAINTABLE}.i_jinit___jc_item_paintable_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__animation, {JR}.send ({JR}.send ({E_JC_FEATURED_ANIMATION_INTERFACE_FACTORY_INTERFACE_FACTORY}.s_jm__get_instance_0, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOCKED_RESOURCES}.s_jm__get_instance_0, {JFLD}.q_f___l_o_c_k_e_d___d_e_m_o___g_a_m_e___f_e_a_t_u_r_e___r_e_s_o_u_r_c_e)>>), {JSEL}.z_jm__get_instance_1, {ARRAY [detachable ANY]} <<{INTEGER_64} 0>>))
			jv := {JR}.setf (this, {JFLD}.q_f__locked_index, v_l__locked_index)
		ensure
			class
		end

	i_jm__paint_4 (this, a1, a2, a3, a4: detachable ANY): detachable ANY
		local
			v_l__graphics: detachable ANY
			v_l__current_index: detachable ANY
			v_l__x: detachable ANY
			v_l__y: detachable ANY
			jst: INTEGER
			jv: detachable ANY
		do
			v_l__graphics := a1
			v_l__current_index := a2
			v_l__x := a3
			v_l__y := a4
			if (not {JR}.jeq (v_l__graphics, Void) and then not ({JR}.inst (v_l__graphics, {STRING_32} "JcGraphics"))) then
				Result := {JR}.supsend (this, {E_JC_ITEM_PAINTABLE}.jdesc, {JSEL}.z_jm__paint_4, {ARRAY [detachable ANY]} <<v_l__graphics, v_l__current_index, v_l__x, v_l__y>>)
				jst := 1
			end
			if jst = 0 then
				if ({JR}.tb ({JR}.send ({E_JC_LOCKED_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__is_locked_0, {ARRAY [detachable ANY]} <<>>)) and then {JR}.ge (v_l__current_index, {JR}.send (this, {JSEL}.z_jm__get_locked_index_0, {ARRAY [detachable ANY]} <<>>))) then
					jv := {JR}.send ({JR}.send (this, {JSEL}.z_jm__get_animation_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__paint_x_y_3, {ARRAY [detachable ANY]} <<v_l__graphics, v_l__x, v_l__y>>)
				end
			end
		ensure
			class
		end

	i_jm__get_locked_index_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__locked_index)
		ensure
			class
		end

	i_jm__get_animation_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__animation)
		ensure
			class
		end

end

