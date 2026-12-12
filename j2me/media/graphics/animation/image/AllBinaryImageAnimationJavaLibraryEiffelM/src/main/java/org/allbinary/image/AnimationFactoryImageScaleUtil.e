-- Generated Code Do Not Modify

--@class E_JC_ANIMATION_FACTORY_IMAGE_SCALE_UTIL JcAnimationFactoryImageScaleUtil class
--@sel z_jinit___jc_animation_factory_image_scale_util_0
--@sel z_jm__create_image_5
--@sel z_jm__process_adjust_1
--@fld q_f__image_scale_util
class
	E_JC_ANIMATION_FACTORY_IMAGE_SCALE_UTIL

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
			create Result.make ({STRING_32} "JcAnimationFactoryImageScaleUtil", {STRING_32} "org.allbinary.image", {STRING_32} "class", create {E_JC_ANIMATION_FACTORY_IMAGE_SCALE_UTIL})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f__image_scale_util, Void)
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
			when {JSEL}.z_jinit___jc_animation_factory_image_scale_util_0, {JSEL}.z_jm__create_image_5, {JSEL}.z_jm__process_adjust_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_animation_factory_image_scale_util_0 then
				Result := i_jinit___jc_animation_factory_image_scale_util_0 (this)
			when {JSEL}.z_jm__create_image_5 then
				Result := i_jm__create_image_5 (this, a [0], a [1], a [2], a [3], a [4])
			when {JSEL}.z_jm__process_adjust_1 then
				Result := i_jm__process_adjust_1 (this, a [0])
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
				jv := {JR}.sput (jsv, x_instance, {E_JC_ANIMATION_FACTORY_IMAGE_SCALE_UTIL}.s_jnew_0)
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
			jv := {E_JC_ANIMATION_FACTORY_IMAGE_SCALE_UTIL}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_ANIMATION_FACTORY_IMAGE_SCALE_UTIL}.jdesc, False)
			jv := {E_JC_ANIMATION_FACTORY_IMAGE_SCALE_UTIL}.i_jinit___jc_animation_factory_image_scale_util_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_animation_factory_image_scale_util_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__image_scale_util, {E_JC_IMAGE_J2_M_E_SCALE_UTIL}.s_jm__get_instance_0)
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

	i_jm__create_image_5 (this, a1, a2, a3, a4, a5: detachable ANY): detachable ANY
		local
			v_l__image: detachable ANY
			v_l__width: detachable ANY
			v_l__height: detachable ANY
			v_l__scale_width: detachable ANY
			v_l__scale_height: detachable ANY
			v_l__scaled_image: detachable ANY
			v_l__scale_x: detachable ANY
			v_l__scale_y: detachable ANY
			v_l__scaled_width: detachable ANY
			v_l__scaled_height: detachable ANY
		do
			v_l__image := a1
			v_l__width := a2
			v_l__height := a3
			v_l__scale_width := a4
			v_l__scale_height := a5
			v_l__scaled_image := Void
			if (not {JR}.jeq (v_l__scale_width, {INTEGER_64} 0) and then not {JR}.jeq (v_l__scale_height, {INTEGER_64} 0)) then
				v_l__scale_x := {JR}.op_div_d ({JR}.conv (v_l__scale_width, 'd'), {JR}.conv (v_l__width, 'd'))
				v_l__scale_y := {JR}.op_div_d ({JR}.conv (v_l__scale_height, 'd'), {JR}.conv (v_l__height, 'd'))
				if (({JR}.jeq (v_l__scale_x, {REAL_64} 1.0) and then {JR}.jeq (v_l__scale_y, {REAL_64} 1.0)) or else ({JR}.jeq (v_l__scale_x, {REAL_64} 0.0) or else {JR}.jeq (v_l__scale_y, {REAL_64} 0.0))) then
					v_l__scaled_image := v_l__image
				else
					v_l__scaled_width := {JR}.conv ({JR}.op_mul_d (v_l__scale_x, {JR}.conv (v_l__width, 'd')), 'i')
					v_l__scaled_height := {JR}.conv ({JR}.op_mul_d (v_l__scale_y, {JR}.conv (v_l__height, 'd')), 'i')
					v_l__scaled_image := {JR}.send ({JR}.getf (this, {JFLD}.q_f__image_scale_util), {JSEL}.z_jm__scale_3, {ARRAY [detachable ANY]} <<v_l__image, v_l__scaled_width, v_l__scaled_height>>)
				end
			else
				v_l__scaled_image := v_l__image
			end
			Result := v_l__scaled_image
		ensure
			class
		end

	i_jm__process_adjust_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__base_image_animation_factory: detachable ANY
			v_l__scale_properties: detachable ANY
			v_l__animation_factory_initialization_visitor: detachable ANY
			v_l__scale_x: detachable ANY
			v_l__scale_y: detachable ANY
			jv: detachable ANY
		do
			v_l__base_image_animation_factory := a1
			v_l__scale_properties := {JR}.send (v_l__base_image_animation_factory, {JSEL}.z_jm__get_scale_properties_p_0, {ARRAY [detachable ANY]} <<>>)
			if (not {JR}.jeq ({JR}.getf (v_l__scale_properties, {JFLD}.q_f__scale_width), {INTEGER_64} 0) and then not {JR}.jeq ({JR}.getf (v_l__scale_properties, {JFLD}.q_f__scale_height), {INTEGER_64} 0)) then
				v_l__animation_factory_initialization_visitor := {JR}.send (v_l__base_image_animation_factory, {JSEL}.z_jm__get_animation_factory_initialization_visitor_p_0, {ARRAY [detachable ANY]} <<>>)
				v_l__scale_x := {JR}.op_div_d ({JR}.conv ({JR}.getf (v_l__scale_properties, {JFLD}.q_f__scale_width), 'd'), {JR}.conv ({JR}.getf (v_l__animation_factory_initialization_visitor, {JFLD}.q_f__width), 'd'))
				v_l__scale_y := {JR}.op_div_d ({JR}.conv ({JR}.getf (v_l__scale_properties, {JFLD}.q_f__scale_height), 'd'), {JR}.conv ({JR}.getf (v_l__animation_factory_initialization_visitor, {JFLD}.q_f__height), 'd'))
				if (({JR}.jeq (v_l__scale_x, {REAL_64} 1.0) and then {JR}.jeq (v_l__scale_y, {REAL_64} 1.0)) or else ({JR}.jeq (v_l__scale_x, {REAL_64} 0.0) or else {JR}.jeq (v_l__scale_y, {REAL_64} 0.0))) then
				else
					jv := {JR}.setf (v_l__animation_factory_initialization_visitor, {JFLD}.q_f__dx, {JR}.conv ({JR}.op_mul_d ({JR}.conv ({JR}.getf (v_l__animation_factory_initialization_visitor, {JFLD}.q_f__original_dx), 'd'), v_l__scale_x), 'i'))
					jv := {JR}.setf (v_l__animation_factory_initialization_visitor, {JFLD}.q_f__dy, {JR}.conv ({JR}.op_mul_d ({JR}.conv ({JR}.getf (v_l__animation_factory_initialization_visitor, {JFLD}.q_f__original_dy), 'd'), v_l__scale_y), 'i'))
				end
			end
		ensure
			class
		end

end

