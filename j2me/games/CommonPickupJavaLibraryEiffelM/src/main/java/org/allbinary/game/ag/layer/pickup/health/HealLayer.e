-- Generated Code Do Not Modify

--@class E_JC_HEAL_LAYER JcHealLayer class
--@sel z_jinit___jc_heal_layer_0
--@sel z_jm__paint_1
--@sel z_jm__visit_1
class
	E_JC_HEAL_LAYER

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
			create Result.make ({STRING_32} "JcHealLayer", {STRING_32} "org.allbinary.game.ag.layer.pickup.health", {STRING_32} "class", create {E_JC_HEAL_LAYER})
			Result.set_super ({E_JC_ALL_BINARY_LAYER}.jdesc)
			Result.add_interface_name ({STRING_32} "JcHealthVisitorInterface")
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
			when {JSEL}.z_jinit___jc_heal_layer_0, {JSEL}.z_jm__paint_1, {JSEL}.z_jm__visit_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_heal_layer_0 then
				Result := i_jinit___jc_heal_layer_0 (this)
			when {JSEL}.z_jm__paint_1 then
				Result := i_jm__paint_1 (this, a [0])
			when {JSEL}.z_jm__visit_1 then
				Result := i_jm__visit_1 (this, a [0])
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
				jv := {E_JC_ALL_BINARY_LAYER}.s_jclinit_0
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
			jv := {E_JC_HEAL_LAYER}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_HEAL_LAYER}.jdesc, False)
			jv := {E_JC_HEAL_LAYER}.i_jinit___jc_heal_layer_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_heal_layer_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_JC_ALL_BINARY_LAYER}.i_jinit___jc_all_binary_layer_3 (this, {JR}.getf ({E_JC_STRING_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___e_m_p_t_y___s_t_r_i_n_g), {E_JC_RECTANGLE}.s_jnew_3 ({JR}.getf ({E_JC_POINT_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___z_e_r_o___z_e_r_o), {INTEGER_64} 0, {INTEGER_64} 0), {E_JC_VIEW_POSITION}.s_jm__get_instance_d_0)
		ensure
			class
		end

	i_jm__paint_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__graphics: detachable ANY
		do
			v_l__graphics := a1
			if (not {JR}.jeq (v_l__graphics, Void) and then not ({JR}.inst (v_l__graphics, {STRING_32} "JcGraphics"))) then
				Result := {JR}.supsend (this, {E_JC_ALL_BINARY_LAYER}.jdesc, {JSEL}.z_jm__paint_1, {ARRAY [detachable ANY]} <<v_l__graphics>>)
			end
		ensure
			class
		end

	i_jm__visit_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__health_interface: detachable ANY
			jv: detachable ANY
		do
			v_l__health_interface := a1
			if {JR}.tb ({JR}.send (v_l__health_interface, {JSEL}.z_jm__is_alive_0, {ARRAY [detachable ANY]} <<>>)) then
				jv := {JR}.send (v_l__health_interface, {JSEL}.z_jm__heal_max_0, {ARRAY [detachable ANY]} <<>>)
			else
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{STRING_32} "Heal attempt on dead: Does not currently occur", this, {STRING_32} "visit">>)
			end
		ensure
			class
		end

end

