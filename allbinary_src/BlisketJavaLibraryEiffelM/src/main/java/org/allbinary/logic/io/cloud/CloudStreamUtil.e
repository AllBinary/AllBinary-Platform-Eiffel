-- Generated Code Do Not Modify

--@class E_JC_CLOUD_STREAM_UTIL JcCloudStreamUtil class
--@sel z_jinit___jc_cloud_stream_util_0
--@sel z_jm__get_file_1
--@sel z_jm__get_file_any_where_1
--@sel z_jm__get_file_local_1
--@fld q_f__log_util
class
	E_JC_CLOUD_STREAM_UTIL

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
			create Result.make ({STRING_32} "JcCloudStreamUtil", {STRING_32} "org.allbinary.logic.io", {STRING_32} "class", create {E_JC_CLOUD_STREAM_UTIL})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f__log_util, Void)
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
			when {JSEL}.z_jinit___jc_cloud_stream_util_0, {JSEL}.z_jm__get_file_1, {JSEL}.z_jm__get_file_any_where_1, {JSEL}.z_jm__get_file_local_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_cloud_stream_util_0 then
				Result := i_jinit___jc_cloud_stream_util_0 (this)
			when {JSEL}.z_jm__get_file_1 then
				Result := i_jm__get_file_1 (this, a [0])
			when {JSEL}.z_jm__get_file_any_where_1 then
				Result := i_jm__get_file_any_where_1 (this, a [0])
			when {JSEL}.z_jm__get_file_local_1 then
				Result := i_jm__get_file_local_1 (this, a [0])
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
				jv := {JR}.sput (jsv, x_instance, {E_JC_CLOUD_STREAM_UTIL}.s_jnew_0)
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
			jv := {E_JC_CLOUD_STREAM_UTIL}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_CLOUD_STREAM_UTIL}.jdesc, False)
			jv := {E_JC_CLOUD_STREAM_UTIL}.i_jinit___jc_cloud_stream_util_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_cloud_stream_util_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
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

	i_jm__get_file_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__file: detachable ANY
			v_l__input_stream: detachable ANY
			v_l__available: detachable ANY
			jv: detachable ANY
		do
			v_l__file := a1
			v_l__input_stream := {E_JC_AB_FILE_INPUT_STREAM}.s_jm__create_from_ab_file_1 (v_l__file)
			v_l__available := {JR}.send (v_l__input_stream, {JSEL}.z_jm__available_0, {ARRAY [detachable ANY]} <<>>)
			if {JR}.gt (v_l__available, {INTEGER_64} 0) then
				if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___v_i_e_w)>>)) then
					jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({STRING_32} "Cloud File Bytes: "), {JR}.str (v_l__available)), this, {STRING_32} "processRequest()">>)
				end
			end
			Result := v_l__input_stream
		ensure
			class
		end

	i_jm__get_file_any_where_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__file: detachable ANY
			v_l__input_stream: detachable ANY
			v_l__available: detachable ANY
			jv: detachable ANY
		do
			v_l__file := a1
			v_l__input_stream := {E_JC_AB_FILE_LOCAL_INPUT_STREAM}.s_jnew_1 (v_l__file)
			v_l__available := {JR}.send (v_l__input_stream, {JSEL}.z_jm__available_0, {ARRAY [detachable ANY]} <<>>)
			if {JR}.gt (v_l__available, {INTEGER_64} 0) then
				if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___v_i_e_w)>>)) then
					jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({STRING_32} "Local File Bytes: "), {JR}.str (v_l__available)), this, {STRING_32} "processRequest()">>)
				end
			else
				v_l__input_stream := {E_JC_AB_FILE_INPUT_STREAM}.s_jm__create_from_ab_file_1 (v_l__file)
				v_l__available := {JR}.send (v_l__input_stream, {JSEL}.z_jm__available_0, {ARRAY [detachable ANY]} <<>>)
				if {JR}.gt (v_l__available, {INTEGER_64} 0) then
					if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___v_i_e_w_e_r_r_o_r)>>)) then
						jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({STRING_32} "Cloud File Bytes: "), {JR}.str (v_l__available)), this, {STRING_32} "processRequest()">>)
					end
				end
			end
			Result := v_l__input_stream
		ensure
			class
		end

	i_jm__get_file_local_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__file: detachable ANY
			v_l__input_stream: detachable ANY
			v_l__available: detachable ANY
			jv: detachable ANY
		do
			v_l__file := a1
			v_l__input_stream := {E_JC_AB_FILE_LOCAL_INPUT_STREAM}.s_jnew_1 (v_l__file)
			v_l__available := {JR}.send (v_l__input_stream, {JSEL}.z_jm__available_0, {ARRAY [detachable ANY]} <<>>)
			if {JR}.gt (v_l__available, {INTEGER_64} 0) then
				if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___v_i_e_w)>>)) then
					jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({STRING_32} "Local File Bytes: "), {JR}.str (v_l__available)), this, {STRING_32} "processRequest()">>)
				end
			end
			Result := v_l__input_stream
		ensure
			class
		end

end

