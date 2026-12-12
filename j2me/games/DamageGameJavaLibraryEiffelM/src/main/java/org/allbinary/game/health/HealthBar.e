-- Generated Code Do Not Modify

--@class E_JC_HEALTH_BAR JcHealthBar class
--@sel z_jinit___jc_health_bar_4
--@sel z_jm__on_health_change_0
--@sel z_jm__paint_1
--@sel z_jm__paint_threed_1
--@fld q_f__animation_interface
--@fld q_f__health_interface
--@fld q_f__allbinary_layer
class
	E_JC_HEALTH_BAR

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcHealthBar", {STRING_32} "org.allbinary.game.health", {STRING_32} "class", create {E_JC_HEALTH_BAR})
			Result.set_super ({E_JC_PAINTABLE}.jdesc)
			Result.add_interface_name ({STRING_32} "JcHealthListenerInterface")
			Result.add_slot ({JFLD}.q_f__animation_interface, Void)
			Result.add_slot ({JFLD}.q_f__health_interface, Void)
			Result.add_slot ({JFLD}.q_f__allbinary_layer, Void)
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
			when {JSEL}.z_jinit___jc_health_bar_4, {JSEL}.z_jm__on_health_change_0, {JSEL}.z_jm__paint_1, {JSEL}.z_jm__paint_threed_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_health_bar_4 then
				Result := i_jinit___jc_health_bar_4 (this, a [0], a [1], a [2], a [3])
			when {JSEL}.z_jm__on_health_change_0 then
				Result := i_jm__on_health_change_0 (this)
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

	s_jnew_4 (a1, a2, a3, a4: detachable ANY): detachable ANY
		local
			v_l__layer_interface: detachable ANY
			v_l__health_interface: detachable ANY
			v_l__animation_interface: detachable ANY
			v_l__direction: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
			t3: detachable ANY
			t4: detachable ANY
			t5: detachable ANY
		do
			v_l__layer_interface := a1
			v_l__health_interface := a2
			v_l__animation_interface := a3
			v_l__direction := a4
			jv := s_jclinit_0
			t1 := v_l__layer_interface
			t2 := v_l__health_interface
			t3 := v_l__animation_interface
			t4 := v_l__direction
			jv := {E_JC_HEALTH_BAR}.s_jclinit_0
			t5 := {JR}.alloc ({E_JC_HEALTH_BAR}.jdesc, False)
			jv := {E_JC_HEALTH_BAR}.i_jinit___jc_health_bar_4 (t5, t1, t2, t3, t4)
			Result := t5
		ensure
			class
		end

	i_jinit___jc_health_bar_4 (this, a1, a2, a3, a4: detachable ANY): detachable ANY
		local
			v_l__layer_interface: detachable ANY
			v_l__health_interface: detachable ANY
			v_l__animation_interface: detachable ANY
			v_l__direction: detachable ANY
			jv: detachable ANY
		do
			v_l__layer_interface := a1
			v_l__health_interface := a2
			v_l__animation_interface := a3
			v_l__direction := a4
			jv := {E_JC_PAINTABLE}.i_jinit___jc_paintable_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__allbinary_layer, v_l__layer_interface)
			jv := {JR}.setf (this, {JFLD}.q_f__animation_interface, v_l__animation_interface)
			jv := {JR}.setf (this, {JFLD}.q_f__health_interface, v_l__health_interface)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__health_interface), {JSEL}.z_jm__add_listener_1, {ARRAY [detachable ANY]} <<this>>)
			jv := {JR}.send (this, {JSEL}.z_jm__on_health_change_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__on_health_change_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__animation_interface), {JSEL}.z_jm__on_health_change_1, {ARRAY [detachable ANY]} <<{JR}.op_div_i ({JR}.op_mul_i ({JR}.send ({JR}.getf (this, {JFLD}.q_f__health_interface), {JSEL}.z_jm__get_health_0, {ARRAY [detachable ANY]} <<>>), {JR}.send ({JR}.getf (this, {JFLD}.q_f__allbinary_layer), {JSEL}.z_jm__get_width_0, {ARRAY [detachable ANY]} <<>>)), {JR}.send ({JR}.getf (this, {JFLD}.q_f__health_interface), {JSEL}.z_jm__get_max_health_0, {ARRAY [detachable ANY]} <<>>))>>)
		ensure
			class
		end

	i_jm__paint_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__graphics: detachable ANY
			jst: INTEGER
			jv: detachable ANY
		do
			v_l__graphics := a1
			if (not {JR}.jeq (v_l__graphics, Void) and then not ({JR}.inst (v_l__graphics, {STRING_32} "JcGraphics"))) then
				Result := {JR}.supsend (this, {E_JC_PAINTABLE}.jdesc, {JSEL}.z_jm__paint_1, {ARRAY [detachable ANY]} <<v_l__graphics>>)
				jst := 1
			end
			if jst = 0 then
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__animation_interface), {JSEL}.z_jm__paint_x_y_3, {ARRAY [detachable ANY]} <<v_l__graphics, {INTEGER_64} 0, {INTEGER_64} 0>>)
			end
		ensure
			class
		end

	i_jm__paint_threed_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__graphics: detachable ANY
			jst: INTEGER
			jv: detachable ANY
		do
			v_l__graphics := a1
			if (not {JR}.jeq (v_l__graphics, Void) and then not ({JR}.inst (v_l__graphics, {STRING_32} "JcGraphics"))) then
				Result := {JR}.supsend (this, {E_JC_PAINTABLE}.jdesc, {JSEL}.z_jm__paint_threed_1, {ARRAY [detachable ANY]} <<v_l__graphics>>)
				jst := 1
			end
			if jst = 0 then
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__animation_interface), {JSEL}.z_jm__paint_threed_x_y_z_4, {ARRAY [detachable ANY]} <<v_l__graphics, {INTEGER_64} 0, {INTEGER_64} 0, {INTEGER_64} 0>>)
			end
		ensure
			class
		end

end

