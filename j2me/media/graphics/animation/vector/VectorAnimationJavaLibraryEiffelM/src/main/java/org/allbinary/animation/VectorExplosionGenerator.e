-- Generated Code Do Not Modify

--@class E_JC_VECTOR_EXPLOSION_GENERATOR JcVectorExplosionGenerator class
--@sel z_jinit___jc_vector_explosion_generator_0
--@sel z_jm__create_list_3
--@sel z_jm__get_instance_3
--@sel z_jm__get_instance_start_frame_4
--@sel z_jm__create_list_from_points_4
--@sel z_jm__create_points_basic_array_list_1
--@fld q_f___r_a_n_d_o_m
--@fld q_f___r_o_t_a_t_i_o_n
--@fld q_f__vector_animation_util
--@fld q_f__random_rotation_factory
class
	E_JC_VECTOR_EXPLOSION_GENERATOR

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
			create Result.make ({STRING_32} "JcVectorExplosionGenerator", {STRING_32} "org.allbinary.animation", {STRING_32} "class", create {E_JC_VECTOR_EXPLOSION_GENERATOR})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f___r_a_n_d_o_m, Void)
			Result.add_slot ({JFLD}.q_f___r_o_t_a_t_i_o_n, Void)
			Result.add_slot ({JFLD}.q_f__vector_animation_util, Void)
			Result.add_slot ({JFLD}.q_f__random_rotation_factory, Void)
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
			when {JSEL}.z_jinit___jc_vector_explosion_generator_0, {JSEL}.z_jm__create_list_3, {JSEL}.z_jm__get_instance_3, {JSEL}.z_jm__get_instance_start_frame_4, 
				{JSEL}.z_jm__create_list_from_points_4, {JSEL}.z_jm__create_points_basic_array_list_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_vector_explosion_generator_0 then
				Result := i_jinit___jc_vector_explosion_generator_0 (this)
			when {JSEL}.z_jm__create_list_3 then
				Result := i_jm__create_list_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jm__get_instance_3 then
				Result := i_jm__get_instance_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jm__get_instance_start_frame_4 then
				Result := i_jm__get_instance_start_frame_4 (this, a [0], a [1], a [2], a [3])
			when {JSEL}.z_jm__create_list_from_points_4 then
				Result := i_jm__create_list_from_points_4 (this, a [0], a [1], a [2], a [3])
			when {JSEL}.z_jm__create_points_basic_array_list_1 then
				Result := i_jm__create_points_basic_array_list_1 (this, a [0])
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
				jv := {JR}.sput (jsv, x_instance, {E_JC_VECTOR_EXPLOSION_GENERATOR}.s_jnew_0)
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
			jv := {E_JC_VECTOR_EXPLOSION_GENERATOR}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_VECTOR_EXPLOSION_GENERATOR}.jdesc, False)
			jv := {E_JC_VECTOR_EXPLOSION_GENERATOR}.i_jinit___jc_vector_explosion_generator_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_vector_explosion_generator_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f___r_a_n_d_o_m, {E_JC_VECTOR_EXPLOSION_TYPE}.s_jnew_0)
			jv := {JR}.setf (this, {JFLD}.q_f___r_o_t_a_t_i_o_n, {E_JC_VECTOR_EXPLOSION_TYPE}.s_jnew_0)
			jv := {JR}.setf (this, {JFLD}.q_f__vector_animation_util, {E_JC_VECTOR_ANIMATION_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__random_rotation_factory, {E_JC_RANDOM_ROTATION_FACTORY}.s_jm__get_instance_0)
		ensure
			class
		end

	i_jm__create_list_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__list: detachable ANY
			v_l__how_much: detachable ANY
			v_l__type: detachable ANY
			v_l__point: detachable ANY
			v_l__size: detachable ANY
			v_l__points: detachable ANY
			v_l__index: detachable ANY
			jw1: BOOLEAN
			jv: detachable ANY
		do
			v_l__list := a1
			v_l__how_much := a2
			v_l__type := a3
			v_l__point := Void
			v_l__size := {JR}.send (v_l__list, {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>)
			v_l__points := {JR}.newarr ({ARRAY [detachable ANY]} <<v_l__size, {INTEGER_64} 2>>, {INTEGER_64} 0)
			v_l__index := {INTEGER_64} 0
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.lt (v_l__index, v_l__size)) then
					jw1 := False
				else
					v_l__point := {JR}.aget ({JR}.getf (v_l__list, {JFLD}.q_f__object_array), v_l__index)
					jv := {JR}.aset ({JR}.aget (v_l__points, v_l__index), {INTEGER_64} 0, {JR}.send (v_l__point, {JSEL}.z_jm__get_x_0, {ARRAY [detachable ANY]} <<>>))
					jv := {JR}.aset ({JR}.aget (v_l__points, v_l__index), {INTEGER_64} 1, {JR}.send (v_l__point, {JSEL}.z_jm__get_y_0, {ARRAY [detachable ANY]} <<>>))
					if jw1 then
						v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} 1)
					end
				end
			end
			Result := {JR}.send (this, {JSEL}.z_jm__create_list_from_points_4, {ARRAY [detachable ANY]} <<v_l__list, v_l__points, v_l__how_much, v_l__type>>)
		ensure
			class
		end

	i_jm__get_instance_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__points: detachable ANY
			v_l__how_much: detachable ANY
			v_l__type: detachable ANY
			v_l__points_basic_array_list: detachable ANY
			v_l__temp_basic_array_list: detachable ANY
			v_l__new_points: detachable ANY
		do
			v_l__points := a1
			v_l__how_much := a2
			v_l__type := a3
			v_l__points_basic_array_list := {JR}.send (this, {JSEL}.z_jm__get_instance_start_frame_4, {ARRAY [detachable ANY]} <<v_l__points, v_l__how_much, v_l__type, True>>)
			v_l__temp_basic_array_list := {JR}.aget ({JR}.getf (v_l__points_basic_array_list, {JFLD}.q_f__object_array), {INTEGER_64} 0)
			v_l__new_points := {JR}.send ({JR}.getf (this, {JFLD}.q_f__vector_animation_util), {JSEL}.z_jm__to_animation_array_from_list_of_point_list_with_points_per_frame_2, {ARRAY [detachable ANY]} <<v_l__points_basic_array_list, {JR}.send (v_l__temp_basic_array_list, {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>)>>)
			Result := v_l__new_points
		ensure
			class
		end

	i_jm__get_instance_start_frame_4_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
			jw1: BOOLEAN
		do
			if not jtried then
				jf.l.put ({E_JC_BASIC_ARRAY_LIST_S}.s_jnew_1 (jf.l.item (2)), 5)
				jv := {JR}.send (jf.l.item (5), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.send (jf.l.item (0), {JSEL}.z_jm__create_points_basic_array_list_1, {ARRAY [detachable ANY]} <<jf.l.item (1)>>)>>)
				jf.l.put ({INTEGER_64} 0, 6)
				jf.l.put (Void, 7)
				jf.l.put (Void, 8)
				from
					jw1 := True
				until
					not jw1
				loop
					if not ({JR}.lt (jf.l.item (6), jf.l.item (2))) then
						jw1 := False
					else
						jf.l.put ({JR}.aget ({JR}.getf (jf.l.item (5), {JFLD}.q_f__object_array), jf.l.item (6)), 7)
						jf.l.put ({JR}.send (jf.l.item (0), {JSEL}.z_jm__create_list_from_points_4, {ARRAY [detachable ANY]} <<jf.l.item (7), jf.l.item (1), jf.l.item (2), jf.l.item (3)>>), 8)
						jv := {JR}.send (jf.l.item (5), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<jf.l.item (8)>>)
						jf.l.put ({JR}.inc (jf.l.item (6), 'i', {INTEGER_64} 1), 6)
					end
				end
				if not ({JR}.tb (jf.l.item (4))) then
					jv := {JR}.send (jf.l.item (5), {JSEL}.z_jm__remove_at_1, {ARRAY [detachable ANY]} <<{INTEGER_64} 0>>)
				end
				jf.res := jf.l.item (5)
				jf.st := 1
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 9)
					{JR}.throw (jf.l.item (9))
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

	i_jm__get_instance_start_frame_4 (this, a1, a2, a3, a4: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (10)
			jf.l.put (this, 0)
			jf.l.put (a1, 1)
			jf.l.put (a2, 2)
			jf.l.put (a3, 3)
			jf.l.put (a4, 4)
			i_jm__get_instance_start_frame_4_t1 (jf)
			Result := jf.res
		ensure
			class
		end

	i_jm__create_list_from_points_4 (this, a1, a2, a3, a4: detachable ANY): detachable ANY
		local
			v_l__temp_basic_array_list: detachable ANY
			v_l__points: detachable ANY
			v_l__how_much: detachable ANY
			v_l__type: detachable ANY
			v_l__index: detachable ANY
			v_l__point_basic_array_list: detachable ANY
			v_l__section_basic_array_list: detachable ANY
			v_l__size: detachable ANY
			v_l__index2: detachable ANY
			jw1: BOOLEAN
			jw2: BOOLEAN
			jv: detachable ANY
			jst: INTEGER
			jlab: INTEGER
			jw3: BOOLEAN
		do
			v_l__temp_basic_array_list := a1
			v_l__points := a2
			v_l__how_much := a3
			v_l__type := a4
			v_l__index := {INTEGER_64} 0
			v_l__point_basic_array_list := {E_JC_BASIC_ARRAY_LIST_D}.s_jnew_0
			v_l__section_basic_array_list := Void
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.lt (v_l__index, {JR}.alen (v_l__points))) then
					jw1 := False
				else
					v_l__section_basic_array_list := {E_JC_BASIC_ARRAY_LIST_D}.s_jnew_0
					from
						jw2 := True
					until
						not jw2
					loop
						if not (not {JR}.jeq ({JR}.aget ({JR}.aget (v_l__points, v_l__index), {INTEGER_64} 0), {INTEGER_64} 1000)) then
							jw2 := False
						else
							jv := {JR}.send (v_l__section_basic_array_list, {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.aget ({JR}.getf (v_l__temp_basic_array_list, {JFLD}.q_f__object_array), v_l__index)>>)
							v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} 1)
							if {JR}.ge (v_l__index, {JR}.alen (v_l__points)) then
								jst := 2
								jlab := 2
							end
							if jst /= 0 then
								if jst = 3 and jlab = 2 then
									jst := 0
								elseif jst = 2 and jlab = 2 then
									jst := 0
									jw2 := False
								else
									jw2 := False
								end
							end
						end
					end
					if jst = 0 then
						v_l__section_basic_array_list := {E_JC_RANDOM_TRANSLATION}.s_jm__get_instance_2 (v_l__section_basic_array_list, v_l__how_much)
						if {JR}.jeq (v_l__type, {JR}.getf (this, {JFLD}.q_f___r_o_t_a_t_i_o_n)) then
							v_l__section_basic_array_list := {JR}.send ({JR}.getf (this, {JFLD}.q_f__random_rotation_factory), {JSEL}.z_jm__get_instance_list_2, {ARRAY [detachable ANY]} <<v_l__section_basic_array_list, v_l__how_much>>)
						end
						v_l__size := {JR}.send (v_l__section_basic_array_list, {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>)
						v_l__index2 := {INTEGER_64} 0
						from
							jw3 := True
						until
							not jw3
						loop
							if not ({JR}.lt (v_l__index2, v_l__size)) then
								jw3 := False
							else
								jv := {JR}.send (v_l__point_basic_array_list, {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.aget ({JR}.getf (v_l__section_basic_array_list, {JFLD}.q_f__object_array), v_l__index2)>>)
								if jw3 then
									v_l__index2 := {JR}.inc (v_l__index2, 'i', {INTEGER_64} 1)
								end
							end
						end
						if {JR}.ge (v_l__index, {JR}.alen (v_l__points)) then
							jst := 2
							jlab := 1
						else
							if {JR}.jeq ({JR}.aget ({JR}.aget (v_l__points, v_l__index), {INTEGER_64} 0), {INTEGER_64} 1000) then
								jv := {JR}.send (v_l__point_basic_array_list, {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.aget ({JR}.getf (v_l__temp_basic_array_list, {JFLD}.q_f__object_array), v_l__index)>>)
								v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} 1)
							end
						end
					end
					if jst /= 0 then
						if jst = 3 and jlab = 1 then
							jst := 0
						elseif jst = 2 and jlab = 1 then
							jst := 0
							jw1 := False
						else
							jw1 := False
						end
					end
				end
			end
			if jst = 0 then
				Result := v_l__point_basic_array_list
			end
		ensure
			class
		end

	i_jm__create_points_basic_array_list_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__points: detachable ANY
			v_l__first_point_basic_array_list: detachable ANY
			v_l__point_factory: detachable ANY
			v_l__index: detachable ANY
			jw1: BOOLEAN
			jv: detachable ANY
		do
			v_l__points := a1
			if {JR}.jeq ({JR}.alen (v_l__points), {INTEGER_64} 0) then
				{JR}.throw ({E_JC_EXCEPTION}.s_jnew_1 ({STRING_32} "Not Points Provided"))
			end
			v_l__first_point_basic_array_list := {E_JC_BASIC_ARRAY_LIST_S}.s_jnew_1 ({JR}.alen (v_l__points))
			v_l__point_factory := {E_JC_POINT_FACTORY}.s_jm__get_instance_0
			v_l__index := {INTEGER_64} 0
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.lt (v_l__index, {JR}.alen (v_l__points))) then
					jw1 := False
				else
					jv := {JR}.send (v_l__first_point_basic_array_list, {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__point_factory, {JSEL}.z_jm__create_x_y_2, {ARRAY [detachable ANY]} <<{JR}.aget ({JR}.aget (v_l__points, v_l__index), {INTEGER_64} 0), {JR}.aget ({JR}.aget (v_l__points, v_l__index), {INTEGER_64} 1)>>)>>)
					if jw1 then
						v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} 1)
					end
				end
			end
			Result := v_l__first_point_basic_array_list
		ensure
			class
		end

end

