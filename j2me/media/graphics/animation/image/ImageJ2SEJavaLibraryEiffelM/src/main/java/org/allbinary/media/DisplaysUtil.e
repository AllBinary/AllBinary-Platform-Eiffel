-- Generated Code Do Not Modify

--@class E_JC_DISPLAYS_UTIL JcDisplaysUtil class
--@sel z_jinit___jc_displays_util_0
--@sel z_jm__get_primary_screen_size_0
--@sel z_jm__get_screen_sizes_as_rectangle_array_0
class
	E_JC_DISPLAYS_UTIL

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
			create Result.make ({STRING_32} "JcDisplaysUtil", {STRING_32} "org.allbinary.media", {STRING_32} "class", create {E_JC_DISPLAYS_UTIL})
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
			when {JSEL}.z_jinit___jc_displays_util_0, {JSEL}.z_jm__get_primary_screen_size_0, {JSEL}.z_jm__get_screen_sizes_as_rectangle_array_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_displays_util_0 then
				Result := i_jinit___jc_displays_util_0 (this)
			when {JSEL}.z_jm__get_primary_screen_size_0 then
				Result := i_jm__get_primary_screen_size_0 (this)
			when {JSEL}.z_jm__get_screen_sizes_as_rectangle_array_0 then
				Result := i_jm__get_screen_sizes_as_rectangle_array_0 (this)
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
				jv := {JR}.sput (jsv, x_instance, {E_JC_DISPLAYS_UTIL}.s_jnew_0)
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
			jv := {E_JC_DISPLAYS_UTIL}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_DISPLAYS_UTIL}.jdesc, False)
			jv := {E_JC_DISPLAYS_UTIL}.i_jinit___jc_displays_util_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_displays_util_0 (this: detachable ANY): detachable ANY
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

	i_jm__get_primary_screen_size_0 (this: detachable ANY): detachable ANY
		local
			v_l__dimension: detachable ANY
		do
			v_l__dimension := {JR}.send ({E_JC_TOOLKIT}.s_jm__get_default_toolkit_0, {JSEL}.z_jm__get_screen_size_0, {ARRAY [detachable ANY]} <<>>)
			Result := {E_JC_RECTANGLE}.s_jnew_3 ({JR}.getf ({E_JC_POINT_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___z_e_r_o___z_e_r_o), {JR}.getf (v_l__dimension, {JFLD}.q_f__width), {JR}.getf (v_l__dimension, {JFLD}.q_f__height))
		ensure
			class
		end

	i_jm__get_screen_sizes_as_rectangle_array_0 (this: detachable ANY): detachable ANY
		local
			v_l__graphics_environment: detachable ANY
			v_l__graphics_device_array: detachable ANY
			v_l__graphics_device: detachable ANY
			v_l__display_mode: detachable ANY
			v_l__rectangle: detachable ANY
			v_l__size: detachable ANY
			v_l__rectangle_array: detachable ANY
			v_l__index: detachable ANY
			jw1: BOOLEAN
			jv: detachable ANY
		do
			v_l__graphics_environment := {E_JC_GRAPHICS_ENVIRONMENT}.s_jm__get_local_graphics_environment_0
			v_l__graphics_device_array := {JR}.send (v_l__graphics_environment, {JSEL}.z_jm__get_screen_devices_0, {ARRAY [detachable ANY]} <<>>)
			v_l__graphics_device := Void
			v_l__display_mode := Void
			v_l__rectangle := Void
			v_l__size := {JR}.alen (v_l__graphics_device_array)
			v_l__rectangle_array := {JR}.newarr ({ARRAY [detachable ANY]} <<v_l__size>>, Void)
			v_l__index := {INTEGER_64} 0
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.lt (v_l__index, v_l__size)) then
					jw1 := False
				else
					v_l__graphics_device := {JR}.aget (v_l__graphics_device_array, v_l__index)
					v_l__display_mode := {JR}.send (v_l__graphics_device, {JSEL}.z_jm__get_display_mode_0, {ARRAY [detachable ANY]} <<>>)
					v_l__rectangle := {E_JC_RECTANGLE}.s_jnew_3 ({JR}.getf ({E_JC_POINT_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___z_e_r_o___z_e_r_o), {JR}.send (v_l__display_mode, {JSEL}.z_jm__get_width_0, {ARRAY [detachable ANY]} <<>>), {JR}.send (v_l__display_mode, {JSEL}.z_jm__get_height_0, {ARRAY [detachable ANY]} <<>>))
					jv := {JR}.aset (v_l__rectangle_array, v_l__index, v_l__rectangle)
					if jw1 then
						v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} 1)
					end
				end
			end
			Result := v_l__rectangle_array
		ensure
			class
		end

end

