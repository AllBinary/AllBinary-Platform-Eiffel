-- Generated Code Do Not Modify

--@class E_JC_LOCAL_PLAYER_INPUT_ID_FACTORY JcLocalPlayerInputIdFactory class
--@sel z_jinit___jc_local_player_input_id_factory_0
--@sel z_jm__get_device_id_1
--@sel z_jm__get_player_for_device_1
--@sel z_jm__get_total_devices_in_play_0
--@sel z_jm__is_player_in_play_1
--@sel z_jm__set_player_in_play_1
--@sel z_jm__set_player_out_of_play_1
--@sel z_jm__get_players_in_play_0
--@fld q_f__log_util
--@fld q_f___m_a_x___n_u_m_b_e_r___o_f___p_l_a_y_e_r_s
--@fld q_f___m_a_x___f_a_s_t___d_e_v_i_c_e_i_d
--@fld q_f__device_id_toplayer_id
--@fld q_f__player_id_to_device_id
--@fld q_f__players_in_play
--@fld q_f__total_devices_mapped
class
	E_JC_LOCAL_PLAYER_INPUT_ID_FACTORY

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
			create Result.make ({STRING_32} "JcLocalPlayerInputIdFactory", {STRING_32} "org.allbinary.game.input", {STRING_32} "class", create {E_JC_LOCAL_PLAYER_INPUT_ID_FACTORY})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f__log_util, Void)
			Result.add_slot ({JFLD}.q_f___m_a_x___n_u_m_b_e_r___o_f___p_l_a_y_e_r_s, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f___m_a_x___f_a_s_t___d_e_v_i_c_e_i_d, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__device_id_toplayer_id, Void)
			Result.add_slot ({JFLD}.q_f__player_id_to_device_id, Void)
			Result.add_slot ({JFLD}.q_f__players_in_play, Void)
			Result.add_slot ({JFLD}.q_f__total_devices_mapped, {INTEGER_64} 0)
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
			when {JSEL}.z_jinit___jc_local_player_input_id_factory_0, {JSEL}.z_jm__get_device_id_1, {JSEL}.z_jm__get_player_for_device_1, {JSEL}.z_jm__get_total_devices_in_play_0, 
				{JSEL}.z_jm__is_player_in_play_1, {JSEL}.z_jm__set_player_in_play_1, {JSEL}.z_jm__set_player_out_of_play_1, {JSEL}.z_jm__get_players_in_play_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_local_player_input_id_factory_0 then
				Result := i_jinit___jc_local_player_input_id_factory_0 (this)
			when {JSEL}.z_jm__get_device_id_1 then
				Result := i_jm__get_device_id_1 (this, a [0])
			when {JSEL}.z_jm__get_player_for_device_1 then
				Result := i_jm__get_player_for_device_1 (this, a [0])
			when {JSEL}.z_jm__get_total_devices_in_play_0 then
				Result := i_jm__get_total_devices_in_play_0 (this)
			when {JSEL}.z_jm__is_player_in_play_1 then
				Result := i_jm__is_player_in_play_1 (this, a [0])
			when {JSEL}.z_jm__set_player_in_play_1 then
				Result := i_jm__set_player_in_play_1 (this, a [0])
			when {JSEL}.z_jm__set_player_out_of_play_1 then
				Result := i_jm__set_player_out_of_play_1 (this, a [0])
			when {JSEL}.z_jm__get_players_in_play_0 then
				Result := i_jm__get_players_in_play_0 (this)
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
				jv := {JR}.sput (jsv, x_instance, {E_JC_LOCAL_PLAYER_INPUT_ID_FACTORY}.s_jnew_0)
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
			jv := {E_JC_LOCAL_PLAYER_INPUT_ID_FACTORY}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_LOCAL_PLAYER_INPUT_ID_FACTORY}.jdesc, False)
			jv := {E_JC_LOCAL_PLAYER_INPUT_ID_FACTORY}.i_jinit___jc_local_player_input_id_factory_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_local_player_input_id_factory_0 (this: detachable ANY): detachable ANY
		local
			v_l__index: detachable ANY
			jv: detachable ANY
			jw1: BOOLEAN
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f___m_a_x___n_u_m_b_e_r___o_f___p_l_a_y_e_r_s, {INTEGER_64} 6)
			jv := {JR}.setf (this, {JFLD}.q_f___m_a_x___f_a_s_t___d_e_v_i_c_e_i_d, {INTEGER_64} 65)
			jv := {JR}.setf (this, {JFLD}.q_f__device_id_toplayer_id, {JR}.newarr ({ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f___m_a_x___f_a_s_t___d_e_v_i_c_e_i_d)>>, {INTEGER_64} 0))
			jv := {JR}.setf (this, {JFLD}.q_f__player_id_to_device_id, {JR}.newarr ({ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f___m_a_x___n_u_m_b_e_r___o_f___p_l_a_y_e_r_s)>>, {INTEGER_64} 0))
			jv := {JR}.setf (this, {JFLD}.q_f__players_in_play, {JR}.newarr ({ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f___m_a_x___n_u_m_b_e_r___o_f___p_l_a_y_e_r_s)>>, False))
			jv := {JR}.setf (this, {JFLD}.q_f__total_devices_mapped, {INTEGER_64} 0)
			v_l__index := {JR}.op_sub_i ({JR}.alen ({JR}.getf (this, {JFLD}.q_f__device_id_toplayer_id)), {INTEGER_64} 1)
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.ge (v_l__index, {INTEGER_64} 0)) then
					jw1 := False
				else
					jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__device_id_toplayer_id), v_l__index, {JR}.neg ({INTEGER_64} 1, 'i'))
					if jw1 then
						v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} -1)
					end
				end
			end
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

	i_jm__get_device_id_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__player_input_id: detachable ANY
		do
			v_l__player_input_id := a1
			Result := {JR}.aget ({JR}.getf (this, {JFLD}.q_f__player_id_to_device_id), v_l__player_input_id)
		ensure
			class
		end

	i_jm__get_player_for_device_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__device_id: detachable ANY
			v_l__index: detachable ANY
			v_l__player_input_id: detachable ANY
			jst: INTEGER
			jw1: BOOLEAN
			jlab: INTEGER
			jv: detachable ANY
			t1: detachable ANY
		do
			v_l__device_id := a1
			v_l__index := {INTEGER_64} 0
			if {JR}.lt (v_l__device_id, {JR}.getf (this, {JFLD}.q_f___m_a_x___f_a_s_t___d_e_v_i_c_e_i_d)) then
				v_l__player_input_id := {JR}.aget ({JR}.getf (this, {JFLD}.q_f__device_id_toplayer_id), v_l__device_id)
				if not {JR}.jeq (v_l__player_input_id, {JR}.neg ({INTEGER_64} 1, 'i')) then
					Result := v_l__player_input_id
					jst := 1
				end
			else
				v_l__index := {JR}.op_sub_i ({JR}.getf (this, {JFLD}.q_f__total_devices_mapped), {INTEGER_64} 1)
				from
					jw1 := True
				until
					not jw1
				loop
					if not ({JR}.ge (v_l__index, {INTEGER_64} 0)) then
						jw1 := False
					else
						if {JR}.jeq ({JR}.aget ({JR}.getf (this, {JFLD}.q_f__player_id_to_device_id), v_l__index), v_l__device_id) then
							Result := v_l__index
							jst := 1
						end
						if jst /= 0 then
							if jst = 3 and jlab = 1 then
								jst := 0
							elseif jst = 2 and jlab = 1 then
								jst := 0
								jw1 := False
							else
								jw1 := False
							end
						end
						if jw1 then
							v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} -1)
						end
					end
				end
			end
			if jst = 0 then
				v_l__index := {JR}.getf (this, {JFLD}.q_f__total_devices_mapped)
				if {JR}.lt (v_l__device_id, {JR}.getf (this, {JFLD}.q_f___m_a_x___f_a_s_t___d_e_v_i_c_e_i_d)) then
					jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__device_id_toplayer_id), v_l__device_id, v_l__index)
				else
					jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send ({JR}.send ({JR}.send ({E_JC_STRING_MAKER}.s_jnew_0, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "Added DeviceId: ">>), {JSEL}.z_jm__appendint_1, {ARRAY [detachable ANY]} <<v_l__device_id>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} " beyond fast Id list">>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), this, {STRING_32} "getPlayerForDevice">>)
				end
				jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__player_id_to_device_id), v_l__index, v_l__device_id)
				jv := {JR}.send ({E_JC_ANALOG_LOCATION_INPUT_FACTORY}.s_jm__get_instance_0, {JSEL}.z_jm__add_player_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__total_devices_mapped)>>)
				t1 := {JR}.incf (this, {JFLD}.q_f__total_devices_mapped, 'i', {INTEGER_64} 1, False)
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({E_JC_STRING_MAKER}.s_jnew_0, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "Added DeviceId: ">>), {JSEL}.z_jm__appendint_1, {ARRAY [detachable ANY]} <<v_l__device_id>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} " at: ">>), {JSEL}.z_jm__appendint_1, {ARRAY [detachable ANY]} <<v_l__index>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} " Total: ">>), {JSEL}.z_jm__appendint_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__total_devices_mapped)>>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), this, {STRING_32} "getPlayerForDevice">>)
				Result := v_l__index
			end
		ensure
			class
		end

	i_jm__get_total_devices_in_play_0 (this: detachable ANY): detachable ANY
		local
			v_l__total: detachable ANY
			v_l__index: detachable ANY
			jw1: BOOLEAN
		do
			v_l__total := {INTEGER_64} 0
			v_l__index := {JR}.op_sub_i ({JR}.getf (this, {JFLD}.q_f__total_devices_mapped), {INTEGER_64} 1)
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.ge (v_l__index, {INTEGER_64} 0)) then
					jw1 := False
				else
					if {JR}.jeq ({JR}.aget ({JR}.getf (this, {JFLD}.q_f__players_in_play), v_l__index), True) then
						v_l__total := {JR}.inc (v_l__total, 'i', {INTEGER_64} 1)
					end
					if jw1 then
						v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} -1)
					end
				end
			end
			Result := v_l__total
		ensure
			class
		end

	i_jm__is_player_in_play_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__player_input_id: detachable ANY
		do
			v_l__player_input_id := a1
			Result := {JR}.aget ({JR}.getf (this, {JFLD}.q_f__players_in_play), v_l__player_input_id)
		ensure
			class
		end

	i_jm__set_player_in_play_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__player_input_id: detachable ANY
			jv: detachable ANY
		do
			v_l__player_input_id := a1
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send ({JR}.send ({E_JC_STRING_MAKER}.s_jnew_0, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "Setting PlayerInPlay with playerInputId: ">>), {JSEL}.z_jm__appendint_1, {ARRAY [detachable ANY]} <<v_l__player_input_id>>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), this, {STRING_32} "setPlayerInPlay">>)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__players_in_play), v_l__player_input_id, True)
		ensure
			class
		end

	i_jm__set_player_out_of_play_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__player_input_id: detachable ANY
			jv: detachable ANY
		do
			v_l__player_input_id := a1
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send ({JR}.send ({E_JC_STRING_MAKER}.s_jnew_0, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "Setting PlayerOutOfPlay with playerInputId: ">>), {JSEL}.z_jm__appendint_1, {ARRAY [detachable ANY]} <<v_l__player_input_id>>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), this, {STRING_32} "setPlayerOutOfPlay">>)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__players_in_play), v_l__player_input_id, False)
		ensure
			class
		end

	i_jm__get_players_in_play_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__players_in_play)
		ensure
			class
		end

end

