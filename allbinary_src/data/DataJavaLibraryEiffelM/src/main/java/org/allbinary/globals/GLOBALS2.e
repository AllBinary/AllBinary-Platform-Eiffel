-- Generated Code Do Not Modify

--@class E_JC_G_L_O_B_A_L_S2 JcGLOBALS2 class
--@sel z_jinit___jc_g_l_o_b_a_l_s2_0
class
	E_JC_G_L_O_B_A_L_S2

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
			create Result.make ({STRING_32} "JcGLOBALS2", {STRING_32} "org.allbinary.globals", {STRING_32} "class", create {E_JC_G_L_O_B_A_L_S2})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.link
		ensure
			class
		end

	jsv: SPECIAL [detachable ANY]
		once
			create Result.make_filled (Void, 65)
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

	x__g_e_t_c_u_r_r_e_n_t_l_o_c_a_t_i_o_n: INTEGER = 0

	x__g_e_t_c_u_r_r_e_n_t_h_o_m_e_l_o_c_a_t_i_o_n: INTEGER = 1

	x__g_e_n_e_r_a_t_e_a_l_l_s_t_o_r_e_s: INTEGER = 2

	x__l_i_c_e_n_s_e_a_g_r_e_e_m_e_n_t: INTEGER = 3

	x__c_r_e_a_t_e_d_a_t_a_b_a_s_e_s: INTEGER = 4

	x__v_i_e_w_n_a_m_e: INTEGER = 5

	x__s_e_t_s_h_i_p_p_i_n_g_t_y_p_e: INTEGER = 6

	x__v_i_e_w_s_u_m_m_a_r_y: INTEGER = 7

	x__s_e_t: INTEGER = 8

	x__s_e_l_e_c_t: INTEGER = 9

	x__s_e_l_e_c_t_n_e_w: INTEGER = 10

	x__s_e_l_e_c_t_e_x_i_s_t_i_n_g: INTEGER = 11

	x__p_r_o_c_e_s_s: INTEGER = 12

	x__l_o_g_i_n_s_u_c_c_e_s_s: INTEGER = 13

	x__l_o_g_i_n_f_a_i_l_e_d: INTEGER = 14

	x__n_o_n_e: INTEGER = 15

	x__t_o_p: INTEGER = 16

	x__l_e_f_t: INTEGER = 17

	x__r_i_g_h_t: INTEGER = 18

	x__b_a_c_k: INTEGER = 19

	x__b_o_t_t_o_m: INTEGER = 20

	x__f_r_o_n_t: INTEGER = 21

	x__a_u_t_h_o_r_i_z_e: INTEGER = 22

	x__a_u_t_h_o_r_i_z_e_a_n_d_e_v_a_l_b_o_d_y: INTEGER = 23

	x__a_u_t_h_o_r_i_z_e_a_n_d_e_v_a_l_b_o_d_y_o_n_e_r_r_o_r: INTEGER = 24

	x__a_u_t_h_o_r_i_z_e_o_r_d_e_r_e_v_a_l_b_o_d_y_o_n_e_r_r_o_r: INTEGER = 25

	x__a_u_t_h_o_r_i_z_e_f_o_r_m_e_v_a_l_b_o_d_y_o_n_e_r_r_o_r: INTEGER = 26

	x__a_u_t_h_o_r_i_z_e_o_r_d_e_r_a_n_d_s_k_i_p_b_o_d_y: INTEGER = 27

	x__a_u_t_h_o_r_i_z_e_o_r_d_e_r_a_n_d_e_v_a_l_b_o_d_y: INTEGER = 28

	x__e_d_i_t_p_r_i_c_i_n_g: INTEGER = 29

	x__u_p_d_a_t_e_p_r_i_c_i_n_g: INTEGER = 30

	x__s_e_t_p_a_y_m_e_n_t_m_e_t_h_o_d: INTEGER = 31

	x__b_a_c_k_u_p: INTEGER = 32

	x__r_e_s_t_o_r_e: INTEGER = 33

	x__s_u_m_m_a_r_y: INTEGER = 34

	x__d_e_s_c_r_i_p_t_i_o_n: INTEGER = 35

	x__i_m_g: INTEGER = 36

	x__h_r_e_f: INTEGER = 37

	x__k_e_y_w_o_r_d: INTEGER = 38

	x__t_y_p_e: INTEGER = 39

	x__d_a_t_a: INTEGER = 40

	x__n_u_m: INTEGER = 41

	x__p_r_i_c_e: INTEGER = 42

	x__r_e_g_i_s_t_e_r: INTEGER = 43

	x__c_h_e_c_k_o_u_t: INTEGER = 44

	x__a_d_m_i_n_c_o_m_m_a_n_d: INTEGER = 45

	x__p_r_o_c_e_s_s_b_o_d_y_i_f_n_o_t_a_u_t_h_e_n_t_i_c_a_t_e_d: INTEGER = 46

	x__p_r_o_c_e_s_s_b_o_d_y_i_f_a_u_t_h_e_n_t_i_c_a_t_e_d: INTEGER = 47

	x__p_r_o_c_e_s_s_t_r_a_n_s_a_c_t_i_o_n: INTEGER = 48

	x__n_e_w_p_a_s_s_w_o_r_d: INTEGER = 49

	x__c_h_a_n_g_e_p_a_s_s_w_o_r_d: INTEGER = 50

	x__j_d_b_c_d_r_i_v_e_r: INTEGER = 51

	x__w_e_b_a_p_p_p_a_t_h: INTEGER = 52

	x__a_m_o_u_n_t_v_a_l_u_e: INTEGER = 53

	x__g_e_t_o_r_d_e_r_i_d_f_r_o_m_s_e_s_s_i_o_n: INTEGER = 54

	x__s_e_t_u_p_p_a_y_m_e_n_t_m_e_t_h_o_d_s: INTEGER = 55

	x__c_a_n_c_e_l_s_t_o_r_e_f_r_o_n_t: INTEGER = 56

	x__a_d_j_u_s_t: INTEGER = 57

	x__i_s_a_s_u_b_s_e_t: INTEGER = 58

	x__n_o_t_a_s_u_b_s_e_t: INTEGER = 59

	x__g_e_n_e_r_a_t_e: INTEGER = 60

	x__v_i_e_w: INTEGER = 61

	x__e_d_i_t: INTEGER = 62

	x__n_e_w: INTEGER = 63

	x__s_e_a_r_c_h: INTEGER = 64

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_g_l_o_b_a_l_s2_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_g_l_o_b_a_l_s2_0 then
				Result := i_jinit___jc_g_l_o_b_a_l_s2_0 (this)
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
				jv := {JR}.sput (jsv, x__g_e_t_c_u_r_r_e_n_t_l_o_c_a_t_i_o_n, {STRING_32} "Get Current Location")
				jv := {JR}.sput (jsv, x__g_e_t_c_u_r_r_e_n_t_h_o_m_e_l_o_c_a_t_i_o_n, {STRING_32} "Get Current Home Location")
				jv := {JR}.sput (jsv, x__g_e_n_e_r_a_t_e_a_l_l_s_t_o_r_e_s, {STRING_32} "Generate All Stores")
				jv := {JR}.sput (jsv, x__l_i_c_e_n_s_e_a_g_r_e_e_m_e_n_t, {STRING_32} "License Agreement")
				jv := {JR}.sput (jsv, x__c_r_e_a_t_e_d_a_t_a_b_a_s_e_s, {STRING_32} "Create Databases")
				jv := {JR}.sput (jsv, x__v_i_e_w_n_a_m_e, {STRING_32} "VIEW_NAME")
				jv := {JR}.sput (jsv, x__s_e_t_s_h_i_p_p_i_n_g_t_y_p_e, {STRING_32} "Set Shipping Type")
				jv := {JR}.sput (jsv, x__v_i_e_w_s_u_m_m_a_r_y, {STRING_32} "View Summary")
				jv := {JR}.sput (jsv, x__s_e_t, {STRING_32} "Set")
				jv := {JR}.sput (jsv, x__s_e_l_e_c_t, {STRING_32} "Select")
				jv := {JR}.sput (jsv, x__s_e_l_e_c_t_n_e_w, {STRING_32} "Select New")
				jv := {JR}.sput (jsv, x__s_e_l_e_c_t_e_x_i_s_t_i_n_g, {STRING_32} "Select Existing")
				jv := {JR}.sput (jsv, x__p_r_o_c_e_s_s, {STRING_32} "Process")
				jv := {JR}.sput (jsv, x__l_o_g_i_n_s_u_c_c_e_s_s, {STRING_32} "Login Successful")
				jv := {JR}.sput (jsv, x__l_o_g_i_n_f_a_i_l_e_d, {STRING_32} "Login Failed")
				jv := {JR}.sput (jsv, x__n_o_n_e, {STRING_32} "None")
				jv := {JR}.sput (jsv, x__t_o_p, {STRING_32} "Top")
				jv := {JR}.sput (jsv, x__l_e_f_t, {STRING_32} "Left")
				jv := {JR}.sput (jsv, x__r_i_g_h_t, {STRING_32} "Right")
				jv := {JR}.sput (jsv, x__b_a_c_k, {STRING_32} "Back")
				jv := {JR}.sput (jsv, x__b_o_t_t_o_m, {STRING_32} "Bottom")
				jv := {JR}.sput (jsv, x__f_r_o_n_t, {STRING_32} "Front")
				jv := {JR}.sput (jsv, x__a_u_t_h_o_r_i_z_e, {STRING_32} "Authorize")
				jv := {JR}.sput (jsv, x__a_u_t_h_o_r_i_z_e_a_n_d_e_v_a_l_b_o_d_y, {STRING_32} "Authorize AND EVAL BODY")
				jv := {JR}.sput (jsv, x__a_u_t_h_o_r_i_z_e_a_n_d_e_v_a_l_b_o_d_y_o_n_e_r_r_o_r, {STRING_32} "Authorize AND EVAL BODY On Error")
				jv := {JR}.sput (jsv, x__a_u_t_h_o_r_i_z_e_o_r_d_e_r_e_v_a_l_b_o_d_y_o_n_e_r_r_o_r, {STRING_32} "Authorize Order Eval On Error")
				jv := {JR}.sput (jsv, x__a_u_t_h_o_r_i_z_e_f_o_r_m_e_v_a_l_b_o_d_y_o_n_e_r_r_o_r, {STRING_32} "Authorize Form Eval On Error")
				jv := {JR}.sput (jsv, x__a_u_t_h_o_r_i_z_e_o_r_d_e_r_a_n_d_s_k_i_p_b_o_d_y, {STRING_32} "Authorize Order Skip")
				jv := {JR}.sput (jsv, x__a_u_t_h_o_r_i_z_e_o_r_d_e_r_a_n_d_e_v_a_l_b_o_d_y, {STRING_32} "Authorize Order Eval")
				jv := {JR}.sput (jsv, x__e_d_i_t_p_r_i_c_i_n_g, {STRING_32} "Edit Pricing")
				jv := {JR}.sput (jsv, x__u_p_d_a_t_e_p_r_i_c_i_n_g, {STRING_32} "Update Pricing")
				jv := {JR}.sput (jsv, x__s_e_t_p_a_y_m_e_n_t_m_e_t_h_o_d, {STRING_32} "Set Payment Method")
				jv := {JR}.sput (jsv, x__b_a_c_k_u_p, {STRING_32} "Backup")
				jv := {JR}.sput (jsv, x__r_e_s_t_o_r_e, {STRING_32} "Restore")
				jv := {JR}.sput (jsv, x__s_u_m_m_a_r_y, {STRING_32} "Summary")
				jv := {JR}.sput (jsv, x__d_e_s_c_r_i_p_t_i_o_n, {STRING_32} "Description")
				jv := {JR}.sput (jsv, x__i_m_g, {STRING_32} "img")
				jv := {JR}.sput (jsv, x__h_r_e_f, {STRING_32} "href")
				jv := {JR}.sput (jsv, x__k_e_y_w_o_r_d, {STRING_32} "keyword")
				jv := {JR}.sput (jsv, x__t_y_p_e, {STRING_32} "TYPE")
				jv := {JR}.sput (jsv, x__d_a_t_a, {STRING_32} "DATA")
				jv := {JR}.sput (jsv, x__n_u_m, {STRING_32} "NUM")
				jv := {JR}.sput (jsv, x__p_r_i_c_e, {STRING_32} "PRICE")
				jv := {JR}.sput (jsv, x__r_e_g_i_s_t_e_r, {STRING_32} "Register")
				jv := {JR}.sput (jsv, x__c_h_e_c_k_o_u_t, {STRING_32} "Checkout")
				jv := {JR}.sput (jsv, x__a_d_m_i_n_c_o_m_m_a_n_d, {STRING_32} "AdminCommand")
				jv := {JR}.sput (jsv, x__p_r_o_c_e_s_s_b_o_d_y_i_f_n_o_t_a_u_t_h_e_n_t_i_c_a_t_e_d, {STRING_32} "Not Authenticated")
				jv := {JR}.sput (jsv, x__p_r_o_c_e_s_s_b_o_d_y_i_f_a_u_t_h_e_n_t_i_c_a_t_e_d, {STRING_32} "Authenticated")
				jv := {JR}.sput (jsv, x__p_r_o_c_e_s_s_t_r_a_n_s_a_c_t_i_o_n, {STRING_32} "Process Transaction")
				jv := {JR}.sput (jsv, x__n_e_w_p_a_s_s_w_o_r_d, {STRING_32} "New Password")
				jv := {JR}.sput (jsv, x__c_h_a_n_g_e_p_a_s_s_w_o_r_d, {STRING_32} "Change Password")
				jv := {JR}.sput (jsv, x__j_d_b_c_d_r_i_v_e_r, {STRING_32} "Jdbc Driver")
				jv := {JR}.sput (jsv, x__w_e_b_a_p_p_p_a_t_h, {STRING_32} "Webapp Path")
				jv := {JR}.sput (jsv, x__a_m_o_u_n_t_v_a_l_u_e, {STRING_32} "Amount Value")
				jv := {JR}.sput (jsv, x__g_e_t_o_r_d_e_r_i_d_f_r_o_m_s_e_s_s_i_o_n, {STRING_32} "Get Order Id From Session")
				jv := {JR}.sput (jsv, x__s_e_t_u_p_p_a_y_m_e_n_t_m_e_t_h_o_d_s, {STRING_32} "Setup Payment Methods")
				jv := {JR}.sput (jsv, x__c_a_n_c_e_l_s_t_o_r_e_f_r_o_n_t, {STRING_32} "Cancel Store Front")
				jv := {JR}.sput (jsv, x__a_d_j_u_s_t, {STRING_32} "Adjust")
				jv := {JR}.sput (jsv, x__i_s_a_s_u_b_s_e_t, {STRING_32} "Is a Subset")
				jv := {JR}.sput (jsv, x__n_o_t_a_s_u_b_s_e_t, {STRING_32} "Not a Subset")
				jv := {JR}.sput (jsv, x__g_e_n_e_r_a_t_e, {STRING_32} "Generate")
				jv := {JR}.sput (jsv, x__v_i_e_w, {STRING_32} "View")
				jv := {JR}.sput (jsv, x__e_d_i_t, {STRING_32} "Edit")
				jv := {JR}.sput (jsv, x__n_e_w, {STRING_32} "New")
				jv := {JR}.sput (jsv, x__s_e_a_r_c_h, {STRING_32} "Search")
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
			jv := {E_JC_G_L_O_B_A_L_S2}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_G_L_O_B_A_L_S2}.jdesc, False)
			jv := {E_JC_G_L_O_B_A_L_S2}.i_jinit___jc_g_l_o_b_a_l_s2_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_g_l_o_b_a_l_s2_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
		ensure
			class
		end

end

