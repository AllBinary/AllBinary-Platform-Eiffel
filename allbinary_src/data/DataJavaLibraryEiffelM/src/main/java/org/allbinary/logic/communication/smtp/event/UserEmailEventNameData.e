-- Generated Code Do Not Modify

--@class E_JC_USER_EMAIL_EVENT_NAME_DATA JcUserEmailEventNameData class
--@sel z_jinit___jc_user_email_event_name_data_1
--@sel z_jm__init_next_id_0
--@sel z_jm__is_event_1
--@sel z_jm__to_string_0
--@fld q_f__event_name_id
--@fld q_f__event_handler_name
class
	E_JC_USER_EMAIL_EVENT_NAME_DATA

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcUserEmailEventNameData", {STRING_32} "org.allbinary.logic.communication.smtp.event", {STRING_32} "class", create {E_JC_USER_EMAIL_EVENT_NAME_DATA})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f__event_name_id, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__event_handler_name, Void)
			Result.link
		ensure
			class
		end

	jsv: SPECIAL [detachable ANY]
		once
			create Result.make_filled (Void, 26)
			Result.put ({INTEGER_64} 0, x_next_id)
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

	x_user_name_even_name_hash_map: INTEGER = 0

	x_next_id: INTEGER = 1

	x__i_n_s_t_a_l_l_e_r: INTEGER = 2

	x__e_x_c_e_p_t_i_o_n: INTEGER = 3

	x__l_o_g_g_e_d_e_x_c_e_p_t_i_o_n: INTEGER = 4

	x__e_r_r_o_r: INTEGER = 5

	x__o_u_t_o_f_m_e_m_o_r_y: INTEGER = 6

	x__a_d_m_i_n_g_e_n_e_r_a_t_i_n_g_s_t_a_t_i_c_p_a_g_e_s: INTEGER = 7

	x__s_t_o_r_e_e_r_r_o_r_o_c_c_u_r_r_e_d: INTEGER = 8

	x__s_t_o_r_e_o_u_t_o_f_m_e_m_o_r_y: INTEGER = 9

	x__s_t_o_r_e_c_r_e_a_t_e_d: INTEGER = 10

	x__s_t_o_r_e_o_p_e_n_e_d: INTEGER = 11

	x__s_t_o_r_e_c_l_o_s_e_d: INTEGER = 12

	x__s_t_o_r_e_g_e_n_e_r_a_t_i_n_g_s_t_a_t_i_c_p_a_g_e_s: INTEGER = 13

	x__p_r_o_d_u_c_t_i_s_o_u_t: INTEGER = 14

	x__p_r_o_d_u_c_t_i_s_a_v_a_i_l_a_b_l_e: INTEGER = 15

	x__p_r_o_d_u_c_t_i_s_o_l_d: INTEGER = 16

	x__p_r_o_d_u_c_t_i_s_o_n_s_a_l_e: INTEGER = 17

	x__p_r_o_d_u_c_t_s_a_l_e_i_s_o_v_e_r: INTEGER = 18

	x__o_r_d_e_r_p_r_e_p_r_o_c_e_s_s_i_n_g: INTEGER = 19

	x__o_r_d_e_r_p_r_o_c_e_s_s_i_n_g: INTEGER = 20

	x__o_r_d_e_r_c_a_n_c_e_l_l_e_d: INTEGER = 21

	x__o_r_d_e_r_p_a_r_t_i_a_l_l_y_s_h_i_p_p_e_d: INTEGER = 22

	x__o_r_d_e_r_s_h_i_p_p_e_d: INTEGER = 23

	x__q_u_o_t_e_r_e_q_u_e_s_t: INTEGER = 24

	x__n_e_w_p_a_s_s_w_o_r_d: INTEGER = 25

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_user_email_event_name_data_1, {JSEL}.z_jm__init_next_id_0, {JSEL}.z_jm__is_event_1, {JSEL}.z_jm__to_string_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_user_email_event_name_data_1 then
				Result := i_jinit___jc_user_email_event_name_data_1 (this, a [0])
			when {JSEL}.z_jm__init_next_id_0 then
				Result := i_jm__init_next_id_0 (this)
			when {JSEL}.z_jm__is_event_1 then
				Result := i_jm__is_event_1 (this, a [0])
			when {JSEL}.z_jm__to_string_0 then
				Result := i_jm__to_string_0 (this)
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
				jv := {JR}.sput (jsv, x_user_name_even_name_hash_map, {JR}.send ({E_JC_STD_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__create_hash_map_0, {ARRAY [detachable ANY]} <<>>))
				jv := {JR}.sput (jsv, x_next_id, {INTEGER_64} 0)
				jv := {JR}.sput (jsv, x__i_n_s_t_a_l_l_e_r, {E_JC_USER_EMAIL_EVENT_NAME_DATA}.s_jnew_1 ({STRING_32} "Installer"))
				jv := {JR}.sput (jsv, x__e_x_c_e_p_t_i_o_n, {E_JC_USER_EMAIL_EVENT_NAME_DATA}.s_jnew_1 ({STRING_32} "Exception"))
				jv := {JR}.sput (jsv, x__l_o_g_g_e_d_e_x_c_e_p_t_i_o_n, {E_JC_USER_EMAIL_EVENT_NAME_DATA}.s_jnew_1 ({STRING_32} "Logged Exception"))
				jv := {JR}.sput (jsv, x__e_r_r_o_r, {E_JC_USER_EMAIL_EVENT_NAME_DATA}.s_jnew_1 ({STRING_32} "Error"))
				jv := {JR}.sput (jsv, x__o_u_t_o_f_m_e_m_o_r_y, {E_JC_USER_EMAIL_EVENT_NAME_DATA}.s_jnew_1 ({STRING_32} "Out Of Memory Error"))
				jv := {JR}.sput (jsv, x__a_d_m_i_n_g_e_n_e_r_a_t_i_n_g_s_t_a_t_i_c_p_a_g_e_s, {E_JC_USER_EMAIL_EVENT_NAME_DATA}.s_jnew_1 ({STRING_32} "Admin Generating Static Pages"))
				jv := {JR}.sput (jsv, x__s_t_o_r_e_e_r_r_o_r_o_c_c_u_r_r_e_d, {E_JC_USER_EMAIL_EVENT_NAME_DATA}.s_jnew_1 ({STRING_32} "Store Error Occurred"))
				jv := {JR}.sput (jsv, x__s_t_o_r_e_o_u_t_o_f_m_e_m_o_r_y, {E_JC_USER_EMAIL_EVENT_NAME_DATA}.s_jnew_1 ({STRING_32} "Store Out Of Memory Error"))
				jv := {JR}.sput (jsv, x__s_t_o_r_e_c_r_e_a_t_e_d, {E_JC_USER_EMAIL_EVENT_NAME_DATA}.s_jnew_1 ({STRING_32} "Store Created"))
				jv := {JR}.sput (jsv, x__s_t_o_r_e_o_p_e_n_e_d, {E_JC_USER_EMAIL_EVENT_NAME_DATA}.s_jnew_1 ({STRING_32} "Store Opened"))
				jv := {JR}.sput (jsv, x__s_t_o_r_e_c_l_o_s_e_d, {E_JC_USER_EMAIL_EVENT_NAME_DATA}.s_jnew_1 ({STRING_32} "Store Closed"))
				jv := {JR}.sput (jsv, x__s_t_o_r_e_g_e_n_e_r_a_t_i_n_g_s_t_a_t_i_c_p_a_g_e_s, {E_JC_USER_EMAIL_EVENT_NAME_DATA}.s_jnew_1 ({STRING_32} "Store Generating Static Pages"))
				jv := {JR}.sput (jsv, x__p_r_o_d_u_c_t_i_s_o_u_t, {E_JC_USER_EMAIL_EVENT_NAME_DATA}.s_jnew_1 ({STRING_32} "Product Is Out"))
				jv := {JR}.sput (jsv, x__p_r_o_d_u_c_t_i_s_a_v_a_i_l_a_b_l_e, {E_JC_USER_EMAIL_EVENT_NAME_DATA}.s_jnew_1 ({STRING_32} "Product Is Available"))
				jv := {JR}.sput (jsv, x__p_r_o_d_u_c_t_i_s_o_l_d, {E_JC_USER_EMAIL_EVENT_NAME_DATA}.s_jnew_1 ({STRING_32} "Product Is Old"))
				jv := {JR}.sput (jsv, x__p_r_o_d_u_c_t_i_s_o_n_s_a_l_e, {E_JC_USER_EMAIL_EVENT_NAME_DATA}.s_jnew_1 ({STRING_32} "Product Is On Sale"))
				jv := {JR}.sput (jsv, x__p_r_o_d_u_c_t_s_a_l_e_i_s_o_v_e_r, {E_JC_USER_EMAIL_EVENT_NAME_DATA}.s_jnew_1 ({STRING_32} "Product Sale Is Over"))
				jv := {JR}.sput (jsv, x__o_r_d_e_r_p_r_e_p_r_o_c_e_s_s_i_n_g, {E_JC_USER_EMAIL_EVENT_NAME_DATA}.s_jnew_1 ({E_JC_ORDER_HISTORY_DATA}.jss.item ({E_JC_ORDER_HISTORY_DATA}.x__p_r_e_p_r_o_c_e_s_s_i_n_g)))
				jv := {JR}.sput (jsv, x__o_r_d_e_r_p_r_o_c_e_s_s_i_n_g, {E_JC_USER_EMAIL_EVENT_NAME_DATA}.s_jnew_1 ({E_JC_ORDER_HISTORY_DATA}.jss.item ({E_JC_ORDER_HISTORY_DATA}.x__p_r_o_c_e_s_s_i_n_g)))
				jv := {JR}.sput (jsv, x__o_r_d_e_r_c_a_n_c_e_l_l_e_d, {E_JC_USER_EMAIL_EVENT_NAME_DATA}.s_jnew_1 ({E_JC_ORDER_HISTORY_DATA}.jss.item ({E_JC_ORDER_HISTORY_DATA}.x__c_a_n_c_e_l_l_e_d)))
				jv := {JR}.sput (jsv, x__o_r_d_e_r_p_a_r_t_i_a_l_l_y_s_h_i_p_p_e_d, {E_JC_USER_EMAIL_EVENT_NAME_DATA}.s_jnew_1 ({E_JC_ORDER_HISTORY_DATA}.jss.item ({E_JC_ORDER_HISTORY_DATA}.x__p_a_r_t_i_a_l_l_y_s_h_i_p_p_e_d)))
				jv := {JR}.sput (jsv, x__o_r_d_e_r_s_h_i_p_p_e_d, {E_JC_USER_EMAIL_EVENT_NAME_DATA}.s_jnew_1 ({E_JC_ORDER_HISTORY_DATA}.jss.item ({E_JC_ORDER_HISTORY_DATA}.x__s_h_i_p_p_e_d)))
				jv := {JR}.sput (jsv, x__q_u_o_t_e_r_e_q_u_e_s_t, {E_JC_USER_EMAIL_EVENT_NAME_DATA}.s_jnew_1 ({STRING_32} "Quote Request"))
				jv := {JR}.sput (jsv, x__n_e_w_p_a_s_s_w_o_r_d, {E_JC_USER_EMAIL_EVENT_NAME_DATA}.s_jnew_1 ({STRING_32} "New Password"))
			end
		ensure
			class
		end

	s_jnew_1 (a1: detachable ANY): detachable ANY
		local
			v_l__event_handler_name: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
		do
			v_l__event_handler_name := a1
			jv := s_jclinit_0
			t1 := v_l__event_handler_name
			jv := {E_JC_USER_EMAIL_EVENT_NAME_DATA}.s_jclinit_0
			t2 := {JR}.alloc ({E_JC_USER_EMAIL_EVENT_NAME_DATA}.jdesc, False)
			jv := {E_JC_USER_EMAIL_EVENT_NAME_DATA}.i_jinit___jc_user_email_event_name_data_1 (t2, t1)
			Result := t2
		ensure
			class
		end

	i_jinit___jc_user_email_event_name_data_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__event_handler_name: detachable ANY
			jv: detachable ANY
		do
			v_l__event_handler_name := a1
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__event_handler_name, v_l__event_handler_name)
			jv := {JR}.send (this, {JSEL}.z_jm__init_next_id_0, {ARRAY [detachable ANY]} <<>>)
			jv := {JR}.send (jsv.item (x_user_name_even_name_hash_map), {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__event_handler_name), this>>)
		ensure
			class
		end

	i_jm__init_next_id_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
			t1: detachable ANY
		do
			jv := {JR}.setf (this, {JFLD}.q_f__event_name_id, jsv.item (x_next_id))
			t1 := {JR}.sinc (jsv, x_next_id, 'i', {INTEGER_64} 1, False)
		ensure
			class
		end

	i_jm__is_event_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__user_email_event_name_string: detachable ANY
		do
			v_l__user_email_event_name_string := a1
			Result := {JR}.send (jsv.item (x_user_name_even_name_hash_map), {JSEL}.z_jm__contains_key_1, {ARRAY [detachable ANY]} <<v_l__user_email_event_name_string>>)
		ensure
			class
		end

	s_jm__get_instance_1 (a1: detachable ANY): detachable ANY
		local
			v_l__user_email_event_name_string: detachable ANY
			v_l__user_email_event_name_data: detachable ANY
			jv: detachable ANY
		do
			v_l__user_email_event_name_string := a1
			jv := s_jclinit_0
			v_l__user_email_event_name_data := {JR}.send (jsv.item (x_user_name_even_name_hash_map), {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<v_l__user_email_event_name_string>>)
			if {JR}.jeq (v_l__user_email_event_name_data, Void) then
				{JR}.throw ({E_JC_EXCEPTION}.s_jnew_0)
			else
				Result := v_l__user_email_event_name_data
			end
		ensure
			class
		end

	i_jm__to_string_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__event_handler_name)
		ensure
			class
		end

end

