-- Generated Code Do Not Modify

--@class E_JC_IMAGE_HEALTH_GRAPHIC JcImageHealthGraphic class
--@sel z_jinit___jc_image_health_graphic_4
--@sel z_jm__paint_1
--@fld q_f__image
class
	E_JC_IMAGE_HEALTH_GRAPHIC

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcImageHealthGraphic", {STRING_32} "org.allbinary.game.layer.hud.basic", {STRING_32} "class", create {E_JC_IMAGE_HEALTH_GRAPHIC})
			Result.set_super ({E_JC_HEALTH_GRAPHIC}.jdesc)
			Result.add_slot ({JFLD}.q_f__image, Void)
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
			when {JSEL}.z_jinit___jc_image_health_graphic_4, {JSEL}.z_jm__paint_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_image_health_graphic_4 then
				Result := i_jinit___jc_image_health_graphic_4 (this, a [0], a [1], a [2], a [3])
			when {JSEL}.z_jm__paint_1 then
				Result := i_jm__paint_1 (this, a [0])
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
				jv := {E_JC_HEALTH_GRAPHIC}.s_jclinit_0
			end
		ensure
			class
		end

	s_jnew_4 (a1, a2, a3, a4: detachable ANY): detachable ANY
		local
			v_l__animation_interface: detachable ANY
			v_l__health_interface: detachable ANY
			v_l__location: detachable ANY
			v_l__direction: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
			t3: detachable ANY
			t4: detachable ANY
			t5: detachable ANY
		do
			v_l__animation_interface := a1
			v_l__health_interface := a2
			v_l__location := a3
			v_l__direction := a4
			jv := s_jclinit_0
			t1 := v_l__animation_interface
			t2 := v_l__health_interface
			t3 := v_l__location
			t4 := v_l__direction
			jv := {E_JC_IMAGE_HEALTH_GRAPHIC}.s_jclinit_0
			t5 := {JR}.alloc ({E_JC_IMAGE_HEALTH_GRAPHIC}.jdesc, False)
			jv := {E_JC_IMAGE_HEALTH_GRAPHIC}.i_jinit___jc_image_health_graphic_4 (t5, t1, t2, t3, t4)
			Result := t5
		ensure
			class
		end

	i_jinit___jc_image_health_graphic_4 (this, a1, a2, a3, a4: detachable ANY): detachable ANY
		local
			v_l__animation_interface: detachable ANY
			v_l__health_interface: detachable ANY
			v_l__location: detachable ANY
			v_l__direction: detachable ANY
			v_l__image_cache_factory: detachable ANY
			v_l__num_of_health: detachable ANY
			v_l__index: detachable ANY
			jv: detachable ANY
			jw1: BOOLEAN
			jw2: BOOLEAN
			jw3: BOOLEAN
		do
			v_l__animation_interface := a1
			v_l__health_interface := a2
			v_l__location := a3
			v_l__direction := a4
			jv := {E_JC_HEALTH_GRAPHIC}.i_jinit___jc_health_graphic_4 (this, v_l__animation_interface, v_l__health_interface, v_l__location, v_l__direction)
			jv := {JR}.setf (this, {JFLD}.q_f__image, {JR}.newarr ({ARRAY [detachable ANY]} <<{JR}.send ({JR}.getf (this, {JFLD}.q_f__health_interface), {JSEL}.z_jm__get_max_health_0, {ARRAY [detachable ANY]} <<>>)>>, Void))
			v_l__image_cache_factory := {E_JC_IMAGE_CACHE_FACTORY}.s_jm__get_instance_0
			v_l__num_of_health := {INTEGER_64} 0
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.le (v_l__num_of_health, {JR}.getf (this, {JFLD}.q_f__max))) then
					jw1 := False
				else
					jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__image), v_l__num_of_health, {JR}.send (v_l__image_cache_factory, {JSEL}.z_jm__get_3, {ARRAY [detachable ANY]} <<this, {JR}.op_add_i (v_l__num_of_health, {JR}.op_mul_i ({INTEGER_64} 1, {INTEGER_64} 10)), {INTEGER_64} 10>>))
					if jw1 then
						v_l__num_of_health := {JR}.inc (v_l__num_of_health, 'i', {INTEGER_64} 1)
					end
				end
			end
			v_l__num_of_health := {INTEGER_64} 0
			from
				jw2 := True
			until
				not jw2
			loop
				if not ({JR}.le (v_l__num_of_health, {JR}.getf (this, {JFLD}.q_f__max))) then
					jw2 := False
				else
					v_l__index := {INTEGER_64} 0
					from
						jw3 := True
					until
						not jw3
					loop
						if not ({JR}.lt (v_l__index, v_l__num_of_health)) then
							jw3 := False
						else
							jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__animation_interface), {JSEL}.z_jm__paint_3, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.aget ({JR}.getf (this, {JFLD}.q_f__image), v_l__num_of_health), {JSEL}.z_jm__get_graphics_0, {ARRAY [detachable ANY]} <<>>), {JR}.op_mul_i (v_l__num_of_health, {INTEGER_64} 10), {INTEGER_64} 0>>)
							if jw3 then
								v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} 1)
							end
						end
					end
					if jw2 then
						v_l__num_of_health := {JR}.inc (v_l__num_of_health, 'i', {INTEGER_64} 1)
					end
				end
			end
		ensure
			class
		end

	i_jm__paint_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__graphics: detachable ANY
			jv: detachable ANY
		do
			v_l__graphics := a1
			jv := {JR}.send (v_l__graphics, {JSEL}.z_jm__draw_image_4, {ARRAY [detachable ANY]} <<{JR}.aget ({JR}.getf (this, {JFLD}.q_f__image), {JR}.getf (this, {JFLD}.q_f__max)), {JR}.getf (this, {JFLD}.q_f__x), {JR}.getf (this, {JFLD}.q_f__y), {E_JC_ANCHOR}.jss.item ({E_JC_ANCHOR}.x__t_o_p___l_e_f_t)>>)
		ensure
			class
		end

end

