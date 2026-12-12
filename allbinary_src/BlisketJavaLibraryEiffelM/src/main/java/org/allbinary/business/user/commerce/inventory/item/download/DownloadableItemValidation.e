-- Generated Code Do Not Modify

--@class E_JC_DOWNLOADABLE_ITEM_VALIDATION JcDownloadableItemValidation class
--@sel z_jinit___jc_downloadable_item_validation_1
--@sel z_jm__is_valid_0
--@sel z_jm__validation_info_0
--@sel z_jm__to_validation_info_doc_0
--@sel z_jm__to_validation_info_node_1
--@fld q_f__log_util
--@fld q_f__downloadable_item
class
	E_JC_DOWNLOADABLE_ITEM_VALIDATION

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcDownloadableItemValidation", {STRING_32} "org.allbinary.business.user.commerce.inventory.item.download", {STRING_32} "class", create {E_JC_DOWNLOADABLE_ITEM_VALIDATION})
			Result.set_super ({E_JC_VALIDATION}.jdesc)
			Result.add_slot ({JFLD}.q_f__log_util, Void)
			Result.add_slot ({JFLD}.q_f__downloadable_item, Void)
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
			when {JSEL}.z_jinit___jc_downloadable_item_validation_1, {JSEL}.z_jm__is_valid_0, {JSEL}.z_jm__validation_info_0, {JSEL}.z_jm__to_validation_info_doc_0, 
				{JSEL}.z_jm__to_validation_info_node_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_downloadable_item_validation_1 then
				Result := i_jinit___jc_downloadable_item_validation_1 (this, a [0])
			when {JSEL}.z_jm__is_valid_0 then
				Result := i_jm__is_valid_0 (this)
			when {JSEL}.z_jm__validation_info_0 then
				Result := i_jm__validation_info_0 (this)
			when {JSEL}.z_jm__to_validation_info_doc_0 then
				Result := i_jm__to_validation_info_doc_0 (this)
			when {JSEL}.z_jm__to_validation_info_node_1 then
				Result := i_jm__to_validation_info_node_1 (this, a [0])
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
				jv := {E_JC_VALIDATION}.s_jclinit_0
			end
		ensure
			class
		end

	s_jnew_1 (a1: detachable ANY): detachable ANY
		local
			v_l__downloadable_item: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
		do
			v_l__downloadable_item := a1
			jv := s_jclinit_0
			t1 := v_l__downloadable_item
			jv := {E_JC_DOWNLOADABLE_ITEM_VALIDATION}.s_jclinit_0
			t2 := {JR}.alloc ({E_JC_DOWNLOADABLE_ITEM_VALIDATION}.jdesc, False)
			jv := {E_JC_DOWNLOADABLE_ITEM_VALIDATION}.i_jinit___jc_downloadable_item_validation_1 (t2, t1)
			Result := t2
		ensure
			class
		end

	i_jinit___jc_downloadable_item_validation_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__downloadable_item: detachable ANY
			jv: detachable ANY
		do
			v_l__downloadable_item := a1
			jv := {E_JC_VALIDATION}.i_jinit___jc_validation_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__downloadable_item, v_l__downloadable_item)
		ensure
			class
		end

	i_jm__is_valid_0_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				if (({JR}.jeq ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__downloadable_item), {JSEL}.z_jm__get_id_0, {ARRAY [detachable ANY]} <<>>), Void) or else {JR}.lt ({JR}.send ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__downloadable_item), {JSEL}.z_jm__get_id_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__length_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 1)) or else {JR}.gt ({JR}.send ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__downloadable_item), {JSEL}.z_jm__get_id_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__length_0, {ARRAY [detachable ANY]} <<>>), {E_JC_AB_SQL_DATA}.jss.item ({E_JC_AB_SQL_DATA}.x__m_a_x_n_u_m))) then
					jf.res := False
					jf.st := 1
				end
				if jf.st = 0 then
					if (not {JR}.jeq ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__downloadable_item), {JSEL}.z_jm__get_id_0, {ARRAY [detachable ANY]} <<>>), Void) and then not ({JR}.tb ({JR}.send ({E_JC_STRING_VALIDATION_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__is_number_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__downloadable_item), {JSEL}.z_jm__get_id_0, {ARRAY [detachable ANY]} <<>>)>>)))) then
						jf.res := False
						jf.st := 1
					end
					if jf.st = 0 then
						if (({JR}.jeq ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__downloadable_item), {JSEL}.z_jm__get_system_0, {ARRAY [detachable ANY]} <<>>), Void) or else {JR}.lt ({JR}.send ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__downloadable_item), {JSEL}.z_jm__get_system_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__length_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 1)) or else {JR}.gt ({JR}.send ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__downloadable_item), {JSEL}.z_jm__get_system_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__length_0, {ARRAY [detachable ANY]} <<>>), {E_JC_AB_SQL_DATA}.jss.item ({E_JC_AB_SQL_DATA}.x__m_a_x_s_t_r_i_n_g))) then
							jf.res := False
							jf.st := 1
						end
						if jf.st = 0 then
							if (({JR}.jeq ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__downloadable_item), {JSEL}.z_jm__get_platform_0, {ARRAY [detachable ANY]} <<>>), Void) or else {JR}.lt ({JR}.send ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__downloadable_item), {JSEL}.z_jm__get_platform_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__length_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 1)) or else {JR}.gt ({JR}.send ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__downloadable_item), {JSEL}.z_jm__get_platform_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__length_0, {ARRAY [detachable ANY]} <<>>), {E_JC_AB_SQL_DATA}.jss.item ({E_JC_AB_SQL_DATA}.x__m_a_x_s_t_r_i_n_g))) then
								jf.res := False
								jf.st := 1
							end
							if jf.st = 0 then
								if (({JR}.jeq ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__downloadable_item), {JSEL}.z_jm__get_special_name_0, {ARRAY [detachable ANY]} <<>>), Void) or else {JR}.lt ({JR}.send ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__downloadable_item), {JSEL}.z_jm__get_special_name_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__length_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 0)) or else {JR}.gt ({JR}.send ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__downloadable_item), {JSEL}.z_jm__get_special_name_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__length_0, {ARRAY [detachable ANY]} <<>>), {E_JC_AB_SQL_DATA}.jss.item ({E_JC_AB_SQL_DATA}.x__m_a_x_s_t_r_i_n_g))) then
									jf.res := False
									jf.st := 1
								end
								if jf.st = 0 then
									if (({JR}.jeq ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__downloadable_item), {JSEL}.z_jm__get_version_0, {ARRAY [detachable ANY]} <<>>), Void) or else {JR}.lt ({JR}.send ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__downloadable_item), {JSEL}.z_jm__get_version_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__length_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 1)) or else {JR}.gt ({JR}.send ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__downloadable_item), {JSEL}.z_jm__get_version_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__length_0, {ARRAY [detachable ANY]} <<>>), {E_JC_AB_SQL_DATA}.jss.item ({E_JC_AB_SQL_DATA}.x__m_a_x_s_t_r_i_n_g))) then
										jf.res := False
										jf.st := 1
									end
									if jf.st = 0 then
										if (({JR}.jeq ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__downloadable_item), {JSEL}.z_jm__get_changes_0, {ARRAY [detachable ANY]} <<>>), Void) or else {JR}.lt ({JR}.send ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__downloadable_item), {JSEL}.z_jm__get_changes_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__length_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 1)) or else {JR}.gt ({JR}.send ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__downloadable_item), {JSEL}.z_jm__get_changes_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__length_0, {ARRAY [detachable ANY]} <<>>), {E_JC_AB_SQL_DATA}.jss.item ({E_JC_AB_SQL_DATA}.x__m_a_x_b_l_o_b))) then
											jf.res := False
											jf.st := 1
										end
										if jf.st = 0 then
											if {JR}.jeq ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__downloadable_item), {JSEL}.z_jm__get_size_0, {ARRAY [detachable ANY]} <<>>), Void) then
												jf.res := False
												jf.st := 1
											else
												jf.l.put ({JR}.send ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__downloadable_item), {JSEL}.z_jm__get_size_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), 1)
												if ({JR}.lt ({JR}.send (jf.l.item (1), {JSEL}.z_jm__length_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 1) or else {JR}.gt ({JR}.send (jf.l.item (1), {JSEL}.z_jm__length_0, {ARRAY [detachable ANY]} <<>>), {E_JC_AB_SQL_DATA}.jss.item ({E_JC_AB_SQL_DATA}.x__m_a_x_n_u_m))) then
													jf.res := False
													jf.st := 1
												end
											end
											if jf.st = 0 then
												if {JR}.jeq ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__downloadable_item), {JSEL}.z_jm__get_valid_time_0, {ARRAY [detachable ANY]} <<>>), Void) then
													jf.res := False
													jf.st := 1
												else
													jf.l.put ({JR}.send ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__downloadable_item), {JSEL}.z_jm__get_valid_time_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), 1)
													if ({JR}.lt ({JR}.send (jf.l.item (1), {JSEL}.z_jm__length_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 1) or else {JR}.gt ({JR}.send (jf.l.item (1), {JSEL}.z_jm__length_0, {ARRAY [detachable ANY]} <<>>), {E_JC_AB_SQL_DATA}.jss.item ({E_JC_AB_SQL_DATA}.x__m_a_x_n_u_m))) then
														jf.res := False
														jf.st := 1
													end
												end
												if jf.st = 0 then
													if {JR}.jeq ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__downloadable_item), {JSEL}.z_jm__get_retries_0, {ARRAY [detachable ANY]} <<>>), Void) then
														jf.res := False
														jf.st := 1
													else
														jf.l.put ({JR}.send ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__downloadable_item), {JSEL}.z_jm__get_retries_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), 1)
														if ({JR}.lt ({JR}.send (jf.l.item (1), {JSEL}.z_jm__length_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 1) or else {JR}.gt ({JR}.send (jf.l.item (1), {JSEL}.z_jm__length_0, {ARRAY [detachable ANY]} <<>>), {E_JC_AB_SQL_DATA}.jss.item ({E_JC_AB_SQL_DATA}.x__m_a_x_n_u_m))) then
															jf.res := False
															jf.st := 1
														end
													end
													if jf.st = 0 then
														jf.res := True
														jf.st := 1
													end
												end
											end
										end
									end
								end
							end
						end
					end
				end
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 2)
					if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___s_q_l_t_a_g_s_e_r_r_o_r)>>)) then
						jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{STRING_32} "Failed to validate form", jf.l.item (0), {JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___i_s___v_a_l_i_d), jf.l.item (2)>>)
					end
					jf.res := False
					jf.st := 1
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

	i_jm__is_valid_0 (this: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (3)
			jf.l.put (this, 0)
			i_jm__is_valid_0_t1 (jf)
			Result := jf.res
		ensure
			class
		end

	i_jm__validation_info_0_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jf.l.put ({E_JC_STRING_MAKER}.s_jnew_0, 1)
				if (({JR}.jeq ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__downloadable_item), {JSEL}.z_jm__get_id_0, {ARRAY [detachable ANY]} <<>>), Void) or else {JR}.lt ({JR}.send ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__downloadable_item), {JSEL}.z_jm__get_id_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__length_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 1)) or else {JR}.gt ({JR}.send ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__downloadable_item), {JSEL}.z_jm__get_id_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__length_0, {ARRAY [detachable ANY]} <<>>), {E_JC_AB_SQL_DATA}.jss.item ({E_JC_AB_SQL_DATA}.x__m_a_x_n_u_m))) then
					jv := {JR}.send (jf.l.item (1), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "Id is invalid. Must be number < ">>)
					jv := {JR}.send (jf.l.item (1), {JSEL}.z_jm__appendint_1, {ARRAY [detachable ANY]} <<{E_JC_AB_SQL_DATA}.jss.item ({E_JC_AB_SQL_DATA}.x__m_a_x_n_u_m)>>)
					jv := {JR}.send (jf.l.item (1), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} " and > 0 digits.<br/>">>)
				end
				if (not {JR}.jeq ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__downloadable_item), {JSEL}.z_jm__get_id_0, {ARRAY [detachable ANY]} <<>>), Void) and then not ({JR}.tb ({JR}.send ({E_JC_STRING_VALIDATION_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__is_number_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__downloadable_item), {JSEL}.z_jm__get_id_0, {ARRAY [detachable ANY]} <<>>)>>)))) then
					jv := {JR}.send (jf.l.item (1), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "Id is invalid. Must be > 0.<br/>">>)
				end
				if (({JR}.jeq ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__downloadable_item), {JSEL}.z_jm__get_system_0, {ARRAY [detachable ANY]} <<>>), Void) or else {JR}.lt ({JR}.send ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__downloadable_item), {JSEL}.z_jm__get_system_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__length_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 1)) or else {JR}.gt ({JR}.send ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__downloadable_item), {JSEL}.z_jm__get_system_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__length_0, {ARRAY [detachable ANY]} <<>>), {E_JC_AB_SQL_DATA}.jss.item ({E_JC_AB_SQL_DATA}.x__m_a_x_s_t_r_i_n_g))) then
					jv := {JR}.send (jf.l.item (1), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "System value is invalid. Must be < ">>)
					jv := {JR}.send (jf.l.item (1), {JSEL}.z_jm__appendint_1, {ARRAY [detachable ANY]} <<{E_JC_AB_SQL_DATA}.jss.item ({E_JC_AB_SQL_DATA}.x__m_a_x_s_t_r_i_n_g)>>)
					jv := {JR}.send (jf.l.item (1), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} " and > 0 characters long.<br/>">>)
				end
				if (({JR}.jeq ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__downloadable_item), {JSEL}.z_jm__get_platform_0, {ARRAY [detachable ANY]} <<>>), Void) or else {JR}.lt ({JR}.send ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__downloadable_item), {JSEL}.z_jm__get_platform_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__length_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 1)) or else {JR}.gt ({JR}.send ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__downloadable_item), {JSEL}.z_jm__get_platform_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__length_0, {ARRAY [detachable ANY]} <<>>), {E_JC_AB_SQL_DATA}.jss.item ({E_JC_AB_SQL_DATA}.x__m_a_x_s_t_r_i_n_g))) then
					jv := {JR}.send (jf.l.item (1), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "Platform value is invalid. Must be < ">>)
					jv := {JR}.send (jf.l.item (1), {JSEL}.z_jm__appendint_1, {ARRAY [detachable ANY]} <<{E_JC_AB_SQL_DATA}.jss.item ({E_JC_AB_SQL_DATA}.x__m_a_x_s_t_r_i_n_g)>>)
					jv := {JR}.send (jf.l.item (1), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} " and > 0 characters long.<br/>">>)
				end
				if (({JR}.jeq ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__downloadable_item), {JSEL}.z_jm__get_special_name_0, {ARRAY [detachable ANY]} <<>>), Void) or else {JR}.lt ({JR}.send ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__downloadable_item), {JSEL}.z_jm__get_special_name_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__length_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 0)) or else {JR}.gt ({JR}.send ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__downloadable_item), {JSEL}.z_jm__get_special_name_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__length_0, {ARRAY [detachable ANY]} <<>>), {E_JC_AB_SQL_DATA}.jss.item ({E_JC_AB_SQL_DATA}.x__m_a_x_s_t_r_i_n_g))) then
					jv := {JR}.send (jf.l.item (1), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "Special Name value is invalid. Must be < ">>)
					jv := {JR}.send (jf.l.item (1), {JSEL}.z_jm__appendint_1, {ARRAY [detachable ANY]} <<{E_JC_AB_SQL_DATA}.jss.item ({E_JC_AB_SQL_DATA}.x__m_a_x_s_t_r_i_n_g)>>)
					jv := {JR}.send (jf.l.item (1), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} " and > 0 characters long.<br/>">>)
				end
				if (({JR}.jeq ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__downloadable_item), {JSEL}.z_jm__get_version_0, {ARRAY [detachable ANY]} <<>>), Void) or else {JR}.lt ({JR}.send ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__downloadable_item), {JSEL}.z_jm__get_version_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__length_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 1)) or else {JR}.gt ({JR}.send ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__downloadable_item), {JSEL}.z_jm__get_version_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__length_0, {ARRAY [detachable ANY]} <<>>), {E_JC_AB_SQL_DATA}.jss.item ({E_JC_AB_SQL_DATA}.x__m_a_x_s_t_r_i_n_g))) then
					jv := {JR}.send (jf.l.item (1), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "Version value is invalid. Must be < ">>)
					jv := {JR}.send (jf.l.item (1), {JSEL}.z_jm__appendint_1, {ARRAY [detachable ANY]} <<{E_JC_AB_SQL_DATA}.jss.item ({E_JC_AB_SQL_DATA}.x__m_a_x_s_t_r_i_n_g)>>)
					jv := {JR}.send (jf.l.item (1), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} " and > 0 characters long.<br/>">>)
				end
				if (({JR}.jeq ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__downloadable_item), {JSEL}.z_jm__get_changes_0, {ARRAY [detachable ANY]} <<>>), Void) or else {JR}.lt ({JR}.send ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__downloadable_item), {JSEL}.z_jm__get_changes_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__length_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 0)) or else {JR}.gt ({JR}.send ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__downloadable_item), {JSEL}.z_jm__get_changes_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__length_0, {ARRAY [detachable ANY]} <<>>), {E_JC_AB_SQL_DATA}.jss.item ({E_JC_AB_SQL_DATA}.x__m_a_x_b_l_o_b))) then
					jv := {JR}.send (jf.l.item (1), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "Changes value is invalid. Must be < ">>)
					jv := {JR}.send (jf.l.item (1), {JSEL}.z_jm__appendint_1, {ARRAY [detachable ANY]} <<{E_JC_AB_SQL_DATA}.jss.item ({E_JC_AB_SQL_DATA}.x__m_a_x_b_l_o_b)>>)
					jv := {JR}.send (jf.l.item (1), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} " and >= 0 characters long.<br/>">>)
				end
				if {JR}.jeq ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__downloadable_item), {JSEL}.z_jm__get_size_0, {ARRAY [detachable ANY]} <<>>), Void) then
					jv := {JR}.send (jf.l.item (1), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "File Size is null">>)
				else
					jf.l.put ({JR}.send ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__downloadable_item), {JSEL}.z_jm__get_size_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), 2)
					if ({JR}.lt ({JR}.send (jf.l.item (2), {JSEL}.z_jm__length_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 1) or else {JR}.gt ({JR}.send (jf.l.item (2), {JSEL}.z_jm__length_0, {ARRAY [detachable ANY]} <<>>), {E_JC_AB_SQL_DATA}.jss.item ({E_JC_AB_SQL_DATA}.x__m_a_x_n_u_m))) then
						jv := {JR}.send (jf.l.item (1), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "File Size is invalid. Must be number < ">>)
						jv := {JR}.send (jf.l.item (1), {JSEL}.z_jm__appendint_1, {ARRAY [detachable ANY]} <<{E_JC_AB_SQL_DATA}.jss.item ({E_JC_AB_SQL_DATA}.x__m_a_x_n_u_m)>>)
						jv := {JR}.send (jf.l.item (1), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} " and > 0 digits.<br/>">>)
					end
				end
				if {JR}.jeq ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__downloadable_item), {JSEL}.z_jm__get_valid_time_0, {ARRAY [detachable ANY]} <<>>), Void) then
					jv := {JR}.send (jf.l.item (1), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "Valid Time is null">>)
				else
					jf.l.put ({JR}.send ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__downloadable_item), {JSEL}.z_jm__get_valid_time_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), 2)
					if ({JR}.lt ({JR}.send (jf.l.item (2), {JSEL}.z_jm__length_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 1) or else {JR}.gt ({JR}.send (jf.l.item (2), {JSEL}.z_jm__length_0, {ARRAY [detachable ANY]} <<>>), {E_JC_AB_SQL_DATA}.jss.item ({E_JC_AB_SQL_DATA}.x__m_a_x_n_u_m))) then
						jv := {JR}.send (jf.l.item (1), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "Valid Time is invalid. Must be number < ">>)
						jv := {JR}.send (jf.l.item (1), {JSEL}.z_jm__appendint_1, {ARRAY [detachable ANY]} <<{E_JC_AB_SQL_DATA}.jss.item ({E_JC_AB_SQL_DATA}.x__m_a_x_n_u_m)>>)
						jv := {JR}.send (jf.l.item (1), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} " and > 0 digits.<br/>">>)
					end
				end
				if {JR}.jeq ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__downloadable_item), {JSEL}.z_jm__get_retries_0, {ARRAY [detachable ANY]} <<>>), Void) then
					jv := {JR}.send (jf.l.item (1), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "Retries is null">>)
				else
					jf.l.put ({JR}.send ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__downloadable_item), {JSEL}.z_jm__get_retries_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), 2)
					if ({JR}.lt ({JR}.send (jf.l.item (2), {JSEL}.z_jm__length_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 1) or else {JR}.gt ({JR}.send (jf.l.item (2), {JSEL}.z_jm__length_0, {ARRAY [detachable ANY]} <<>>), {E_JC_AB_SQL_DATA}.jss.item ({E_JC_AB_SQL_DATA}.x__m_a_x_n_u_m))) then
						jv := {JR}.send (jf.l.item (1), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "Retries is invalid. Must be number < ">>)
						jv := {JR}.send (jf.l.item (1), {JSEL}.z_jm__appendint_1, {ARRAY [detachable ANY]} <<{E_JC_AB_SQL_DATA}.jss.item ({E_JC_AB_SQL_DATA}.x__m_a_x_n_u_m)>>)
						jv := {JR}.send (jf.l.item (1), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} " and > 0 digits.<br/>">>)
					end
				end
				jf.res := {JR}.send (jf.l.item (1), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)
				jf.st := 1
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 3)
					if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___s_q_l_t_a_g_s_e_r_r_o_r)>>)) then
						jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{STRING_32} "Failed to generate validation error info", jf.l.item (0), {STRING_32} "validationInfo()", jf.l.item (3)>>)
					end
					jf.res := {STRING_32} "Error Validating Form"
					jf.st := 1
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

	i_jm__validation_info_0 (this: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (4)
			jf.l.put (this, 0)
			i_jm__validation_info_0_t1 (jf)
			Result := jf.res
		ensure
			class
		end

	i_jm__to_validation_info_doc_0 (this: detachable ANY): detachable ANY
		do
			Result := Void
		ensure
			class
		end

	i_jm__to_validation_info_node_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__document: detachable ANY
			jst: INTEGER
		do
			v_l__document := a1
			if (not {JR}.jeq (v_l__document, Void) and then not ({JR}.inst (v_l__document, {STRING_32} "JcDocument"))) then
				Result := {JR}.supsend (this, {E_JC_VALIDATION}.jdesc, {JSEL}.z_jm__to_validation_info_node_1, {ARRAY [detachable ANY]} <<v_l__document>>)
				jst := 1
			end
			if jst = 0 then
				Result := Void
			end
		ensure
			class
		end

end

