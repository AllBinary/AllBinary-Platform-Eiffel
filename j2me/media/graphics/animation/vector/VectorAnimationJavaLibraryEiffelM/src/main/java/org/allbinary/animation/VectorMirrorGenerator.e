-- Generated Code Do Not Modify

--@class E_JC_VECTOR_MIRROR_GENERATOR JcVectorMirrorGenerator class
--@sel z_jinit___jc_vector_mirror_generator_0
--@sel z_jm__get_instance_2
--@sel z_jm__get_instance____1_2
--@sel z_jm__get_instance____2_2
--@fld q_f__log_util
--@fld q_f__vector_animation_util
class
	E_JC_VECTOR_MIRROR_GENERATOR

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
			create Result.make ({STRING_32} "JcVectorMirrorGenerator", {STRING_32} "org.allbinary.animation", {STRING_32} "class", create {E_JC_VECTOR_MIRROR_GENERATOR})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f__log_util, Void)
			Result.add_slot ({JFLD}.q_f__vector_animation_util, Void)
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

	x_instance: INTEGER = 0

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_vector_mirror_generator_0, {JSEL}.z_jm__get_instance_2, {JSEL}.z_jm__get_instance____1_2, {JSEL}.z_jm__get_instance____2_2 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_vector_mirror_generator_0 then
				Result := i_jinit___jc_vector_mirror_generator_0 (this)
			when {JSEL}.z_jm__get_instance_2 then
				Result := i_jm__get_instance_2 (this, a [0], a [1])
			when {JSEL}.z_jm__get_instance____1_2 then
				Result := i_jm__get_instance____1_2 (this, a [0], a [1])
			when {JSEL}.z_jm__get_instance____2_2 then
				Result := i_jm__get_instance____2_2 (this, a [0], a [1])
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
				jv := {JR}.sput (jsv, x_instance, {E_JC_VECTOR_MIRROR_GENERATOR}.s_jnew_0)
			end
		ensure
			class
		end

	s_jm__get_instance_0: detachable ANY
		local
			jv: detachable ANY
		do
			jv := s_jclinit_0
			Result := jsv.item (x_instance)
		ensure
			class
		end

	s_jnew_0: detachable ANY
		local
			jv: detachable ANY
			t1: detachable ANY
		do
			jv := s_jclinit_0
			jv := {E_JC_VECTOR_MIRROR_GENERATOR}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_VECTOR_MIRROR_GENERATOR}.jdesc, False)
			jv := {E_JC_VECTOR_MIRROR_GENERATOR}.i_jinit___jc_vector_mirror_generator_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_vector_mirror_generator_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__vector_animation_util, {E_JC_VECTOR_ANIMATION_UTIL}.s_jm__get_instance_0)
		ensure
			class
		end

	i_jm__get_instance_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__points: detachable ANY
			v_l__width: detachable ANY
		do
			v_l__points := a1
			v_l__width := a2
			Result := {JR}.overload_send (this, {ARRAY [INTEGER]} <<{JSEL}.z_jm__get_instance____1_2, {JSEL}.z_jm__get_instance____2_2>>, {ARRAY [STRING_32]} <<{STRING_32} "jm_getInstance__1", {STRING_32} "jm_getInstance__2">>, {ARRAY [STRING_32]} <<{STRING_32} "[,I", {STRING_32} "L:JcBasicArrayList,I">>, {ARRAY [detachable ANY]} <<v_l__points, v_l__width>>)
		ensure
			class
		end

	i_jm__get_instance____1_2_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jw1: BOOLEAN
			jw2: BOOLEAN
			jv: detachable ANY
			jw3: BOOLEAN
		do
			if not jtried then
				jf.l.put ({E_JC_POINT_FACTORY}.s_jm__get_instance_0, 3)
				jf.l.put (Void, 4)
				jf.l.put (Void, 5)
				jf.l.put ({INTEGER_64} 0, 6)
				jf.l.put ({JR}.alen (jf.l.item (1)), 7)
				jf.l.put ({E_JC_BASIC_ARRAY_LIST_S}.s_jnew_1 (jf.l.item (7)), 8)
				jf.l.put ({INTEGER_64} 0, 9)
				from
					jw1 := True
				until
					not jw1
				loop
					if not ({JR}.lt (jf.l.item (9), jf.l.item (7))) then
						jw1 := False
					else
						jf.l.put ({JR}.aget (jf.l.item (1), jf.l.item (9)), 5)
						jf.l.put ({JR}.alen (jf.l.item (5)), 6)
						jf.l.put ({E_JC_BASIC_ARRAY_LIST_S}.s_jnew_1 (jf.l.item (6)), 4)
						jf.l.put ({INTEGER_64} 0, 10)
						from
							jw2 := True
						until
							not jw2
						loop
							if not ({JR}.lt (jf.l.item (10), jf.l.item (6))) then
								jw2 := False
							else
								jv := {JR}.send (jf.l.item (4), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.send (jf.l.item (3), {JSEL}.z_jm__create_x_y_2, {ARRAY [detachable ANY]} <<{JR}.aget ({JR}.aget (jf.l.item (5), jf.l.item (10)), {INTEGER_64} 0), {JR}.aget ({JR}.aget (jf.l.item (5), jf.l.item (10)), {INTEGER_64} 1)>>)>>)
								if jw2 then
									jf.l.put ({JR}.inc (jf.l.item (10), 'i', {INTEGER_64} 1), 10)
								end
							end
						end
						jv := {JR}.send (jf.l.item (8), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<jf.l.item (4)>>)
						if jw1 then
							jf.l.put ({JR}.inc (jf.l.item (9), 'i', {INTEGER_64} 1), 9)
						end
					end
				end
				jf.l.put ({INTEGER_64} 0, 10)
				from
					jw3 := True
				until
					not jw3
				loop
					if not ({JR}.lt (jf.l.item (10), {JR}.alen (jf.l.item (1)))) then
						jw3 := False
					else
						jv := {JR}.send (jf.l.item (8), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.send (jf.l.item (0), {JSEL}.z_jm__get_instance_2, {ARRAY [detachable ANY]} <<{JR}.aget ({JR}.getf (jf.l.item (8), {JFLD}.q_f__object_array), jf.l.item (10)), jf.l.item (2)>>)>>)
						if jw3 then
							jf.l.put ({JR}.inc (jf.l.item (10), 'i', {INTEGER_64} 1), 10)
						end
					end
				end
				jf.l.put ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__vector_animation_util), {JSEL}.z_jm__to_animation_array_from_list_of_point_list_1, {ARRAY [detachable ANY]} <<jf.l.item (8)>>), 11)
				jf.res := jf.l.item (11)
				jf.st := 1
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 12)
					jf.l.put ({E_JC_COMMON_STRINGS}.s_jm__get_instance_0, 13)
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (13), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), jf.l.item (0), {JR}.getf (jf.l.item (13), {JFLD}.q_f___g_e_t___i_n_s_t_a_n_c_e), jf.l.item (12)>>)
					jf.res := {JR}.getf ({E_JC_NULL_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___n_u_l_l___i_n_t___a_r_r_a_y___a_r_r_a_y___a_r_r_a_y)
					jf.st := 1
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

	i_jm__get_instance____1_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (14)
			jf.l.put (this, 0)
			jf.l.put (a1, 1)
			jf.l.put (a2, 2)
			i_jm__get_instance____1_2_t1 (jf)
			Result := jf.res
		ensure
			class
		end

	i_jm__get_instance____2_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__point_basic_array_list: detachable ANY
			v_l__width: detachable ANY
			v_l__graphics_pipe: detachable ANY
			jv: detachable ANY
		do
			v_l__point_basic_array_list := a1
			v_l__width := a2
			v_l__graphics_pipe := {E_JC_BASIC_GRAPHICS_PIPELINE}.s_jnew_1 (v_l__point_basic_array_list)
			jv := {JR}.send (v_l__graphics_pipe, {JSEL}.z_jm__create_matrix_0, {ARRAY [detachable ANY]} <<>>)
			jv := {JR}.send (v_l__graphics_pipe, {JSEL}.z_jm__mirror_1, {ARRAY [detachable ANY]} <<v_l__width>>)
			Result := {JR}.send (v_l__graphics_pipe, {JSEL}.z_jm__get_matrix_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

end

