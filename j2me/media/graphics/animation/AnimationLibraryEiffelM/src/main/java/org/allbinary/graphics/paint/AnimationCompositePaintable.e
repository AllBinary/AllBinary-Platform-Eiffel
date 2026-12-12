-- Generated Code Do Not Modify

--@class E_JC_ANIMATION_COMPOSITE_PAINTABLE JcAnimationCompositePaintable class
--@sel z_jinit___jc_animation_composite_paintable_1
--@sel z_jm__paint_1
--@sel z_jm__paint_threed_1
--@fld q_f__animation_interface
class
	E_JC_ANIMATION_COMPOSITE_PAINTABLE

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcAnimationCompositePaintable", {STRING_32} "org.allbinary.graphics.paint", {STRING_32} "class", create {E_JC_ANIMATION_COMPOSITE_PAINTABLE})
			Result.set_super ({E_JC_INIT_UPDATE_PAINTABLE}.jdesc)
			Result.add_slot ({JFLD}.q_f__animation_interface, Void)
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
			when {JSEL}.z_jinit___jc_animation_composite_paintable_1, {JSEL}.z_jm__paint_1, {JSEL}.z_jm__paint_threed_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_animation_composite_paintable_1 then
				Result := i_jinit___jc_animation_composite_paintable_1 (this, a [0])
			when {JSEL}.z_jm__paint_1 then
				Result := i_jm__paint_1 (this, a [0])
			when {JSEL}.z_jm__paint_threed_1 then
				Result := i_jm__paint_threed_1 (this, a [0])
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
				jv := {E_JC_INIT_UPDATE_PAINTABLE}.s_jclinit_0
			end
		ensure
			class
		end

	s_jnew_1 (a1: detachable ANY): detachable ANY
		local
			v_l__animation_interface: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
		do
			v_l__animation_interface := a1
			jv := s_jclinit_0
			t1 := v_l__animation_interface
			jv := {E_JC_ANIMATION_COMPOSITE_PAINTABLE}.s_jclinit_0
			t2 := {JR}.alloc ({E_JC_ANIMATION_COMPOSITE_PAINTABLE}.jdesc, False)
			jv := {E_JC_ANIMATION_COMPOSITE_PAINTABLE}.i_jinit___jc_animation_composite_paintable_1 (t2, t1)
			Result := t2
		ensure
			class
		end

	i_jinit___jc_animation_composite_paintable_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__animation_interface: detachable ANY
			jv: detachable ANY
		do
			v_l__animation_interface := a1
			jv := {E_JC_INIT_UPDATE_PAINTABLE}.i_jinit___jc_init_update_paintable_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__animation_interface, v_l__animation_interface)
		ensure
			class
		end

	i_jm__paint_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__graphics: detachable ANY
			jv: detachable ANY
		do
			v_l__graphics := a1
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__animation_interface), {JSEL}.z_jm__paint_x_y_3, {ARRAY [detachable ANY]} <<v_l__graphics, {INTEGER_64} 0, {INTEGER_64} 0>>)
		ensure
			class
		end

	i_jm__paint_threed_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__graphics: detachable ANY
			jv: detachable ANY
		do
			v_l__graphics := a1
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__animation_interface), {JSEL}.z_jm__paint_threed_x_y_z_4, {ARRAY [detachable ANY]} <<v_l__graphics, {INTEGER_64} 0, {INTEGER_64} 0, {INTEGER_64} 0>>)
		ensure
			class
		end

end

