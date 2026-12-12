-- Generated Code Do Not Modify

--@class E_JC_GAME_TICK_DISPLAY_INFO_SINGLETON JcGameTickDisplayInfoSingleton class
--@sel z_jinit___jc_game_tick_display_info_singleton_0
--@sel z_jm__update_0
--@sel z_jm__get_last_width_0
--@sel z_jm__get_last_height_0
--@sel z_jm__get_last_half_width_0
--@sel z_jm__get_last_half_height_0
--@fld q_f__display_info_singleton
--@fld q_f__last_width
--@fld q_f__last_height
--@fld q_f__last_half_width
--@fld q_f__last_half_height
class
	E_JC_GAME_TICK_DISPLAY_INFO_SINGLETON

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
			create Result.make ({STRING_32} "JcGameTickDisplayInfoSingleton", {STRING_32} "org.allbinary.graphics.displayable", {STRING_32} "class", create {E_JC_GAME_TICK_DISPLAY_INFO_SINGLETON})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f__display_info_singleton, Void)
			Result.add_slot ({JFLD}.q_f__last_width, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__last_height, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__last_half_width, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__last_half_height, {INTEGER_64} 0)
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
			when {JSEL}.z_jinit___jc_game_tick_display_info_singleton_0, {JSEL}.z_jm__update_0, {JSEL}.z_jm__get_last_width_0, {JSEL}.z_jm__get_last_height_0, 
				{JSEL}.z_jm__get_last_half_width_0, {JSEL}.z_jm__get_last_half_height_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_game_tick_display_info_singleton_0 then
				Result := i_jinit___jc_game_tick_display_info_singleton_0 (this)
			when {JSEL}.z_jm__update_0 then
				Result := i_jm__update_0 (this)
			when {JSEL}.z_jm__get_last_width_0 then
				Result := i_jm__get_last_width_0 (this)
			when {JSEL}.z_jm__get_last_height_0 then
				Result := i_jm__get_last_height_0 (this)
			when {JSEL}.z_jm__get_last_half_width_0 then
				Result := i_jm__get_last_half_width_0 (this)
			when {JSEL}.z_jm__get_last_half_height_0 then
				Result := i_jm__get_last_half_height_0 (this)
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
				jv := {JR}.sput (jsv, x_instance, {E_JC_GAME_TICK_DISPLAY_INFO_SINGLETON}.s_jnew_0)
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
			jv := {E_JC_GAME_TICK_DISPLAY_INFO_SINGLETON}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_GAME_TICK_DISPLAY_INFO_SINGLETON}.jdesc, False)
			jv := {E_JC_GAME_TICK_DISPLAY_INFO_SINGLETON}.i_jinit___jc_game_tick_display_info_singleton_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_game_tick_display_info_singleton_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__display_info_singleton, {E_JC_DISPLAY_INFO_SINGLETON}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__last_width, {JR}.send ({JR}.getf (this, {JFLD}.q_f__display_info_singleton), {JSEL}.z_jm__get_last_width_0, {ARRAY [detachable ANY]} <<>>))
			jv := {JR}.setf (this, {JFLD}.q_f__last_height, {JR}.send ({JR}.getf (this, {JFLD}.q_f__display_info_singleton), {JSEL}.z_jm__get_last_height_0, {ARRAY [detachable ANY]} <<>>))
			jv := {JR}.setf (this, {JFLD}.q_f__last_half_width, {JR}.send ({JR}.getf (this, {JFLD}.q_f__display_info_singleton), {JSEL}.z_jm__get_last_half_width_0, {ARRAY [detachable ANY]} <<>>))
			jv := {JR}.setf (this, {JFLD}.q_f__last_half_height, {JR}.send ({JR}.getf (this, {JFLD}.q_f__display_info_singleton), {JSEL}.z_jm__get_last_half_height_0, {ARRAY [detachable ANY]} <<>>))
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

	i_jm__update_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {JR}.setf (this, {JFLD}.q_f__last_width, {JR}.send ({JR}.getf (this, {JFLD}.q_f__display_info_singleton), {JSEL}.z_jm__get_last_width_0, {ARRAY [detachable ANY]} <<>>))
			jv := {JR}.setf (this, {JFLD}.q_f__last_height, {JR}.send ({JR}.getf (this, {JFLD}.q_f__display_info_singleton), {JSEL}.z_jm__get_last_height_0, {ARRAY [detachable ANY]} <<>>))
			jv := {JR}.setf (this, {JFLD}.q_f__last_half_width, {JR}.send ({JR}.getf (this, {JFLD}.q_f__display_info_singleton), {JSEL}.z_jm__get_last_half_width_0, {ARRAY [detachable ANY]} <<>>))
			jv := {JR}.setf (this, {JFLD}.q_f__last_half_height, {JR}.send ({JR}.getf (this, {JFLD}.q_f__display_info_singleton), {JSEL}.z_jm__get_last_half_height_0, {ARRAY [detachable ANY]} <<>>))
		ensure
			class
		end

	i_jm__get_last_width_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__last_width)
		ensure
			class
		end

	i_jm__get_last_height_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__last_height)
		ensure
			class
		end

	i_jm__get_last_half_width_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__last_half_width)
		ensure
			class
		end

	i_jm__get_last_half_height_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__last_half_height)
		ensure
			class
		end

end

