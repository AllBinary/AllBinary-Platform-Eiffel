-- Generated Code Do Not Modify

--@class E_JC_IMAGE_WAIT_COMPLETE_UTIL JcImageWaitCompleteUtil class
--@sel z_jinit___jc_image_wait_complete_util_0
--@sel z_jm__wait_for_image_2
--@sel z_jm__handle_timeout_1
--@sel z_jm__wait_for_a_time_3
--@sel z_jm__wait_for_all_0
--@fld q_f__log_util
--@fld q_f__time_delay_helper___image_wait_complete_util
--@fld q_f__all_time_delay_helper___image_wait_complete_util
class
	E_JC_IMAGE_WAIT_COMPLETE_UTIL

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
			create Result.make ({STRING_32} "JcImageWaitCompleteUtil", {STRING_32} "org.allbinary.media.image", {STRING_32} "class", create {E_JC_IMAGE_WAIT_COMPLETE_UTIL})
			Result.set_super ({E_JC_IMAGE_COMPLETE_UTIL}.jdesc)
			Result.add_slot ({JFLD}.q_f__log_util, Void)
			Result.add_slot ({JFLD}.q_f__time_delay_helper___image_wait_complete_util, Void)
			Result.add_slot ({JFLD}.q_f__all_time_delay_helper___image_wait_complete_util, Void)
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
			when {JSEL}.z_jinit___jc_image_wait_complete_util_0, {JSEL}.z_jm__wait_for_image_2, {JSEL}.z_jm__handle_timeout_1, {JSEL}.z_jm__wait_for_a_time_3, 
				{JSEL}.z_jm__wait_for_all_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_image_wait_complete_util_0 then
				Result := i_jinit___jc_image_wait_complete_util_0 (this)
			when {JSEL}.z_jm__wait_for_image_2 then
				Result := i_jm__wait_for_image_2 (this, a [0], a [1])
			when {JSEL}.z_jm__handle_timeout_1 then
				Result := i_jm__handle_timeout_1 (this, a [0])
			when {JSEL}.z_jm__wait_for_a_time_3 then
				Result := i_jm__wait_for_a_time_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jm__wait_for_all_0 then
				Result := i_jm__wait_for_all_0 (this)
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
				jv := {E_JC_IMAGE_COMPLETE_UTIL}.s_jclinit_0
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
			jv := {E_JC_IMAGE_WAIT_COMPLETE_UTIL}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_IMAGE_WAIT_COMPLETE_UTIL}.jdesc, False)
			jv := {E_JC_IMAGE_WAIT_COMPLETE_UTIL}.i_jinit___jc_image_wait_complete_util_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_image_wait_complete_util_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_JC_IMAGE_COMPLETE_UTIL}.i_jinit___jc_image_complete_util_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__time_delay_helper___image_wait_complete_util, {E_JC_TIME_DELAY_HELPER}.s_jnew_1 ({INTEGER_64} 18000))
			jv := {JR}.setf (this, {JFLD}.q_f__all_time_delay_helper___image_wait_complete_util, {E_JC_TIME_DELAY_HELPER}.s_jnew_1 ({INTEGER_64} 120000))
		ensure
			class
		end

	i_jm__wait_for_image_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__image: detachable ANY
			v_l__name: detachable ANY
			jst: INTEGER
			jv: detachable ANY
		do
			v_l__image := a1
			v_l__name := a2
			if (not {JR}.jeq (v_l__image, Void) and then not ({JR}.inst (v_l__image, {STRING_32} "JcImage"))) then
				Result := {JR}.supsend (this, {E_JC_IMAGE_COMPLETE_UTIL}.jdesc, {JSEL}.z_jm__wait_for_image_2, {ARRAY [detachable ANY]} <<v_l__image, v_l__name>>)
				jst := 1
			end
			if jst = 0 then
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__time_delay_helper___image_wait_complete_util), {JSEL}.z_jm__set_start_time_t_n_t_0, {ARRAY [detachable ANY]} <<>>)
				jv := {JR}.send (this, {JSEL}.z_jm__wait_for_a_time_3, {ARRAY [detachable ANY]} <<v_l__image, v_l__name, {JR}.getf (this, {JFLD}.q_f__time_delay_helper___image_wait_complete_util)>>)
			end
		ensure
			class
		end

	i_jm__handle_timeout_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__name: detachable ANY
		do
			v_l__name := a1
			if {JR}.tb ({JR}.send ({JR}.getf (this, {JFLD}.q_f__time_delay_helper___image_wait_complete_util), {JSEL}.z_jm__is_time_t_n_t_0, {ARRAY [detachable ANY]} <<>>)) then
				{JR}.throw ({E_JC_EXCEPTION}.s_jnew_1 ({JR}.cat ({JR}.str ({STRING_32} "isReady: Timeout Waiting or GameHtmlHasLoadedResourcesProcessor does not have this Image: "), {JR}.str (v_l__name))))
			end
		ensure
			class
		end

	i_jm__wait_for_a_time_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__image: detachable ANY
			v_l__name: detachable ANY
			v_l__time_delay_helper: detachable ANY
			v_l__playn_image: detachable ANY
			v_l__playn_core_image: detachable ANY
			jst: INTEGER
			jw1: BOOLEAN
			jv: detachable ANY
		do
			v_l__image := a1
			v_l__name := a2
			v_l__time_delay_helper := a3
			if ((not {JR}.jeq (v_l__image, Void) and then not ({JR}.inst (v_l__image, {STRING_32} "JcImage"))) or else (not {JR}.jeq (v_l__time_delay_helper, Void) and then not ({JR}.inst (v_l__time_delay_helper, {STRING_32} "JcTimeDelayHelper")))) then
				Result := {JR}.supsend (this, {E_JC_IMAGE_COMPLETE_UTIL}.jdesc, {JSEL}.z_jm__wait_for_a_time_3, {ARRAY [detachable ANY]} <<v_l__image, v_l__name, v_l__time_delay_helper>>)
				jst := 1
			end
			if jst = 0 then
				v_l__playn_image := v_l__image
				v_l__playn_core_image := {JR}.send (v_l__playn_image, {JSEL}.z_jm__get_image_0, {ARRAY [detachable ANY]} <<>>)
				from
					jw1 := True
				until
					not jw1
				loop
					if not ((not ({JR}.tb ({JR}.send (v_l__playn_core_image, {JSEL}.z_jm__is_ready_0, {ARRAY [detachable ANY]} <<>>))) or else {JR}.le ({JR}.op_add_i ({JR}.send (v_l__playn_core_image, {JSEL}.z_jm__width_0, {ARRAY [detachable ANY]} <<>>), {JR}.send (v_l__playn_core_image, {JSEL}.z_jm__height_0, {ARRAY [detachable ANY]} <<>>)), {INTEGER_64} 0))) then
						jw1 := False
					else
						if {JR}.tb ({JR}.send (v_l__time_delay_helper, {JSEL}.z_jm__is_time_t_n_t_0, {ARRAY [detachable ANY]} <<>>)) then
							{JR}.throw ({E_JC_EXCEPTION}.s_jnew_1 ({JR}.cat ({JR}.str ({STRING_32} "waitFor: Timeout Waiting or GameHtmlHasLoadedResourcesProcessor does not have this Image: "), {JR}.str (v_l__name))))
						end
					end
				end
				if not ({JR}.tb ({JR}.send (v_l__image, {JSEL}.z_jm__is_ready_0, {ARRAY [detachable ANY]} <<>>))) then
					jv := {JR}.send (v_l__image, {JSEL}.z_jm__init_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__image, {JSEL}.z_jm__get_image_0, {ARRAY [detachable ANY]} <<>>)>>)
				end
			end
		ensure
			class
		end

	i_jm__wait_for_all_0 (this: detachable ANY): detachable ANY
		local
			v_l__hashtable: detachable ANY
			v_l__object_array: detachable ANY
			v_l__size: detachable ANY
			v_l__index: detachable ANY
			jv: detachable ANY
			jw1: BOOLEAN
		do
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__all_time_delay_helper___image_wait_complete_util), {JSEL}.z_jm__set_start_time_t_n_t_0, {ARRAY [detachable ANY]} <<>>)
			v_l__hashtable := {JR}.send ({E_JC_GAME_FEATURE_IMAGE_CACHE_FACTORY}.s_jm__get_instance_0, {JSEL}.z_jm__get_hashtable_p_0, {ARRAY [detachable ANY]} <<>>)
			v_l__object_array := {JR}.send ({E_JC_HASHTABLE_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__get_keys_as_array_1, {ARRAY [detachable ANY]} <<v_l__hashtable>>)
			v_l__size := {JR}.alen (v_l__object_array)
			jv := {E_JC_PRE_LOG_UTIL}.s_jm__put_3 ({JR}.cat ({JR}.str ({STRING_32} "Image Total: "), {JR}.str (v_l__size)), this, {STRING_32} "waitForAll")
			v_l__index := {INTEGER_64} 0
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.lt (v_l__index, v_l__size)) then
					jw1 := False
				else
					jv := {JR}.send (this, {JSEL}.z_jm__wait_for_a_time_3, {ARRAY [detachable ANY]} <<{JR}.send (v_l__hashtable, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{JR}.aget (v_l__object_array, v_l__index)>>), {JR}.aget (v_l__object_array, v_l__index), {JR}.getf (this, {JFLD}.q_f__all_time_delay_helper___image_wait_complete_util)>>)
					if jw1 then
						v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} 1)
					end
				end
			end
		ensure
			class
		end

end

