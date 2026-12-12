-- Generated Code Do Not Modify

--@class E_JC_R_T_S_LAYER2_LOG_HELPER JcRTSLayer2LogHelper class
--@sel z_jinit___jc_r_t_s_layer2_log_helper_0
--@sel z_jm__steering_up_1
--@sel z_jm__steering_fire_or_stop_1
--@sel z_jm__building_above_1
--@sel z_jm__building_chase_left_2
--@sel z_jm__building_chase_right_2
--@sel z_jm__building_down_1
--@sel z_jm__building_chase_down_2
--@sel z_jm__building_chase_up_2
--@sel z_jm__building_left_0
--@sel z_jm__building_right_0
class
	E_JC_R_T_S_LAYER2_LOG_HELPER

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
			create Result.make ({STRING_32} "JcRTSLayer2LogHelper", {STRING_32} "org.allbinary.game.layer", {STRING_32} "class", create {E_JC_R_T_S_LAYER2_LOG_HELPER})
			Result.set_super ({E_J_OBJECT}.jdesc)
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

	x_instance: INTEGER = 0

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_r_t_s_layer2_log_helper_0, {JSEL}.z_jm__steering_up_1, {JSEL}.z_jm__steering_fire_or_stop_1, {JSEL}.z_jm__building_above_1, 
				{JSEL}.z_jm__building_chase_left_2, {JSEL}.z_jm__building_chase_right_2, {JSEL}.z_jm__building_down_1, {JSEL}.z_jm__building_chase_down_2, 
				{JSEL}.z_jm__building_chase_up_2, {JSEL}.z_jm__building_left_0, {JSEL}.z_jm__building_right_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_r_t_s_layer2_log_helper_0 then
				Result := i_jinit___jc_r_t_s_layer2_log_helper_0 (this)
			when {JSEL}.z_jm__steering_up_1 then
				Result := i_jm__steering_up_1 (this, a [0])
			when {JSEL}.z_jm__steering_fire_or_stop_1 then
				Result := i_jm__steering_fire_or_stop_1 (this, a [0])
			when {JSEL}.z_jm__building_above_1 then
				Result := i_jm__building_above_1 (this, a [0])
			when {JSEL}.z_jm__building_chase_left_2 then
				Result := i_jm__building_chase_left_2 (this, a [0], a [1])
			when {JSEL}.z_jm__building_chase_right_2 then
				Result := i_jm__building_chase_right_2 (this, a [0], a [1])
			when {JSEL}.z_jm__building_down_1 then
				Result := i_jm__building_down_1 (this, a [0])
			when {JSEL}.z_jm__building_chase_down_2 then
				Result := i_jm__building_chase_down_2 (this, a [0], a [1])
			when {JSEL}.z_jm__building_chase_up_2 then
				Result := i_jm__building_chase_up_2 (this, a [0], a [1])
			when {JSEL}.z_jm__building_left_0 then
				Result := i_jm__building_left_0 (this)
			when {JSEL}.z_jm__building_right_0 then
				Result := i_jm__building_right_0 (this)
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
				jv := {JR}.sput (jsv, x_instance, {E_JC_R_T_S_LAYER2_LOG_HELPER}.s_jnew_0)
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
			jv := {E_JC_R_T_S_LAYER2_LOG_HELPER}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_R_T_S_LAYER2_LOG_HELPER}.jdesc, False)
			jv := {E_JC_R_T_S_LAYER2_LOG_HELPER}.i_jinit___jc_r_t_s_layer2_log_helper_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_r_t_s_layer2_log_helper_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
		ensure
			class
		end

	s_jm__get_instance_0: detachable ANY
		local
			jv: detachable ANY
		do
			jv := s_jclinit_0
			Result := jsv.item (x_instance)
		ensure
			class
		end

	i_jm__steering_up_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__path_finding_layer_interface: detachable ANY
		do
			v_l__path_finding_layer_interface := a1
		ensure
			class
		end

	i_jm__steering_fire_or_stop_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__path_finding_layer_interface: detachable ANY
		do
			v_l__path_finding_layer_interface := a1
		ensure
			class
		end

	i_jm__building_above_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__path_finding_layer_interface: detachable ANY
		do
			v_l__path_finding_layer_interface := a1
		ensure
			class
		end

	i_jm__building_chase_left_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__path_finding_layer_interface: detachable ANY
			v_l__angle: detachable ANY
		do
			v_l__path_finding_layer_interface := a1
			v_l__angle := a2
		ensure
			class
		end

	i_jm__building_chase_right_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__path_finding_layer_interface: detachable ANY
			v_l__angle: detachable ANY
		do
			v_l__path_finding_layer_interface := a1
			v_l__angle := a2
		ensure
			class
		end

	i_jm__building_down_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__path_finding_layer_interface: detachable ANY
		do
			v_l__path_finding_layer_interface := a1
		ensure
			class
		end

	i_jm__building_chase_down_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__path_finding_layer_interface: detachable ANY
			v_l__angle: detachable ANY
		do
			v_l__path_finding_layer_interface := a1
			v_l__angle := a2
		ensure
			class
		end

	i_jm__building_chase_up_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__path_finding_layer_interface: detachable ANY
			v_l__angle: detachable ANY
		do
			v_l__path_finding_layer_interface := a1
			v_l__angle := a2
		ensure
			class
		end

	i_jm__building_left_0 (this: detachable ANY): detachable ANY
		do
		ensure
			class
		end

	i_jm__building_right_0 (this: detachable ANY): detachable ANY
		do
		ensure
			class
		end

end

