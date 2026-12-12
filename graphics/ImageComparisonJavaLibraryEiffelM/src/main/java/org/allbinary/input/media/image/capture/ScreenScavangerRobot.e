-- Generated Code Do Not Modify

--@class E_JC_SCREEN_SCAVANGER_ROBOT JcScreenScavangerRobot class
--@sel z_jinit___jc_screen_scavanger_robot_0
--@sel z_jm__get_screen_as_buffered_images_0
--@fld q_f__log_util
--@fld q_f__common_strings
class
	E_JC_SCREEN_SCAVANGER_ROBOT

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
			create Result.make ({STRING_32} "JcScreenScavangerRobot", {STRING_32} "org.allbinary.input.media.image.capture", {STRING_32} "class", create {E_JC_SCREEN_SCAVANGER_ROBOT})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f__log_util, Void)
			Result.add_slot ({JFLD}.q_f__common_strings, Void)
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
			when {JSEL}.z_jinit___jc_screen_scavanger_robot_0, {JSEL}.z_jm__get_screen_as_buffered_images_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_screen_scavanger_robot_0 then
				Result := i_jinit___jc_screen_scavanger_robot_0 (this)
			when {JSEL}.z_jm__get_screen_as_buffered_images_0 then
				Result := i_jm__get_screen_as_buffered_images_0 (this)
			else
				Result := {JR}.no_method (this, s)
			end
		end

feature -- Java methods

	s_jclinit_0: detachable ANY
		do
			if not jci.item then
				jci.put (True)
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
			jv := {E_JC_SCREEN_SCAVANGER_ROBOT}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_SCREEN_SCAVANGER_ROBOT}.jdesc, False)
			jv := {E_JC_SCREEN_SCAVANGER_ROBOT}.i_jinit___jc_screen_scavanger_robot_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_screen_scavanger_robot_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__common_strings, {E_JC_COMMON_STRINGS}.s_jm__get_instance_0)
		ensure
			class
		end

	i_jm__get_screen_as_buffered_images_0 (this: detachable ANY): detachable ANY
		local
			v_l__dim_screen_size: detachable ANY
			v_l__rect_screen_size: detachable ANY
			v_l__robot_hashtable: detachable ANY
			v_l__buffered_image_array: detachable ANY
			v_l__index: detachable ANY
			v_l__input_robot_interface: detachable ANY
			jv: detachable ANY
		do
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_strings), {JFLD}.q_f___s_t_a_r_t), this, {STRING_32} "getScreenAsBufferedImages">>)
			v_l__dim_screen_size := {JR}.send ({E_JC_TOOLKIT}.s_jm__get_default_toolkit_0, {JSEL}.z_jm__get_screen_size_0, {ARRAY [detachable ANY]} <<>>)
			v_l__rect_screen_size := {E_JC_RECTANGLE}.s_jnew_1 (v_l__dim_screen_size)
			v_l__robot_hashtable := {JR}.send ({E_JC_INPUT_ROBOT_FACTORY}.s_jm__get_instance_0, {JSEL}.z_jm__get_0, {ARRAY [detachable ANY]} <<>>)
			v_l__buffered_image_array := {JR}.newarr ({ARRAY [detachable ANY]} <<{INTEGER_64} 1>>, Void)
			v_l__index := {INTEGER_64} 0
			v_l__input_robot_interface := {JR}.send (v_l__robot_hashtable, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{STRING_32} "Java Robot">>)
			jv := {JR}.aset (v_l__buffered_image_array, v_l__index, {JR}.send (v_l__input_robot_interface, {JSEL}.z_jm__create_screen_capture_1, {ARRAY [detachable ANY]} <<v_l__rect_screen_size>>))
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{STRING_32} "Finish", this, {STRING_32} "getScreenAsBufferedImages">>)
			Result := v_l__buffered_image_array
		ensure
			class
		end

end

