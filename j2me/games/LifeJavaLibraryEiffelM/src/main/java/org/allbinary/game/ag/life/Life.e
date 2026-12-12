-- Generated Code Do Not Modify

--@class E_JC_LIFE JcLife class
--@sel z_jinit___jc_life_2
--@sel z_jm__get_0
--@sel z_jm__set_1
--@sel z_jm__reset_0
--@sel z_jm__add_1
--@sel z_jm__is_alive_0
--@sel z_jm__get_maxlives_0
--@sel z_jm__reached_limit_0
--@sel z_jm__deaths_1
--@sel z_jm__get_start_lives_0
--@sel z_jm__set_start_lives_1
--@fld q_f__lives
--@fld q_f__start_lives
--@fld q_f__maxlives
class
	E_JC_LIFE

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcLife", {STRING_32} "org.allbinary.game.ag.life", {STRING_32} "class", create {E_JC_LIFE})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_interface_name ({STRING_32} "JcLifeInterface")
			Result.add_slot ({JFLD}.q_f__lives, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__start_lives, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__maxlives, {INTEGER_64} 0)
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

	x__n_o___l_i_f_e: INTEGER = 0

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_life_2, {JSEL}.z_jm__get_0, {JSEL}.z_jm__set_1, {JSEL}.z_jm__reset_0, 
				{JSEL}.z_jm__add_1, {JSEL}.z_jm__is_alive_0, {JSEL}.z_jm__get_maxlives_0, {JSEL}.z_jm__reached_limit_0, 
				{JSEL}.z_jm__deaths_1, {JSEL}.z_jm__get_start_lives_0, {JSEL}.z_jm__set_start_lives_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_life_2 then
				Result := i_jinit___jc_life_2 (this, a [0], a [1])
			when {JSEL}.z_jm__get_0 then
				Result := i_jm__get_0 (this)
			when {JSEL}.z_jm__set_1 then
				Result := i_jm__set_1 (this, a [0])
			when {JSEL}.z_jm__reset_0 then
				Result := i_jm__reset_0 (this)
			when {JSEL}.z_jm__add_1 then
				Result := i_jm__add_1 (this, a [0])
			when {JSEL}.z_jm__is_alive_0 then
				Result := i_jm__is_alive_0 (this)
			when {JSEL}.z_jm__get_maxlives_0 then
				Result := i_jm__get_maxlives_0 (this)
			when {JSEL}.z_jm__reached_limit_0 then
				Result := i_jm__reached_limit_0 (this)
			when {JSEL}.z_jm__deaths_1 then
				Result := i_jm__deaths_1 (this, a [0])
			when {JSEL}.z_jm__get_start_lives_0 then
				Result := i_jm__get_start_lives_0 (this)
			when {JSEL}.z_jm__set_start_lives_1 then
				Result := i_jm__set_start_lives_1 (this, a [0])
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
				jv := {JR}.sput (jsv, x__n_o___l_i_f_e, {E_JC_LIFE}.s_jm__create_life_0)
			end
		ensure
			class
		end

	s_jm__create_life_0_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
		do
			if not jtried then
				jf.res := {E_JC_LIFE}.s_jnew_2 ({JR}.conv ({INTEGER_64} 0, 's'), {JR}.conv ({INTEGER_64} 0, 's'))
				jf.st := 1
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 0)
					{JR}.throw ({E_JC_RUNTIME_EXCEPTION}.s_jnew_0)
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

	s_jm__create_life_0: detachable ANY
		local
			jf: JFRAME
			jv: detachable ANY
		do
			create jf.make (1)
			jv := s_jclinit_0
			s_jm__create_life_0_t1 (jf)
			Result := jf.res
		ensure
			class
		end

	s_jnew_2 (a1, a2: detachable ANY): detachable ANY
		local
			v_l__lives: detachable ANY
			v_l__maxlives: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
			t3: detachable ANY
		do
			v_l__lives := a1
			v_l__maxlives := a2
			jv := s_jclinit_0
			t1 := v_l__lives
			t2 := v_l__maxlives
			jv := {E_JC_LIFE}.s_jclinit_0
			t3 := {JR}.alloc ({E_JC_LIFE}.jdesc, False)
			jv := {E_JC_LIFE}.i_jinit___jc_life_2 (t3, t1, t2)
			Result := t3
		ensure
			class
		end

	i_jinit___jc_life_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__lives: detachable ANY
			v_l__maxlives: detachable ANY
			jv: detachable ANY
		do
			v_l__lives := a1
			v_l__maxlives := a2
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__maxlives, v_l__maxlives)
			if {JR}.gt (v_l__lives, {JR}.getf (this, {JFLD}.q_f__maxlives)) then
				{JR}.throw ({E_JC_EXCEPTION}.s_jnew_1 ({STRING_32} "To Many Lives"))
			end
			jv := {JR}.setf (this, {JFLD}.q_f__lives, v_l__lives)
			jv := {JR}.setf (this, {JFLD}.q_f__start_lives, v_l__lives)
		ensure
			class
		end

	i_jm__get_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__lives)
		ensure
			class
		end

	i_jm__set_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__lives: detachable ANY
			jv: detachable ANY
		do
			v_l__lives := a1
			jv := {JR}.setf (this, {JFLD}.q_f__lives, v_l__lives)
		ensure
			class
		end

	i_jm__reset_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {JR}.setf (this, {JFLD}.q_f__lives, {JR}.getf (this, {JFLD}.q_f__start_lives))
		ensure
			class
		end

	i_jm__add_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__lives: detachable ANY
			jv: detachable ANY
		do
			v_l__lives := a1
			if not ({JR}.tb ({JR}.send (this, {JSEL}.z_jm__reached_limit_0, {ARRAY [detachable ANY]} <<>>))) then
				if {JR}.le ({JR}.op_add_i ({JR}.getf (this, {JFLD}.q_f__lives), v_l__lives), {JR}.conv ({JR}.send (this, {JSEL}.z_jm__get_maxlives_0, {ARRAY [detachable ANY]} <<>>), 'i')) then
					jv := {JR}.setf (this, {JFLD}.q_f__lives, {JR}.conv ({JR}.op_add_i ({JR}.getf (this, {JFLD}.q_f__lives), v_l__lives), 's'))
				else
					jv := {JR}.setf (this, {JFLD}.q_f__lives, {JR}.send (this, {JSEL}.z_jm__get_maxlives_0, {ARRAY [detachable ANY]} <<>>))
				end
			end
		ensure
			class
		end

	i_jm__is_alive_0 (this: detachable ANY): detachable ANY
		do
			if {JR}.le ({JR}.conv ({JR}.getf (this, {JFLD}.q_f__lives), 'i'), {INTEGER_64} 0) then
				Result := False
			else
				Result := True
			end
		ensure
			class
		end

	i_jm__get_maxlives_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__maxlives)
		ensure
			class
		end

	i_jm__reached_limit_0 (this: detachable ANY): detachable ANY
		do
			if ({JR}.gt ({JR}.getf (this, {JFLD}.q_f__lives), {JR}.getf (this, {JFLD}.q_f__maxlives)) or else {JR}.lt ({JR}.conv ({JR}.getf (this, {JFLD}.q_f__lives), 'i'), {INTEGER_64} 0)) then
				Result := True
			else
				Result := False
			end
		ensure
			class
		end

	i_jm__deaths_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__lives: detachable ANY
			jv: detachable ANY
		do
			v_l__lives := a1
			if not ({JR}.tb ({JR}.send (this, {JSEL}.z_jm__reached_limit_0, {ARRAY [detachable ANY]} <<>>))) then
				if {JR}.ge ({JR}.op_sub_i ({JR}.getf (this, {JFLD}.q_f__lives), v_l__lives), {INTEGER_64} 0) then
					jv := {JR}.setf (this, {JFLD}.q_f__lives, {JR}.conv ({JR}.op_sub_i ({JR}.getf (this, {JFLD}.q_f__lives), v_l__lives), 's'))
				else
					jv := {JR}.setf (this, {JFLD}.q_f__lives, {INTEGER_64} 0)
				end
			end
		ensure
			class
		end

	i_jm__get_start_lives_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__start_lives)
		ensure
			class
		end

	i_jm__set_start_lives_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__start_lives: detachable ANY
			jv: detachable ANY
		do
			v_l__start_lives := a1
			jv := {JR}.setf (this, {JFLD}.q_f__start_lives, v_l__start_lives)
		ensure
			class
		end

end

