-- Generated Code Do Not Modify

--@class E_JC_BASIC_GAME_INFO_FACTORY JcBasicGameInfoFactory class
--@sel z_jinit___jc_basic_game_info_factory_0
--@sel z_jm__init_1
--@sel z_jm__is_peaked_0
--@sel z_jm__how_many_left_0
--@fld q_f__current_release_index
--@fld q_f__current_destroy_index
--@fld q_f__total
class
	E_JC_BASIC_GAME_INFO_FACTORY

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
			create Result.make ({STRING_32} "JcBasicGameInfoFactory", {STRING_32} "org.allbinary.game", {STRING_32} "class", create {E_JC_BASIC_GAME_INFO_FACTORY})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f__current_release_index, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__current_destroy_index, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__total, {INTEGER_64} 0)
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

	x__s_i_n_g_l_e_t_o_n: INTEGER = 0

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_basic_game_info_factory_0, {JSEL}.z_jm__init_1, {JSEL}.z_jm__is_peaked_0, {JSEL}.z_jm__how_many_left_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_basic_game_info_factory_0 then
				Result := i_jinit___jc_basic_game_info_factory_0 (this)
			when {JSEL}.z_jm__init_1 then
				Result := i_jm__init_1 (this, a [0])
			when {JSEL}.z_jm__is_peaked_0 then
				Result := i_jm__is_peaked_0 (this)
			when {JSEL}.z_jm__how_many_left_0 then
				Result := i_jm__how_many_left_0 (this)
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
				jv := {JR}.sput (jsv, x__s_i_n_g_l_e_t_o_n, {E_JC_BASIC_GAME_INFO_FACTORY}.s_jnew_0)
			end
		ensure
			class
		end

	s_jm__get_instance_0: detachable ANY
		local
			jv: detachable ANY
		do
			jv := s_jclinit_0
			Result := jsv.item (x__s_i_n_g_l_e_t_o_n)
		ensure
			class
		end

	s_jnew_0: detachable ANY
		local
			jv: detachable ANY
			t1: detachable ANY
		do
			jv := s_jclinit_0
			jv := {E_JC_BASIC_GAME_INFO_FACTORY}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_BASIC_GAME_INFO_FACTORY}.jdesc, False)
			jv := {E_JC_BASIC_GAME_INFO_FACTORY}.i_jinit___jc_basic_game_info_factory_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_basic_game_info_factory_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
		ensure
			class
		end

	i_jm__init_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__total: detachable ANY
			jv: detachable ANY
		do
			v_l__total := a1
			jv := {JR}.setf (this, {JFLD}.q_f__current_release_index, {INTEGER_64} 0)
			jv := {JR}.setf (this, {JFLD}.q_f__current_destroy_index, {INTEGER_64} 0)
			jv := {JR}.setf (this, {JFLD}.q_f__total, v_l__total)
		ensure
			class
		end

	i_jm__is_peaked_0 (this: detachable ANY): detachable ANY
		do
			if {JR}.ge ({JR}.getf (this, {JFLD}.q_f__current_destroy_index), {JR}.getf (this, {JFLD}.q_f__total)) then
				Result := True
			else
				Result := False
			end
		ensure
			class
		end

	i_jm__how_many_left_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.op_sub_i ({JR}.getf (this, {JFLD}.q_f__total), {JR}.getf (this, {JFLD}.q_f__current_destroy_index))
		ensure
			class
		end

end

