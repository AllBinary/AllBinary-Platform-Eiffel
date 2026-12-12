-- Generated Code Do Not Modify

--@class E_JC_SAVE_HIGH_SCORE_RUNNABLE JcSaveHighScoreRunnable class
--@sel z_jinit___jc_save_high_score_runnable_2
--@sel z_jm__run_0
--@fld q_f__progress_canvas
--@fld q_f__is_last
--@fld q_f__text_box
class
	E_JC_SAVE_HIGH_SCORE_RUNNABLE

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcSaveHighScoreRunnable", {STRING_32} "org.allbinary.game.displayable.canvas", {STRING_32} "class", create {E_JC_SAVE_HIGH_SCORE_RUNNABLE})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_interface_name ({STRING_32} "JcRunnable")
			Result.add_slot ({JFLD}.q_f__progress_canvas, Void)
			Result.add_slot ({JFLD}.q_f__is_last, False)
			Result.add_slot ({JFLD}.q_f__text_box, Void)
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
			when {JSEL}.z_jinit___jc_save_high_score_runnable_2, {JSEL}.z_jm__run_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_save_high_score_runnable_2 then
				Result := i_jinit___jc_save_high_score_runnable_2 (this, a [0], a [1])
			when {JSEL}.z_jm__run_0 then
				Result := i_jm__run_0 (this)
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

	s_jnew_2 (a1, a2: detachable ANY): detachable ANY
		local
			v_l__is_last: detachable ANY
			v_l__text_box: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
			t3: detachable ANY
		do
			v_l__is_last := a1
			v_l__text_box := a2
			jv := s_jclinit_0
			t1 := v_l__is_last
			t2 := v_l__text_box
			jv := {E_JC_SAVE_HIGH_SCORE_RUNNABLE}.s_jclinit_0
			t3 := {JR}.alloc ({E_JC_SAVE_HIGH_SCORE_RUNNABLE}.jdesc, False)
			jv := {E_JC_SAVE_HIGH_SCORE_RUNNABLE}.i_jinit___jc_save_high_score_runnable_2 (t3, t1, t2)
			Result := t3
		ensure
			class
		end

	i_jinit___jc_save_high_score_runnable_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__is_last: detachable ANY
			v_l__text_box: detachable ANY
			jv: detachable ANY
		do
			v_l__is_last := a1
			v_l__text_box := a2
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__progress_canvas, {E_JC_PROGRESS_CANVAS_FACTORY}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__is_last, v_l__is_last)
			jv := {JR}.setf (this, {JFLD}.q_f__text_box, v_l__text_box)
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
				if {JR}.tb ({JR}.getf (jf.l.item (0), {JFLD}.q_f__is_last)) then
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__text_box), {JSEL}.z_jm__submit_0, {ARRAY [detachable ANY]} <<>>)
				else
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__text_box), {JSEL}.z_jm__save_high_score_0, {ARRAY [detachable ANY]} <<>>)
				end
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 2)
					jf.l.put ({E_JC_COMMON_STRINGS}.s_jm__get_instance_0, 3)
					jv := {JR}.send (jf.l.item (1), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (3), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), jf.l.item (0), {STRING_32} "run", jf.l.item (2)>>)
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__progress_canvas), {JSEL}.z_jm__end_0, {ARRAY [detachable ANY]} <<>>)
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
			create jf.make (4)
			jf.l.put (this, 0)
			jf.l.put ({E_JC_LOG_UTIL}.s_jm__get_instance_0, 1)
			i_jm__run_0_t1 (jf)
			Result := jf.res
		ensure
			class
		end

end

