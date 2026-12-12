-- Generated Code Do Not Modify

--@class E_JC_GAME_CONFIGURATION_GAUGE JcGameConfigurationGauge class
--@sel z_jinit___jc_game_configuration_gauge_1
class
	E_JC_GAME_CONFIGURATION_GAUGE

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcGameConfigurationGauge", {STRING_32} "org.allbinary.game.configuration", {STRING_32} "class", create {E_JC_GAME_CONFIGURATION_GAUGE})
			Result.set_super ({E_JC_GAUGE}.jdesc)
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
			when {JSEL}.z_jinit___jc_game_configuration_gauge_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_game_configuration_gauge_1 then
				Result := i_jinit___jc_game_configuration_gauge_1 (this, a [0])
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
				jv := {E_JC_GAUGE}.s_jclinit_0
			end
		ensure
			class
		end

	s_jnew_1 (a1: detachable ANY): detachable ANY
		local
			v_l__game_configuration: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
		do
			v_l__game_configuration := a1
			jv := s_jclinit_0
			t1 := v_l__game_configuration
			jv := {E_JC_GAME_CONFIGURATION_GAUGE}.s_jclinit_0
			t2 := {JR}.alloc ({E_JC_GAME_CONFIGURATION_GAUGE}.jdesc, False)
			jv := {E_JC_GAME_CONFIGURATION_GAUGE}.i_jinit___jc_game_configuration_gauge_1 (t2, t1)
			Result := t2
		ensure
			class
		end

	i_jinit___jc_game_configuration_gauge_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__game_configuration: detachable ANY
			jv: detachable ANY
		do
			v_l__game_configuration := a1
			jv := {E_JC_GAUGE}.i_jinit___jc_gauge_4 (this, {JR}.send (v_l__game_configuration, {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>), {JR}.send ({JR}.send (v_l__game_configuration, {JSEL}.z_jm__is_modifiable_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__boolean_value_0, {ARRAY [detachable ANY]} <<>>), {JR}.op_sub_i ({JR}.send ({JR}.send (v_l__game_configuration, {JSEL}.z_jm__get_max_value_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__int_value_0, {ARRAY [detachable ANY]} <<>>), {JR}.send ({JR}.send (v_l__game_configuration, {JSEL}.z_jm__get_min_value_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__int_value_0, {ARRAY [detachable ANY]} <<>>)), {JR}.op_sub_i ({JR}.send ({JR}.send (v_l__game_configuration, {JSEL}.z_jm__get_value_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__int_value_0, {ARRAY [detachable ANY]} <<>>), {JR}.send ({JR}.send (v_l__game_configuration, {JSEL}.z_jm__get_min_value_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__int_value_0, {ARRAY [detachable ANY]} <<>>)))
		ensure
			class
		end

end

