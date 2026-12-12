-- Generated Code Do Not Modify

--@class E_JC_SOUND JcSound class
--@sel z_jinit___jc_sound_1
--@sel z_jm__get_resource_0
--@sel z_jm__get_player_p_0
--@sel z_jm__set_player_p_1
--@sel z_jm__init_0
--@sel z_jm__get_duration_0
--@sel z_jm__run_0
--@fld q_f__resource
--@fld q_f__player
class
	E_JC_SOUND

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcSound", {STRING_32} "org.allbinary.media.audio", {STRING_32} "class", create {E_JC_SOUND})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_interface_name ({STRING_32} "JcSoundInterface")
			Result.add_interface_name ({STRING_32} "JcRunnable")
			Result.add_slot ({JFLD}.q_f__resource, Void)
			Result.add_slot ({JFLD}.q_f__player, Void)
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
			when {JSEL}.z_jinit___jc_sound_1, {JSEL}.z_jm__get_resource_0, {JSEL}.z_jm__get_player_p_0, {JSEL}.z_jm__set_player_p_1, 
				{JSEL}.z_jm__init_0, {JSEL}.z_jm__get_duration_0, {JSEL}.z_jm__run_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_sound_1 then
				Result := i_jinit___jc_sound_1 (this, a [0])
			when {JSEL}.z_jm__get_resource_0 then
				Result := i_jm__get_resource_0 (this)
			when {JSEL}.z_jm__get_player_p_0 then
				Result := i_jm__get_player_p_0 (this)
			when {JSEL}.z_jm__set_player_p_1 then
				Result := i_jm__set_player_p_1 (this, a [0])
			when {JSEL}.z_jm__init_0 then
				Result := i_jm__init_0 (this)
			when {JSEL}.z_jm__get_duration_0 then
				Result := i_jm__get_duration_0 (this)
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

	s_jnew_1 (a1: detachable ANY): detachable ANY
		local
			v_l__resource: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
		do
			v_l__resource := a1
			jv := s_jclinit_0
			t1 := v_l__resource
			jv := {E_JC_SOUND}.s_jclinit_0
			t2 := {JR}.alloc ({E_JC_SOUND}.jdesc, False)
			jv := {E_JC_SOUND}.i_jinit___jc_sound_1 (t2, t1)
			Result := t2
		ensure
			class
		end

	i_jinit___jc_sound_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__resource: detachable ANY
			jv: detachable ANY
		do
			v_l__resource := a1
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__player, {E_JC_NO_PLAYER}.jss.item ({E_JC_NO_PLAYER}.x__n_o___p_l_a_y_e_r))
			jv := {JR}.setf (this, {JFLD}.q_f__resource, v_l__resource)
		ensure
			class
		end

	i_jm__get_resource_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__resource)
		ensure
			class
		end

	i_jm__get_player_p_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__player)
		ensure
			class
		end

	i_jm__set_player_p_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__player: detachable ANY
			jv: detachable ANY
		do
			v_l__player := a1
			jv := {JR}.setf (this, {JFLD}.q_f__player, v_l__player)
		ensure
			class
		end

	i_jm__init_0 (this: detachable ANY): detachable ANY
		do
		ensure
			class
		end

	i_jm__get_duration_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.neg ({INTEGER_64} 1, 'i')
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
				jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__player), {JSEL}.z_jm__start_0, {ARRAY [detachable ANY]} <<>>)
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 1)
					jf.l.put ({E_JC_COMMON_STRINGS}.s_jm__get_instance_0, 2)
					jv := {E_JC_PRE_LOG_UTIL}.s_jm__put_3 ({JR}.getf (jf.l.item (2), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), jf.l.item (0), {JR}.getf (jf.l.item (2), {JFLD}.q_f___r_u_n))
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
			create jf.make (3)
			jf.l.put (this, 0)
			i_jm__run_0_t1 (jf)
			Result := jf.res
		ensure
			class
		end

end

