-- Generated Code Do Not Modify

--@class E_JC_GRAPHICS_PIPELINE JcGraphicsPipeline class
--@sel z_jinit___jc_graphics_pipeline_1
--@sel z_jm__rotate_theta_1
class
	E_JC_GRAPHICS_PIPELINE

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcGraphicsPipeline", {STRING_32} "org.allbinary.graphics.pipeline", {STRING_32} "class", create {E_JC_GRAPHICS_PIPELINE})
			Result.set_super ({E_JC_BASIC_GRAPHICS_PIPELINE}.jdesc)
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
			when {JSEL}.z_jinit___jc_graphics_pipeline_1, {JSEL}.z_jm__rotate_theta_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_graphics_pipeline_1 then
				Result := i_jinit___jc_graphics_pipeline_1 (this, a [0])
			when {JSEL}.z_jm__rotate_theta_1 then
				Result := i_jm__rotate_theta_1 (this, a [0])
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
				jv := {E_JC_BASIC_GRAPHICS_PIPELINE}.s_jclinit_0
			end
		ensure
			class
		end

	s_jnew_1 (a1: detachable ANY): detachable ANY
		local
			v_l__points: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
		do
			v_l__points := a1
			jv := s_jclinit_0
			t1 := v_l__points
			jv := {E_JC_GRAPHICS_PIPELINE}.s_jclinit_0
			t2 := {JR}.alloc ({E_JC_GRAPHICS_PIPELINE}.jdesc, False)
			jv := {E_JC_GRAPHICS_PIPELINE}.i_jinit___jc_graphics_pipeline_1 (t2, t1)
			Result := t2
		ensure
			class
		end

	i_jinit___jc_graphics_pipeline_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__points: detachable ANY
			jv: detachable ANY
		do
			v_l__points := a1
			jv := {E_JC_BASIC_GRAPHICS_PIPELINE}.i_jinit___jc_basic_graphics_pipeline_1 (this, v_l__points)
		ensure
			class
		end

	i_jm__rotate_theta_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__a_theta: detachable ANY
			v_l__new_vector: detachable ANY
			v_l__size: detachable ANY
			v_l__index: detachable ANY
			v_l__second_point: detachable ANY
			v_l__second_x: detachable ANY
			v_l__second_y: detachable ANY
			v_l__point: detachable ANY
			jw1: BOOLEAN
			jv: detachable ANY
		do
			v_l__a_theta := a1
			v_l__new_vector := {E_JC_BASIC_ARRAY_LIST_D}.s_jnew_0
			v_l__size := {JR}.send ({JR}.getf (this, {JFLD}.q_f__point_basic_array_list), {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>)
			v_l__index := {INTEGER_64} 0
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.lt (v_l__index, v_l__size)) then
					jw1 := False
				else
					v_l__second_point := {JR}.send ({JR}.getf (this, {JFLD}.q_f__point_basic_array_list), {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<v_l__index>>)
					v_l__second_x := {JR}.op_sub_d ({JR}.op_mul_d ({JR}.conv ({JR}.send (v_l__second_point, {JSEL}.z_jm__get_x_0, {ARRAY [detachable ANY]} <<>>), 'd'), {JR}.rt_math__cos_1 (v_l__a_theta)), {JR}.op_mul_d ({JR}.conv ({JR}.send (v_l__second_point, {JSEL}.z_jm__get_y_0, {ARRAY [detachable ANY]} <<>>), 'd'), {JR}.rt_math__sin_1 (v_l__a_theta)))
					v_l__second_y := {JR}.op_add_d ({JR}.op_mul_d ({JR}.conv ({JR}.send (v_l__second_point, {JSEL}.z_jm__get_x_0, {ARRAY [detachable ANY]} <<>>), 'd'), {JR}.rt_math__sin_1 (v_l__a_theta)), {JR}.op_mul_d ({JR}.conv ({JR}.send (v_l__second_point, {JSEL}.z_jm__get_y_0, {ARRAY [detachable ANY]} <<>>), 'd'), {JR}.rt_math__cos_1 (v_l__a_theta)))
					v_l__point := {JR}.send ({E_JC_POINT_FACTORY}.s_jm__get_instance_0, {JSEL}.z_jm__create_x_y_2, {ARRAY [detachable ANY]} <<{JR}.conv (v_l__second_x, 'i'), {JR}.conv (v_l__second_y, 'i')>>)
					jv := {JR}.send (v_l__new_vector, {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<v_l__point>>)
					if jw1 then
						v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} 1)
					end
				end
			end
			jv := {JR}.setf (this, {JFLD}.q_f__point_basic_array_list, v_l__new_vector)
		ensure
			class
		end

end

