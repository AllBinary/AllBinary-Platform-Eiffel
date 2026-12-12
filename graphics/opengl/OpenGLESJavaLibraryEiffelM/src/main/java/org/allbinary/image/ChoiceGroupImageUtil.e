-- Generated Code Do Not Modify

--@class E_JC_CHOICE_GROUP_IMAGE_UTIL JcChoiceGroupImageUtil class
--@sel z_jinit___jc_choice_group_image_util_0
--@sel z_jm__init_0
--@sel z_jm__update_1
--@sel z_jm__update____1_1
--@sel z_jm__update____2_1
class
	E_JC_CHOICE_GROUP_IMAGE_UTIL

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
			create Result.make ({STRING_32} "JcChoiceGroupImageUtil", {STRING_32} "org.allbinary.image", {STRING_32} "class", create {E_JC_CHOICE_GROUP_IMAGE_UTIL})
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

	x_instance: INTEGER = 0

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_choice_group_image_util_0, {JSEL}.z_jm__init_0, {JSEL}.z_jm__update_1, {JSEL}.z_jm__update____1_1, 
				{JSEL}.z_jm__update____2_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_choice_group_image_util_0 then
				Result := i_jinit___jc_choice_group_image_util_0 (this)
			when {JSEL}.z_jm__init_0 then
				Result := i_jm__init_0 (this)
			when {JSEL}.z_jm__update_1 then
				Result := i_jm__update_1 (this, a [0])
			when {JSEL}.z_jm__update____1_1 then
				Result := i_jm__update____1_1 (this, a [0])
			when {JSEL}.z_jm__update____2_1 then
				Result := i_jm__update____2_1 (this, a [0])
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
				jv := {JR}.sput (jsv, x_instance, {E_JC_CHOICE_GROUP_IMAGE_UTIL}.s_jnew_0)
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
			jv := {E_JC_CHOICE_GROUP_IMAGE_UTIL}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_CHOICE_GROUP_IMAGE_UTIL}.jdesc, False)
			jv := {E_JC_CHOICE_GROUP_IMAGE_UTIL}.i_jinit___jc_choice_group_image_util_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_choice_group_image_util_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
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

	i_jm__init_0 (this: detachable ANY): detachable ANY
		local
			v_l__features: detachable ANY
			v_l__choice_group_factory: detachable ANY
			v_l__image_array: detachable ANY
			v_l__pre_resource_image_util: detachable ANY
			v_l__size: detachable ANY
			v_l__index: detachable ANY
			jw1: BOOLEAN
			jv: detachable ANY
		do
			v_l__features := {E_JC_FEATURES}.s_jm__get_instance_0
			v_l__choice_group_factory := {E_JC_CHOICE_GROUP_IMAGE_FACTORY}.s_jm__get_instance_0
			v_l__image_array := {JR}.send (v_l__choice_group_factory, {JSEL}.z_jm__get_image_array_0, {ARRAY [detachable ANY]} <<>>)
			if {JR}.tb ({JR}.send (v_l__features, {JSEL}.z_jm__is_default_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_OPEN_G_L_FEATURE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___o_p_e_n_g_l)>>)) then
				v_l__pre_resource_image_util := {E_JC_PRE_RESOURCE_IMAGE_UTIL}.s_jm__get_instance_0
				v_l__size := {JR}.alen (v_l__image_array)
				v_l__index := {INTEGER_64} 0
				from
					jw1 := True
				until
					not jw1
				loop
					if not ({JR}.lt (v_l__index, v_l__size)) then
						jw1 := False
					else
						jv := {JR}.aset (v_l__image_array, v_l__index, {JR}.send (v_l__pre_resource_image_util, {JSEL}.z_jm__encapsulate_1, {ARRAY [detachable ANY]} <<{JR}.aget (v_l__image_array, v_l__index)>>))
						if jw1 then
							v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} 1)
						end
					end
				end
				jv := {JR}.send (v_l__choice_group_factory, {JSEL}.z_jm__init_1, {ARRAY [detachable ANY]} <<v_l__image_array>>)
			end
		ensure
			class
		end

	i_jm__update_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__gl: detachable ANY
		do
			v_l__gl := a1
			Result := {JR}.overload_send (this, {ARRAY [INTEGER]} <<{JSEL}.z_jm__update____1_1, {JSEL}.z_jm__update____2_1>>, {ARRAY [STRING_32]} <<{STRING_32} "jm_update__1", {STRING_32} "jm_update__2">>, {ARRAY [STRING_32]} <<{STRING_32} "L:JcGL", {STRING_32} "L:JcGraphics">>, {ARRAY [detachable ANY]} <<v_l__gl>>)
		ensure
			class
		end

	i_jm__update____1_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__gl: detachable ANY
			v_l__features: detachable ANY
			v_l__choice_group_factory: detachable ANY
			v_l__image_array: detachable ANY
			v_l__pre_resource_image_util: detachable ANY
			v_l__size: detachable ANY
			v_l__index: detachable ANY
			jw1: BOOLEAN
			jv: detachable ANY
		do
			v_l__gl := a1
			v_l__features := {E_JC_FEATURES}.s_jm__get_instance_0
			v_l__choice_group_factory := {E_JC_CHOICE_GROUP_IMAGE_FACTORY}.s_jm__get_instance_0
			v_l__image_array := {JR}.send (v_l__choice_group_factory, {JSEL}.z_jm__get_image_array_0, {ARRAY [detachable ANY]} <<>>)
			if {JR}.tb ({JR}.send (v_l__features, {JSEL}.z_jm__is_default_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_OPEN_G_L_FEATURE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___o_p_e_n_g_l)>>)) then
				v_l__pre_resource_image_util := {E_JC_PRE_RESOURCE_IMAGE_UTIL}.s_jm__get_instance_0
				v_l__size := {JR}.alen (v_l__image_array)
				v_l__index := {INTEGER_64} 0
				from
					jw1 := True
				until
					not jw1
				loop
					if not ({JR}.lt (v_l__index, v_l__size)) then
						jw1 := False
					else
						jv := {JR}.send (v_l__pre_resource_image_util, {JSEL}.z_jm__update_g_l_2, {ARRAY [detachable ANY]} <<v_l__gl, {JR}.aget (v_l__image_array, v_l__index)>>)
						if jw1 then
							v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} 1)
						end
					end
				end
			end
			jv := {JR}.send (v_l__choice_group_factory, {JSEL}.z_jm__init_1, {ARRAY [detachable ANY]} <<v_l__image_array>>)
		ensure
			class
		end

	i_jm__update____2_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__graphics: detachable ANY
			v_l__features: detachable ANY
			v_l__choice_group_factory: detachable ANY
			v_l__image_array: detachable ANY
			v_l__pre_resource_image_util: detachable ANY
			v_l__size: detachable ANY
			v_l__index: detachable ANY
			jw1: BOOLEAN
			jv: detachable ANY
		do
			v_l__graphics := a1
			v_l__features := {E_JC_FEATURES}.s_jm__get_instance_0
			v_l__choice_group_factory := {E_JC_CHOICE_GROUP_IMAGE_FACTORY}.s_jm__get_instance_0
			v_l__image_array := {JR}.send (v_l__choice_group_factory, {JSEL}.z_jm__get_image_array_0, {ARRAY [detachable ANY]} <<>>)
			if {JR}.tb ({JR}.send (v_l__features, {JSEL}.z_jm__is_default_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_OPEN_G_L_FEATURE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___o_p_e_n_g_l)>>)) then
				v_l__pre_resource_image_util := {E_JC_PRE_RESOURCE_IMAGE_UTIL}.s_jm__get_instance_0
				v_l__size := {JR}.alen (v_l__image_array)
				v_l__index := {INTEGER_64} 0
				from
					jw1 := True
				until
					not jw1
				loop
					if not ({JR}.lt (v_l__index, v_l__size)) then
						jw1 := False
					else
						jv := {JR}.send (v_l__pre_resource_image_util, {JSEL}.z_jm__update_2, {ARRAY [detachable ANY]} <<v_l__graphics, {JR}.aget (v_l__image_array, v_l__index)>>)
						if jw1 then
							v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} 1)
						end
					end
				end
			end
			jv := {JR}.send (v_l__choice_group_factory, {JSEL}.z_jm__init_1, {ARRAY [detachable ANY]} <<v_l__image_array>>)
		ensure
			class
		end

end

