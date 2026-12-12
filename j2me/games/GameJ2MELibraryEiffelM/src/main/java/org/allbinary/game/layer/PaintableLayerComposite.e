-- Generated Code Do Not Modify

--@class E_JC_PAINTABLE_LAYER_COMPOSITE JcPaintableLayerComposite class
--@sel z_jinit___jc_paintable_layer_composite_1
--@sel z_jm__paint_1
--@sel z_jm__paint_threed_1
--@fld q_f__paintable_array
class
	E_JC_PAINTABLE_LAYER_COMPOSITE

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcPaintableLayerComposite", {STRING_32} "org.allbinary.game.layer", {STRING_32} "class", create {E_JC_PAINTABLE_LAYER_COMPOSITE})
			Result.set_super ({E_JC_PAINTABLE}.jdesc)
			Result.add_slot ({JFLD}.q_f__paintable_array, Void)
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
			when {JSEL}.z_jinit___jc_paintable_layer_composite_1, {JSEL}.z_jm__paint_1, {JSEL}.z_jm__paint_threed_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_paintable_layer_composite_1 then
				Result := i_jinit___jc_paintable_layer_composite_1 (this, a [0])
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
				jv := {E_JC_PAINTABLE}.s_jclinit_0
			end
		ensure
			class
		end

	s_jnew_1 (a1: detachable ANY): detachable ANY
		local
			v_l__paintable_array: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
		do
			v_l__paintable_array := a1
			jv := s_jclinit_0
			t1 := v_l__paintable_array
			jv := {E_JC_PAINTABLE_LAYER_COMPOSITE}.s_jclinit_0
			t2 := {JR}.alloc ({E_JC_PAINTABLE_LAYER_COMPOSITE}.jdesc, False)
			jv := {E_JC_PAINTABLE_LAYER_COMPOSITE}.i_jinit___jc_paintable_layer_composite_1 (t2, t1)
			Result := t2
		ensure
			class
		end

	i_jinit___jc_paintable_layer_composite_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__paintable_array: detachable ANY
			jv: detachable ANY
		do
			v_l__paintable_array := a1
			jv := {E_JC_PAINTABLE}.i_jinit___jc_paintable_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__paintable_array, v_l__paintable_array)
		ensure
			class
		end

	i_jm__paint_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__graphics: detachable ANY
			v_l__index: detachable ANY
			jst: INTEGER
			jw1: BOOLEAN
			t1: detachable ANY
			jv: detachable ANY
		do
			v_l__graphics := a1
			if (not {JR}.jeq (v_l__graphics, Void) and then not ({JR}.inst (v_l__graphics, {STRING_32} "JcGraphics"))) then
				Result := {JR}.supsend (this, {E_JC_PAINTABLE}.jdesc, {JSEL}.z_jm__paint_1, {ARRAY [detachable ANY]} <<v_l__graphics>>)
				jst := 1
			end
			if jst = 0 then
				v_l__index := {JR}.alen ({JR}.getf (this, {JFLD}.q_f__paintable_array))
				from
					jw1 := True
				until
					not jw1
				loop
					t1 := {JR}.inc (v_l__index, 'i', {INTEGER_64} -1)
					v_l__index := t1
					if not ({JR}.ge (t1, {INTEGER_64} 0)) then
						jw1 := False
					else
						jv := {JR}.send ({JR}.aget ({JR}.getf (this, {JFLD}.q_f__paintable_array), v_l__index), {JSEL}.z_jm__paint_1, {ARRAY [detachable ANY]} <<v_l__graphics>>)
					end
				end
			end
		ensure
			class
		end

	i_jm__paint_threed_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__graphics: detachable ANY
			v_l__paintable_interface: detachable ANY
			v_l__index: detachable ANY
			jst: INTEGER
			jw1: BOOLEAN
			t1: detachable ANY
			jv: detachable ANY
		do
			v_l__graphics := a1
			if (not {JR}.jeq (v_l__graphics, Void) and then not ({JR}.inst (v_l__graphics, {STRING_32} "JcGraphics"))) then
				Result := {JR}.supsend (this, {E_JC_PAINTABLE}.jdesc, {JSEL}.z_jm__paint_threed_1, {ARRAY [detachable ANY]} <<v_l__graphics>>)
				jst := 1
			end
			if jst = 0 then
				v_l__paintable_interface := Void
				v_l__index := {JR}.alen ({JR}.getf (this, {JFLD}.q_f__paintable_array))
				from
					jw1 := True
				until
					not jw1
				loop
					t1 := {JR}.inc (v_l__index, 'i', {INTEGER_64} -1)
					v_l__index := t1
					if not ({JR}.ge (t1, {INTEGER_64} 0)) then
						jw1 := False
					else
						v_l__paintable_interface := {JR}.aget ({JR}.getf (this, {JFLD}.q_f__paintable_array), v_l__index)
						jv := {JR}.send (v_l__paintable_interface, {JSEL}.z_jm__paint_threed_1, {ARRAY [detachable ANY]} <<v_l__graphics>>)
					end
				end
			end
		ensure
			class
		end

end

