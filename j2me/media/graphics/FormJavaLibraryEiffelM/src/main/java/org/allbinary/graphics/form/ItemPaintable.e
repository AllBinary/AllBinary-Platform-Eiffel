-- Generated Code Do Not Modify

--@class E_JC_ITEM_PAINTABLE JcItemPaintable class
--@sel z_jinit___jc_item_paintable_0
--@sel z_jm__paint_4
class
	E_JC_ITEM_PAINTABLE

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
			create Result.make ({STRING_32} "JcItemPaintable", {STRING_32} "org.allbinary.graphics.form", {STRING_32} "class", create {E_JC_ITEM_PAINTABLE})
			Result.set_super ({E_J_OBJECT}.jdesc)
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
			when {JSEL}.z_jinit___jc_item_paintable_0, {JSEL}.z_jm__paint_4 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_item_paintable_0 then
				Result := i_jinit___jc_item_paintable_0 (this)
			when {JSEL}.z_jm__paint_4 then
				Result := i_jm__paint_4 (this, a [0], a [1], a [2], a [3])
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
			jv := {E_JC_ITEM_PAINTABLE}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_ITEM_PAINTABLE}.jdesc, False)
			jv := {E_JC_ITEM_PAINTABLE}.i_jinit___jc_item_paintable_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_item_paintable_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
		ensure
			class
		end

	i_jm__paint_4 (this, a1, a2, a3, a4: detachable ANY): detachable ANY
		local
			v_l__graphics: detachable ANY
			v_l__current_index: detachable ANY
			v_l__x: detachable ANY
			v_l__y: detachable ANY
		do
			v_l__graphics := a1
			v_l__current_index := a2
			v_l__x := a3
			v_l__y := a4
		ensure
			class
		end

end

