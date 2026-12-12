-- Generated Code Do Not Modify

--@class E_JC_J_LIST_SWING_WORKER JcJListSwingWorker class
--@sel z_jinit___jc_j_list_swing_worker_2
--@sel z_jm__do_in_background_0
--@sel z_jm__done_0
--@sel z_jm__get_j_list_0
--@sel z_jm__set_j_list_1
--@sel z_jm__get_list_model_0
--@sel z_jm__set_list_model_1
--@fld q_f__j_list
--@fld q_f__list_model
class
	E_JC_J_LIST_SWING_WORKER

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcJListSwingWorker", {STRING_32} "org.allbinary.gui.swing.workers", {STRING_32} "class", create {E_JC_J_LIST_SWING_WORKER})
			Result.set_super ({E_JC_SWING_WORKER}.jdesc)
			Result.add_slot ({JFLD}.q_f__j_list, Void)
			Result.add_slot ({JFLD}.q_f__list_model, Void)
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
			when {JSEL}.z_jinit___jc_j_list_swing_worker_2, {JSEL}.z_jm__do_in_background_0, {JSEL}.z_jm__done_0, {JSEL}.z_jm__get_j_list_0, 
				{JSEL}.z_jm__set_j_list_1, {JSEL}.z_jm__get_list_model_0, {JSEL}.z_jm__set_list_model_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_j_list_swing_worker_2 then
				Result := i_jinit___jc_j_list_swing_worker_2 (this, a [0], a [1])
			when {JSEL}.z_jm__do_in_background_0 then
				Result := i_jm__do_in_background_0 (this)
			when {JSEL}.z_jm__done_0 then
				Result := i_jm__done_0 (this)
			when {JSEL}.z_jm__get_j_list_0 then
				Result := i_jm__get_j_list_0 (this)
			when {JSEL}.z_jm__set_j_list_1 then
				Result := i_jm__set_j_list_1 (this, a [0])
			when {JSEL}.z_jm__get_list_model_0 then
				Result := i_jm__get_list_model_0 (this)
			when {JSEL}.z_jm__set_list_model_1 then
				Result := i_jm__set_list_model_1 (this, a [0])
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
				jv := {E_JC_SWING_WORKER}.s_jclinit_0
			end
		ensure
			class
		end

	s_jnew_2 (a1, a2: detachable ANY): detachable ANY
		local
			v_l__j_list: detachable ANY
			v_l__list_model: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
			t3: detachable ANY
		do
			v_l__j_list := a1
			v_l__list_model := a2
			jv := s_jclinit_0
			t1 := v_l__j_list
			t2 := v_l__list_model
			jv := {E_JC_J_LIST_SWING_WORKER}.s_jclinit_0
			t3 := {JR}.alloc ({E_JC_J_LIST_SWING_WORKER}.jdesc, False)
			jv := {E_JC_J_LIST_SWING_WORKER}.i_jinit___jc_j_list_swing_worker_2 (t3, t1, t2)
			Result := t3
		ensure
			class
		end

	i_jinit___jc_j_list_swing_worker_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__j_list: detachable ANY
			v_l__list_model: detachable ANY
			jv: detachable ANY
		do
			v_l__j_list := a1
			v_l__list_model := a2
			jv := {E_JC_SWING_WORKER}.i_jinit___jc_swing_worker_0 (this)
			jv := {JR}.send (this, {JSEL}.z_jm__set_j_list_1, {ARRAY [detachable ANY]} <<v_l__j_list>>)
			jv := {JR}.send (this, {JSEL}.z_jm__set_list_model_1, {ARRAY [detachable ANY]} <<v_l__list_model>>)
		ensure
			class
		end

	i_jm__do_in_background_0 (this: detachable ANY): detachable ANY
		do
			Result := Void
		ensure
			class
		end

	i_jm__done_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {JR}.send ({JR}.send (this, {JSEL}.z_jm__get_j_list_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__set_model_1, {ARRAY [detachable ANY]} <<{JR}.send (this, {JSEL}.z_jm__get_list_model_0, {ARRAY [detachable ANY]} <<>>)>>)
		ensure
			class
		end

	i_jm__get_j_list_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__j_list)
		ensure
			class
		end

	i_jm__set_j_list_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__j_list: detachable ANY
			jv: detachable ANY
		do
			v_l__j_list := a1
			jv := {JR}.setf (this, {JFLD}.q_f__j_list, v_l__j_list)
		ensure
			class
		end

	i_jm__get_list_model_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__list_model)
		ensure
			class
		end

	i_jm__set_list_model_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__list_model: detachable ANY
			jv: detachable ANY
		do
			v_l__list_model := a1
			jv := {JR}.setf (this, {JFLD}.q_f__list_model, v_l__list_model)
		ensure
			class
		end

end

