-- Generated Code Do Not Modify

--@class E_JC_CONCURRENT_IMAGE_LOADING_PROCESSOR JcConcurrentImageLoadingProcessor class
--@sel z_jinit___jc_concurrent_image_loading_processor_1
--@sel z_jm__run_task_0
--@fld q_f__log_util
--@fld q_f__runnable
class
	E_JC_CONCURRENT_IMAGE_LOADING_PROCESSOR

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcConcurrentImageLoadingProcessor", {STRING_32} "org.allbinary.thread", {STRING_32} "class", create {E_JC_CONCURRENT_IMAGE_LOADING_PROCESSOR})
			Result.set_super ({E_JC_BASE_IMAGE_LOADING_PROCESSOR}.jdesc)
			Result.add_slot ({JFLD}.q_f__log_util, Void)
			Result.add_slot ({JFLD}.q_f__runnable, Void)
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
			when {JSEL}.z_jinit___jc_concurrent_image_loading_processor_1, {JSEL}.z_jm__run_task_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_concurrent_image_loading_processor_1 then
				Result := i_jinit___jc_concurrent_image_loading_processor_1 (this, a [0])
			when {JSEL}.z_jm__run_task_0 then
				Result := i_jm__run_task_0 (this)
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
				jv := {E_JC_BASE_IMAGE_LOADING_PROCESSOR}.s_jclinit_0
			end
		ensure
			class
		end

	s_jnew_1 (a1: detachable ANY): detachable ANY
		local
			v_l__image_cache: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
		do
			v_l__image_cache := a1
			jv := s_jclinit_0
			t1 := v_l__image_cache
			jv := {E_JC_CONCURRENT_IMAGE_LOADING_PROCESSOR}.s_jclinit_0
			t2 := {JR}.alloc ({E_JC_CONCURRENT_IMAGE_LOADING_PROCESSOR}.jdesc, False)
			jv := {E_JC_CONCURRENT_IMAGE_LOADING_PROCESSOR}.i_jinit___jc_concurrent_image_loading_processor_1 (t2, t1)
			Result := t2
		ensure
			class
		end

	i_jinit___jc_concurrent_image_loading_processor_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__image_cache: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
		do
			v_l__image_cache := a1
			jv := {E_JC_BASE_IMAGE_LOADING_PROCESSOR}.i_jinit___jc_base_image_loading_processor_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			jv := {JR}.set_outer (this)
			t1 := v_l__image_cache
			t2 := {E_JC_CONCURRENT_IMAGE_LOADING_PROCESSOR___IMAGE_CACHE_RUNNABLE}.s_jnew_1 (t1)
			jv := {JR}.setf (this, {JFLD}.q_f__runnable, t2)
		ensure
			class
		end

	i_jm__run_task_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			if not ({JR}.tb ({JR}.send ({JR}.getf (this, {JFLD}.q_f__runnable), {JSEL}.z_jm__is_running_0, {ARRAY [detachable ANY]} <<>>))) then
				jv := {JR}.send ({E_JC_IMAGE_THREAD_POOL}.s_jm__get_instance_0, {JSEL}.z_jm__run_task_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__runnable)>>)
			end
		ensure
			class
		end

end

--@class E_JC_CONCURRENT_IMAGE_LOADING_PROCESSOR___IMAGE_CACHE_RUNNABLE JcConcurrentImageLoadingProcessor_ImageCacheRunnable class
--@sel z_jinit___jc_concurrent_image_loading_processor___image_cache_runnable_1
--@sel z_jm__run_0
--@fld q_f__image_cache
class
	E_JC_CONCURRENT_IMAGE_LOADING_PROCESSOR___IMAGE_CACHE_RUNNABLE

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcConcurrentImageLoadingProcessor_ImageCacheRunnable", {STRING_32} "org.allbinary.thread", {STRING_32} "class", create {E_JC_CONCURRENT_IMAGE_LOADING_PROCESSOR___IMAGE_CACHE_RUNNABLE})
			Result.set_super ({E_JC_A_B_RUNNABLE}.jdesc)
			Result.add_slot ({JFLD}.q_f__image_cache, Void)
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
			when {JSEL}.z_jinit___jc_concurrent_image_loading_processor___image_cache_runnable_1, {JSEL}.z_jm__run_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_concurrent_image_loading_processor___image_cache_runnable_1 then
				Result := i_jinit___jc_concurrent_image_loading_processor___image_cache_runnable_1 (this, a [0])
			when {JSEL}.z_jm__run_0 then
				Result := i_jm__run_0 (this)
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
				jv := {E_JC_A_B_RUNNABLE}.s_jclinit_0
			end
		ensure
			class
		end

	s_jnew_1 (a1: detachable ANY): detachable ANY
		local
			v_l__image_cache: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
		do
			v_l__image_cache := a1
			jv := s_jclinit_0
			t1 := v_l__image_cache
			jv := {E_JC_CONCURRENT_IMAGE_LOADING_PROCESSOR___IMAGE_CACHE_RUNNABLE}.s_jclinit_0
			t2 := {JR}.alloc ({E_JC_CONCURRENT_IMAGE_LOADING_PROCESSOR___IMAGE_CACHE_RUNNABLE}.jdesc, True)
			jv := {E_JC_CONCURRENT_IMAGE_LOADING_PROCESSOR___IMAGE_CACHE_RUNNABLE}.i_jinit___jc_concurrent_image_loading_processor___image_cache_runnable_1 (t2, t1)
			Result := t2
		ensure
			class
		end

	i_jinit___jc_concurrent_image_loading_processor___image_cache_runnable_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__image_cache: detachable ANY
			jv: detachable ANY
		do
			v_l__image_cache := a1
			jv := {E_JC_A_B_RUNNABLE}.i_jinit___jc_a_b_runnable_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__image_cache, v_l__image_cache)
		ensure
			class
		end

	i_jm__run_0_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jv := {JR}.send (jf.l.item (0), {JSEL}.z_jm__set_running_1, {ARRAY [detachable ANY]} <<True>>)
				jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__image_cache), {JSEL}.z_jm__wait_for_load_now_0, {ARRAY [detachable ANY]} <<>>)
				jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__image_cache), {JSEL}.z_jm__load_images_0, {ARRAY [detachable ANY]} <<>>)
				jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__image_cache), {JSEL}.z_jm__load_remaining_animations_0, {ARRAY [detachable ANY]} <<>>)
				jv := {JR}.send (jf.l.item (0), {JSEL}.z_jm__set_running_1, {ARRAY [detachable ANY]} <<False>>)
				jf.l.put ({E_JC_PROGRESS_CANVAS_FACTORY}.s_jm__get_instance_0, 2)
				if not ({JR}.tb ({JR}.getf (jf.l.item (2), {JFLD}.q_f__in_progress))) then
					jv := {JR}.send (jf.l.item (2), {JSEL}.z_jm__end_from_initial_lazy_loading_complete_0, {ARRAY [detachable ANY]} <<>>)
				end
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 3)
					jv := {JR}.send (jf.l.item (0), {JSEL}.z_jm__set_running_1, {ARRAY [detachable ANY]} <<False>>)
					jf.l.put ({E_JC_COMMON_STRINGS}.s_jm__get_instance_0, 4)
					jv := {JR}.send (jf.l.item (1), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (4), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), jf.l.item (0), {JR}.getf (jf.l.item (4), {JFLD}.q_f___r_u_n), jf.l.item (3)>>)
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

	i_jm__run_0 (this: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (5)
			jf.l.put (this, 0)
			jf.l.put ({E_JC_LOG_UTIL}.s_jm__get_instance_0, 1)
			i_jm__run_0_t1 (jf)
			Result := jf.res
		ensure
			class
		end

end

