-- Generated Code Do Not Modify

--@class E_JC_DATA_OUTPUT_STREAM_FACTORY JcDataOutputStreamFactory class
--@sel z_jinit___jc_data_output_stream_factory_0
--@sel z_jm__get_instance_for_ab_file_1
--@sel z_jm__get_instance_2
class
	E_JC_DATA_OUTPUT_STREAM_FACTORY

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
			create Result.make ({STRING_32} "JcDataOutputStreamFactory", {STRING_32} "org.allbinary.logic.io", {STRING_32} "class", create {E_JC_DATA_OUTPUT_STREAM_FACTORY})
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
			when {JSEL}.z_jinit___jc_data_output_stream_factory_0, {JSEL}.z_jm__get_instance_for_ab_file_1, {JSEL}.z_jm__get_instance_2 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_data_output_stream_factory_0 then
				Result := i_jinit___jc_data_output_stream_factory_0 (this)
			when {JSEL}.z_jm__get_instance_for_ab_file_1 then
				Result := i_jm__get_instance_for_ab_file_1 (this, a [0])
			when {JSEL}.z_jm__get_instance_2 then
				Result := i_jm__get_instance_2 (this, a [0], a [1])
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
				jv := {JR}.sput (jsv, x_instance, {E_JC_DATA_OUTPUT_STREAM_FACTORY}.s_jnew_0)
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
			jv := {E_JC_DATA_OUTPUT_STREAM_FACTORY}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_DATA_OUTPUT_STREAM_FACTORY}.jdesc, False)
			jv := {E_JC_DATA_OUTPUT_STREAM_FACTORY}.i_jinit___jc_data_output_stream_factory_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_data_output_stream_factory_0 (this: detachable ANY): detachable ANY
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

	i_jm__get_instance_for_ab_file_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__file: detachable ANY
			v_l__id_file_output_stream: detachable ANY
			v_l__id_out_data: detachable ANY
		do
			v_l__file := a1
			v_l__id_file_output_stream := {E_JC_AB_FILE_OUTPUT_STREAM}.s_jm__create_from_ab_file_1 (v_l__file)
			v_l__id_out_data := {E_JC_AB_DATA_OUTPUT_STREAM}.s_jnew_1 (v_l__id_file_output_stream)
			Result := v_l__id_out_data
		ensure
			class
		end

	i_jm__get_instance_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__file_path: detachable ANY
			v_l__file_name: detachable ANY
			v_l__file_stream_factory: detachable ANY
			v_l__file_output_stream: detachable ANY
			v_l__id_out_data: detachable ANY
		do
			v_l__file_path := a1
			v_l__file_name := a2
			v_l__file_stream_factory := {E_JC_FILE_STREAM_FACTORY}.s_jm__get_instance_0
			v_l__file_output_stream := {JR}.send (v_l__file_stream_factory, {JSEL}.z_jm__get_file_output_stream_instance_2, {ARRAY [detachable ANY]} <<v_l__file_path, v_l__file_name>>)
			v_l__id_out_data := {E_JC_AB_DATA_OUTPUT_STREAM}.s_jnew_1 (v_l__file_output_stream)
			Result := v_l__id_out_data
		ensure
			class
		end

end

