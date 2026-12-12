-- Generated Code Do Not Modify

--@class E_JC_ANIMATION_DAMAGE_FLOATERS JcAnimationDamageFloaters class
--@sel z_jinit___jc_animation_damage_floaters_4
--@sel z_jm__add_1
--@sel z_jm__paint_1
--@fld q_f__log_util
--@fld q_f__layer_interface
--@fld q_f__animation_interface_array
--@fld q_f__circular_index_util
--@fld q_f__dx
--@fld q_f__dy
class
	E_JC_ANIMATION_DAMAGE_FLOATERS

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcAnimationDamageFloaters", {STRING_32} "org.allbinary.game.combat.damage", {STRING_32} "class", create {E_JC_ANIMATION_DAMAGE_FLOATERS})
			Result.set_super ({E_JC_DAMAGE_FLOATERS}.jdesc)
			Result.add_slot ({JFLD}.q_f__log_util, Void)
			Result.add_slot ({JFLD}.q_f__layer_interface, Void)
			Result.add_slot ({JFLD}.q_f__animation_interface_array, Void)
			Result.add_slot ({JFLD}.q_f__circular_index_util, Void)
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
			when {JSEL}.z_jinit___jc_animation_damage_floaters_4, {JSEL}.z_jm__add_1, {JSEL}.z_jm__paint_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_animation_damage_floaters_4 then
				Result := i_jinit___jc_animation_damage_floaters_4 (this, a [0], a [1], a [2], a [3])
			when {JSEL}.z_jm__add_1 then
				Result := i_jm__add_1 (this, a [0])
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
				jv := {E_JC_DAMAGE_FLOATERS}.s_jclinit_0
			end
		ensure
			class
		end

	s_jnew_4 (a1, a2, a3, a4: detachable ANY): detachable ANY
		local
			v_l__layer_interface: detachable ANY
			v_l__animation_interface_array: detachable ANY
			v_l__dx: detachable ANY
			v_l__dy: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
			t3: detachable ANY
			t4: detachable ANY
			t5: detachable ANY
		do
			v_l__layer_interface := a1
			v_l__animation_interface_array := a2
			v_l__dx := a3
			v_l__dy := a4
			jv := s_jclinit_0
			t1 := v_l__layer_interface
			t2 := v_l__animation_interface_array
			t3 := v_l__dx
			t4 := v_l__dy
			jv := {E_JC_ANIMATION_DAMAGE_FLOATERS}.s_jclinit_0
			t5 := {JR}.alloc ({E_JC_ANIMATION_DAMAGE_FLOATERS}.jdesc, False)
			jv := {E_JC_ANIMATION_DAMAGE_FLOATERS}.i_jinit___jc_animation_damage_floaters_4 (t5, t1, t2, t3, t4)
			Result := t5
		ensure
			class
		end

	i_jinit___jc_animation_damage_floaters_4 (this, a1, a2, a3, a4: detachable ANY): detachable ANY
		local
			v_l__layer_interface: detachable ANY
			v_l__animation_interface_array: detachable ANY
			v_l__dx: detachable ANY
			v_l__dy: detachable ANY
			v_l__index: detachable ANY
			jv: detachable ANY
			jw1: BOOLEAN
		do
			v_l__layer_interface := a1
			v_l__animation_interface_array := a2
			v_l__dx := a3
			v_l__dy := a4
			jv := {E_JC_DAMAGE_FLOATERS}.i_jinit___jc_damage_floaters_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__animation_interface_array, v_l__animation_interface_array)
			v_l__index := {JR}.op_sub_i ({JR}.alen ({JR}.getf (this, {JFLD}.q_f__animation_interface_array)), {INTEGER_64} 1)
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.ge (v_l__index, {INTEGER_64} 0)) then
					jw1 := False
				else
					jv := {JR}.send ({JR}.aget ({JR}.getf (this, {JFLD}.q_f__animation_interface_array), v_l__index), {JSEL}.z_jm__set_frame_1, {ARRAY [detachable ANY]} <<{JR}.op_sub_i ({JR}.send ({JR}.aget ({JR}.getf (this, {JFLD}.q_f__animation_interface_array), v_l__index), {JSEL}.z_jm__get_size_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 1)>>)
					if jw1 then
						v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} -1)
					end
				end
			end
			jv := {JR}.setf (this, {JFLD}.q_f__layer_interface, v_l__layer_interface)
			jv := {JR}.setf (this, {JFLD}.q_f__circular_index_util, {E_JC_CIRCULAR_INDEX_UTIL}.s_jm__create_instance_1 ({JR}.alen ({JR}.getf (this, {JFLD}.q_f__animation_interface_array))))
			jv := {JR}.setf (this, {JFLD}.q_f__dx, v_l__dx)
			jv := {JR}.setf (this, {JFLD}.q_f__dy, v_l__dy)
		ensure
			class
		end

	i_jm__add_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__damage: detachable ANY
			v_l__i: detachable ANY
			jv: detachable ANY
		do
			v_l__damage := a1
			v_l__i := {JR}.send ({JR}.getf (this, {JFLD}.q_f__circular_index_util), {JSEL}.z_jm__get_index_0, {ARRAY [detachable ANY]} <<>>)
			jv := {JR}.send ({JR}.aget ({JR}.getf (this, {JFLD}.q_f__animation_interface_array), v_l__i), {JSEL}.z_jm__set_frame_1, {ARRAY [detachable ANY]} <<{INTEGER_64} 0>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__circular_index_util), {JSEL}.z_jm__next_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__paint_1_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jw1: BOOLEAN
			jv: detachable ANY
		do
			if not jtried then
				jf.l.put ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__layer_interface), {JSEL}.z_jm__get_view_position_0, {ARRAY [detachable ANY]} <<>>), 2)
				jf.l.put ({JR}.send (jf.l.item (2), {JSEL}.z_jm__get_x_0, {ARRAY [detachable ANY]} <<>>), 3)
				jf.l.put ({JR}.send (jf.l.item (2), {JSEL}.z_jm__get_y_0, {ARRAY [detachable ANY]} <<>>), 4)
				jf.l.put ({INTEGER_64} 0, 5)
				from
					jw1 := True
				until
					not jw1
				loop
					if not ({JR}.lt (jf.l.item (5), {JR}.alen ({JR}.getf (jf.l.item (0), {JFLD}.q_f__animation_interface_array)))) then
						jw1 := False
					else
						jf.l.put ({JR}.aget ({JR}.getf (jf.l.item (0), {JFLD}.q_f__animation_interface_array), jf.l.item (5)), 6)
						if {JR}.lt ({JR}.send (jf.l.item (6), {JSEL}.z_jm__get_frame_0, {ARRAY [detachable ANY]} <<>>), {JR}.op_sub_i ({JR}.send (jf.l.item (6), {JSEL}.z_jm__get_animation_size_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 1)) then
							jf.l.put ({JR}.op_mul_i ({JR}.send (jf.l.item (6), {JSEL}.z_jm__get_frame_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 20), 7)
							jv := {JR}.send (jf.l.item (6), {JSEL}.z_jm__paint_x_y_3, {ARRAY [detachable ANY]} <<jf.l.item (1), {JR}.op_add_i (jf.l.item (3), {JR}.getf (jf.l.item (0), {JFLD}.q_f__dx)), {JR}.op_add_i ({JR}.op_sub_i (jf.l.item (4), jf.l.item (7)), {JR}.getf (jf.l.item (0), {JFLD}.q_f__dy))>>)
							jv := {JR}.send (jf.l.item (6), {JSEL}.z_jm__next_frame_0, {ARRAY [detachable ANY]} <<>>)
						end
						if jw1 then
							jf.l.put ({JR}.inc (jf.l.item (5), 'i', {INTEGER_64} 1), 5)
						end
					end
				end
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 8)
					jf.l.put ({E_JC_COMMON_STRINGS}.s_jm__get_instance_0, 9)
					jf.l.put ({E_JC_CANVAS_STRINGS}.s_jm__get_instance_0, 10)
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (9), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), jf.l.item (0), {JR}.getf (jf.l.item (10), {JFLD}.q_f___p_a_i_n_t), jf.l.item (8)>>)
				else
					{JR}.throw (jex)
				end
			end
		ensure
			class
		rescue
			if not jtried then
				jex := {JR}.caught
				if jex /= Void then
					jtried := True
					retry
				end
			end
		end

	i_jm__paint_1 (this, a1: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (11)
			jf.l.put (this, 0)
			jf.l.put (a1, 1)
			i_jm__paint_1_t1 (jf)
			Result := jf.res
		ensure
			class
		end

end

