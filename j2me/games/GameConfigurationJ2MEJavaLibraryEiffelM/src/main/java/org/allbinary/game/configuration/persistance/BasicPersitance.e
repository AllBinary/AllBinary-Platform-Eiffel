-- Generated Code Do Not Modify

--@class E_JC_BASIC_PERSITANCE JcBasicPersitance class
--@sel z_jinit___jc_basic_persitance_1
--@sel z_jm__delete_recore_store_1
--@sel z_jm__delete_all_1
--@sel z_jm__delete_2
--@sel z_jm__get_record_id_1
--@sel z_jm__get_list_0
--@sel z_jm__get_ids_0
--@sel z_jm__clear_0
--@fld q_f__log_util
--@fld q_f__common_strings
--@fld q_f__persistance_strings
--@fld q_f__platform_record_id_util
--@fld q_f__record_id
--@fld q_f__value_list
--@fld q_f__id_list
class
	E_JC_BASIC_PERSITANCE

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcBasicPersitance", {STRING_32} "org.allbinary.game.configuration.persistance", {STRING_32} "class", create {E_JC_BASIC_PERSITANCE})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f__log_util, Void)
			Result.add_slot ({JFLD}.q_f__common_strings, Void)
			Result.add_slot ({JFLD}.q_f__persistance_strings, Void)
			Result.add_slot ({JFLD}.q_f__platform_record_id_util, Void)
			Result.add_slot ({JFLD}.q_f__record_id, Void)
			Result.add_slot ({JFLD}.q_f__value_list, Void)
			Result.add_slot ({JFLD}.q_f__id_list, Void)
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
			when {JSEL}.z_jinit___jc_basic_persitance_1, {JSEL}.z_jm__delete_recore_store_1, {JSEL}.z_jm__delete_all_1, {JSEL}.z_jm__delete_2, 
				{JSEL}.z_jm__get_record_id_1, {JSEL}.z_jm__get_list_0, {JSEL}.z_jm__get_ids_0, {JSEL}.z_jm__clear_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_basic_persitance_1 then
				Result := i_jinit___jc_basic_persitance_1 (this, a [0])
			when {JSEL}.z_jm__delete_recore_store_1 then
				Result := i_jm__delete_recore_store_1 (this, a [0])
			when {JSEL}.z_jm__delete_all_1 then
				Result := i_jm__delete_all_1 (this, a [0])
			when {JSEL}.z_jm__delete_2 then
				Result := i_jm__delete_2 (this, a [0], a [1])
			when {JSEL}.z_jm__get_record_id_1 then
				Result := i_jm__get_record_id_1 (this, a [0])
			when {JSEL}.z_jm__get_list_0 then
				Result := i_jm__get_list_0 (this)
			when {JSEL}.z_jm__get_ids_0 then
				Result := i_jm__get_ids_0 (this)
			when {JSEL}.z_jm__clear_0 then
				Result := i_jm__clear_0 (this)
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
			v_l__record_id: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
		do
			v_l__record_id := a1
			jv := s_jclinit_0
			t1 := v_l__record_id
			jv := {E_JC_BASIC_PERSITANCE}.s_jclinit_0
			t2 := {JR}.alloc ({E_JC_BASIC_PERSITANCE}.jdesc, False)
			jv := {E_JC_BASIC_PERSITANCE}.i_jinit___jc_basic_persitance_1 (t2, t1)
			Result := t2
		ensure
			class
		end

	i_jinit___jc_basic_persitance_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__record_id: detachable ANY
			jv: detachable ANY
		do
			v_l__record_id := a1
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__common_strings, {E_JC_COMMON_STRINGS}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__persistance_strings, {E_JC_PERSISTANCE_STRINGS}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__platform_record_id_util, {E_JC_PLATFORM_RECORD_ID_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__value_list, {E_JC_BASIC_ARRAY_LIST_D}.s_jnew_0)
			jv := {JR}.setf (this, {JFLD}.q_f__id_list, {E_JC_BASIC_ARRAY_LIST_D}.s_jnew_0)
			jv := {JR}.setf (this, {JFLD}.q_f__record_id, v_l__record_id)
		ensure
			class
		end

	i_jm__delete_recore_store_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__abe_client_information: detachable ANY
			jv: detachable ANY
		do
			v_l__abe_client_information := a1
			jv := {E_JC_RECORD_STORE}.s_jm__delete_record_store_1 ({JR}.send (this, {JSEL}.z_jm__get_record_id_1, {ARRAY [detachable ANY]} <<v_l__abe_client_information>>))
		ensure
			class
		end

	i_jm__delete_all_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__abe_client_information: detachable ANY
			v_l__size: detachable ANY
			v_l__index: detachable ANY
			v_l__integer: detachable ANY
			jw1: BOOLEAN
			jv: detachable ANY
		do
			v_l__abe_client_information := a1
			v_l__size := {JR}.send ({JR}.getf (this, {JFLD}.q_f__id_list), {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>)
			v_l__index := {INTEGER_64} 0
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.lt (v_l__index, v_l__size)) then
					jw1 := False
				else
					v_l__integer := {JR}.aget ({JR}.getf ({JR}.getf (this, {JFLD}.q_f__id_list), {JFLD}.q_f__object_array), v_l__index)
					jv := {JR}.send (this, {JSEL}.z_jm__delete_2, {ARRAY [detachable ANY]} <<v_l__abe_client_information, {JR}.send (v_l__integer, {JSEL}.z_jm__int_value_0, {ARRAY [detachable ANY]} <<>>)>>)
					if jw1 then
						v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} 1)
					end
				end
			end
			jv := {JR}.send (this, {JSEL}.z_jm__clear_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__delete_2_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send ({JR}.send ({E_JC_STRING_MAKER}.s_jnew_0, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__persistance_strings), {JFLD}.q_f___d_e_l_e_t_i_n_g___w_i_t_h___i_d)>>), {JSEL}.z_jm__appendint_1, {ARRAY [detachable ANY]} <<jf.l.item (2)>>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), jf.l.item (0), {JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f__delete)>>)
				jf.l.put ({E_JC_RECORD_STORE}.s_jm__open_record_store_2 ({JR}.send (jf.l.item (0), {JSEL}.z_jm__get_record_id_1, {ARRAY [detachable ANY]} <<jf.l.item (1)>>), True), 3)
				jv := {JR}.send (jf.l.item (3), {JSEL}.z_jm__delete_record_1, {ARRAY [detachable ANY]} <<jf.l.item (2)>>)
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 4)
					{JR}.throw (jf.l.item (4))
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

	i_jm__delete_2_f1 (jf: JFRAME)
		local
			jdone: BOOLEAN
			jsaved: detachable EXCEPTION
			jst0: INTEGER
			jlab0: INTEGER
			jres0: detachable ANY
			jv: detachable ANY
		do
			if not jdone then
				i_jm__delete_2_t1 (jf)
			end
			jst0 := jf.st
			jlab0 := jf.lab
			jres0 := jf.res
			jf.st := 0
			if not {JR}.jeq (jf.l.item (3), Void) then
				jv := {E_JC_PRE_LOG_UTIL}.s_jm__put_3 ({JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__persistance_strings), {JFLD}.q_f___c_l_o_s_i_n_g___r_e_c_o_r_d_s_t_o_r_e), jf.l.item (0), {JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f__delete))
				jv := {JR}.send (jf.l.item (3), {JSEL}.z_jm__close_record_store_0, {ARRAY [detachable ANY]} <<>>)
			end
			if jf.st = 0 then
				jf.st := jst0
				jf.lab := jlab0
				jf.res := jres0
				if jsaved /= Void then
					{JR}.reraise (jsaved)
				end
			end
		ensure
			class
		rescue
			if not jdone then
				jsaved := {EXCEPTION_MANAGER}.last_exception
				jdone := True
				retry
			end
		end

	i_jm__delete_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (5)
			jf.l.put (this, 0)
			jf.l.put (a1, 1)
			jf.l.put (a2, 2)
			jf.l.put ({E_JC_NULL_RECORD_STORE}.jss.item ({E_JC_NULL_RECORD_STORE}.x__n_u_l_l___r_e_c_o_r_d___s_t_o_r_e), 3)
			i_jm__delete_2_f1 (jf)
			Result := jf.res
		ensure
			class
		end

	i_jm__get_record_id_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__abe_client_information: detachable ANY
		do
			v_l__abe_client_information := a1
			Result := {JR}.send ({JR}.getf (this, {JFLD}.q_f__platform_record_id_util), {JSEL}.z_jm__get_record_id_2, {ARRAY [detachable ANY]} <<v_l__abe_client_information, {JR}.getf (this, {JFLD}.q_f__record_id)>>)
		ensure
			class
		end

	i_jm__get_list_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__value_list)
		ensure
			class
		end

	i_jm__get_ids_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__id_list)
		ensure
			class
		end

	i_jm__clear_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__value_list), {JSEL}.z_jm__clear_0, {ARRAY [detachable ANY]} <<>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__id_list), {JSEL}.z_jm__clear_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

end

