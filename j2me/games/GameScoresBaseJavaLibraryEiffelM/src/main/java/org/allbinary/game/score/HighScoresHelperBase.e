-- Generated Code Do Not Modify

--@class E_JC_HIGH_SCORES_HELPER_BASE JcHighScoresHelperBase class
--@sel z_jinit___jc_high_scores_helper_base_0
--@sel z_jm__set_high_scores_array_1
--@sel z_jm__get_next_high_scores_0
--@sel z_jm__is_any_high_scores_0
--@sel z_jm__set_selected_high_scores_1
--@sel z_jm__get_selected_high_scores_0
--@sel z_jm__get_high_scores_array_0
--@sel z_jm__select_high_scores_0
--@fld q_f__log_util
--@fld q_f__high_scores_array_p
class
	E_JC_HIGH_SCORES_HELPER_BASE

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
			create Result.make ({STRING_32} "JcHighScoresHelperBase", {STRING_32} "org.allbinary.game.score", {STRING_32} "class", create {E_JC_HIGH_SCORES_HELPER_BASE})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_interface_name ({STRING_32} "JcHighScoresHelperBaseInterface")
			Result.add_slot ({JFLD}.q_f__log_util, Void)
			Result.add_slot ({JFLD}.q_f__high_scores_array_p, Void)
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
			when {JSEL}.z_jinit___jc_high_scores_helper_base_0, {JSEL}.z_jm__set_high_scores_array_1, {JSEL}.z_jm__get_next_high_scores_0, {JSEL}.z_jm__is_any_high_scores_0, 
				{JSEL}.z_jm__set_selected_high_scores_1, {JSEL}.z_jm__get_selected_high_scores_0, {JSEL}.z_jm__get_high_scores_array_0, {JSEL}.z_jm__select_high_scores_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_high_scores_helper_base_0 then
				Result := i_jinit___jc_high_scores_helper_base_0 (this)
			when {JSEL}.z_jm__set_high_scores_array_1 then
				Result := i_jm__set_high_scores_array_1 (this, a [0])
			when {JSEL}.z_jm__get_next_high_scores_0 then
				Result := i_jm__get_next_high_scores_0 (this)
			when {JSEL}.z_jm__is_any_high_scores_0 then
				Result := i_jm__is_any_high_scores_0 (this)
			when {JSEL}.z_jm__set_selected_high_scores_1 then
				Result := i_jm__set_selected_high_scores_1 (this, a [0])
			when {JSEL}.z_jm__get_selected_high_scores_0 then
				Result := i_jm__get_selected_high_scores_0 (this)
			when {JSEL}.z_jm__get_high_scores_array_0 then
				Result := i_jm__get_high_scores_array_0 (this)
			when {JSEL}.z_jm__select_high_scores_0 then
				Result := i_jm__select_high_scores_0 (this)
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
			jv := {E_JC_HIGH_SCORES_HELPER_BASE}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_HIGH_SCORES_HELPER_BASE}.jdesc, False)
			jv := {E_JC_HIGH_SCORES_HELPER_BASE}.i_jinit___jc_high_scores_helper_base_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_high_scores_helper_base_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__high_scores_array_p, {JR}.getf ({E_JC_LAST_FETCH_HIGH_SCORES_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f__high_scores_array))
		ensure
			class
		end

	i_jm__set_high_scores_array_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__high_scores_array_p: detachable ANY
			v_l__common_strings: detachable ANY
			jv: detachable ANY
		do
			v_l__high_scores_array_p := a1
			if not {JR}.jeq (v_l__high_scores_array_p, Void) then
				v_l__common_strings := {E_JC_COMMON_STRINGS}.s_jm__get_instance_0
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send ({JR}.send ({E_JC_STRING_MAKER}.s_jnew_0, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__common_strings, {JFLD}.q_f___s_t_a_r_t)>>), {JSEL}.z_jm__appendint_1, {ARRAY [detachable ANY]} <<{JR}.alen (v_l__high_scores_array_p)>>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), this, {STRING_32} "setHighScoresArray">>)
			else
				v_l__common_strings := {E_JC_COMMON_STRINGS}.s_jm__get_instance_0
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__common_strings, {JFLD}.q_f___s_t_a_r_t), this, {STRING_32} "setHighScoresArray">>)
			end
			jv := {JR}.setf (this, {JFLD}.q_f__high_scores_array_p, v_l__high_scores_array_p)
		ensure
			class
		end

	i_jm__get_next_high_scores_0 (this: detachable ANY): detachable ANY
		do
			Result := {E_JC_NULL_HIGH_SCORES_SINGLETON_FACTORY}.s_jm__get_instance_0
		ensure
			class
		end

	i_jm__is_any_high_scores_0 (this: detachable ANY): detachable ANY
		do
			{JR}.throw ({E_JC_RUNTIME_EXCEPTION}.s_jnew_0)
		ensure
			class
		end

	i_jm__set_selected_high_scores_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__selected_high_scores: detachable ANY
		do
			v_l__selected_high_scores := a1
		ensure
			class
		end

	i_jm__get_selected_high_scores_0 (this: detachable ANY): detachable ANY
		do
			Result := {E_JC_NULL_HIGH_SCORES_SINGLETON_FACTORY}.s_jm__get_instance_0
		ensure
			class
		end

	i_jm__get_high_scores_array_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__high_scores_array_p)
		ensure
			class
		end

	i_jm__select_high_scores_0 (this: detachable ANY): detachable ANY
		do
		ensure
			class
		end

end

