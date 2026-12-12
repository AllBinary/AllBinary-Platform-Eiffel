-- Generated Code Do Not Modify

--@class E_JC_IMAGE_PERSISTANCE_UTIL JcImagePersistanceUtil class
--@sel z_jinit___jc_image_persistance_util_0
--@sel z_jm__save_with_batik_2
--@sel z_jm__save_with_image_i_o_2
--@sel z_jm__save_with_image_i_o____1_2
--@sel z_jm__save_with_image_i_o____2_2
--@fld q_f__log_util
--@fld q_f__common_strings
class
	E_JC_IMAGE_PERSISTANCE_UTIL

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
			create Result.make ({STRING_32} "JcImagePersistanceUtil", {STRING_32} "org.allbinary.media.image", {STRING_32} "class", create {E_JC_IMAGE_PERSISTANCE_UTIL})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f__log_util, Void)
			Result.add_slot ({JFLD}.q_f__common_strings, Void)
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
			when {JSEL}.z_jinit___jc_image_persistance_util_0, {JSEL}.z_jm__save_with_batik_2, {JSEL}.z_jm__save_with_image_i_o_2, {JSEL}.z_jm__save_with_image_i_o____1_2, 
				{JSEL}.z_jm__save_with_image_i_o____2_2 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_image_persistance_util_0 then
				Result := i_jinit___jc_image_persistance_util_0 (this)
			when {JSEL}.z_jm__save_with_batik_2 then
				Result := i_jm__save_with_batik_2 (this, a [0], a [1])
			when {JSEL}.z_jm__save_with_image_i_o_2 then
				Result := i_jm__save_with_image_i_o_2 (this, a [0], a [1])
			when {JSEL}.z_jm__save_with_image_i_o____1_2 then
				Result := i_jm__save_with_image_i_o____1_2 (this, a [0], a [1])
			when {JSEL}.z_jm__save_with_image_i_o____2_2 then
				Result := i_jm__save_with_image_i_o____2_2 (this, a [0], a [1])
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
				jv := {JR}.sput (jsv, x_instance, {E_JC_IMAGE_PERSISTANCE_UTIL}.s_jnew_0)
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
			jv := {E_JC_IMAGE_PERSISTANCE_UTIL}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_IMAGE_PERSISTANCE_UTIL}.jdesc, False)
			jv := {E_JC_IMAGE_PERSISTANCE_UTIL}.i_jinit___jc_image_persistance_util_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_image_persistance_util_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__common_strings, {E_JC_COMMON_STRINGS}.s_jm__get_instance_0)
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

	i_jm__save_with_batik_2_f1 (jf: JFRAME)
		local
			jdone: BOOLEAN
			jsaved: detachable EXCEPTION
			jst0: INTEGER
			jlab0: INTEGER
			jres0: detachable ANY
			jv: detachable ANY
		do
			if not jdone then
				jv := {JR}.send (jf.l.item (3), {JSEL}.z_jm__write_image_2, {ARRAY [detachable ANY]} <<jf.l.item (2), jf.l.item (4)>>)
			end
			jst0 := jf.st
			jlab0 := jf.lab
			jres0 := jf.res
			jf.st := 0
			jv := {JR}.send (jf.l.item (4), {JSEL}.z_jm__flush_0, {ARRAY [detachable ANY]} <<>>)
			jv := {JR}.send ({E_JC_STREAM_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__close_1, {ARRAY [detachable ANY]} <<jf.l.item (4)>>)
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

	i_jm__save_with_batik_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			jf: JFRAME
			jv: detachable ANY
		do
			create jf.make (5)
			jf.l.put (this, 0)
			jf.l.put (a1, 1)
			jf.l.put (a2, 2)
			jf.l.put ({E_JC_P_N_G_IMAGE_WRITER}.s_jnew_0, 3)
			jf.l.put ({E_JC_AB_FILE_OUTPUT_STREAM}.s_jm__create_from_ab_file_1 (jf.l.item (1)), 4)
			i_jm__save_with_batik_2_f1 (jf)
			if jf.st = 0 then
				jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({STRING_32} "Wrote Image: "), {JR}.str ({JR}.send (jf.l.item (1), {JSEL}.z_jm__get_absolute_path_0, {ARRAY [detachable ANY]} <<>>))), jf.l.item (0), {JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___s_a_v_e)>>)
			end
			Result := jf.res
		ensure
			class
		end

	i_jm__save_with_image_i_o_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__file_path: detachable ANY
			v_l__buffered_image: detachable ANY
		do
			v_l__file_path := a1
			v_l__buffered_image := a2
			Result := {JR}.overload_send (this, {ARRAY [INTEGER]} <<{JSEL}.z_jm__save_with_image_i_o____1_2, {JSEL}.z_jm__save_with_image_i_o____2_2>>, {ARRAY [STRING_32]} <<{STRING_32} "jm_saveWithImageIO__1", {STRING_32} "jm_saveWithImageIO__2">>, {ARRAY [STRING_32]} <<{STRING_32} "T,L:JcBufferedImage", {STRING_32} "L:JcFile,L:JcBufferedImage">>, {ARRAY [detachable ANY]} <<v_l__file_path, v_l__buffered_image>>)
		ensure
			class
		end

	i_jm__save_with_image_i_o____1_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__file_path: detachable ANY
			v_l__buffered_image: detachable ANY
			jv: detachable ANY
		do
			v_l__file_path := a1
			v_l__buffered_image := a2
			jv := {JR}.send (this, {JSEL}.z_jm__save_with_image_i_o_2, {ARRAY [detachable ANY]} <<{E_JC_FILE}.s_jnew_1 (v_l__file_path), v_l__buffered_image>>)
		ensure
			class
		end

	i_jm__save_with_image_i_o____2_2_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jf.l.put ({E_JC_IMAGE_I_O}.s_jm__get_image_writers_by_format_name_1 ({STRING_32} "jpeg"), 5)
				if not ({JR}.tb ({JR}.send (jf.l.item (5), {JSEL}.z_jm__has_next_0, {ARRAY [detachable ANY]} <<>>))) then
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{STRING_32} "Unable to save image to jpeg file type.", jf.l.item (0), {JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___s_a_v_e)>>)
					jf.res := Void
					jf.st := 1
				end
				if jf.st = 0 then
					jf.l.put ({JR}.send (jf.l.item (5), {JSEL}.z_jm__next_0, {ARRAY [detachable ANY]} <<>>), 3)
					jf.l.put ({E_JC_IMAGE_I_O}.s_jm__create_image_output_stream_1 (jf.l.item (1)), 4)
					jv := {JR}.send (jf.l.item (3), {JSEL}.z_jm__set_output_1, {ARRAY [detachable ANY]} <<jf.l.item (4)>>)
					jf.l.put ({JR}.send (jf.l.item (3), {JSEL}.z_jm__get_default_write_param_0, {ARRAY [detachable ANY]} <<>>), 6)
					jv := {JR}.send (jf.l.item (6), {JSEL}.z_jm__set_compression_mode_1, {ARRAY [detachable ANY]} <<{E_JC_IMAGE_WRITE_PARAM}.jss.item ({E_JC_IMAGE_WRITE_PARAM}.x__m_o_d_e___e_x_p_l_i_c_i_t)>>)
					jv := {JR}.send (jf.l.item (6), {JSEL}.z_jm__set_compression_quality_1, {ARRAY [detachable ANY]} <<{JR}.dbl ({INTEGER_64} 4278419646001971, -52)>>)
					jv := {JR}.send (jf.l.item (3), {JSEL}.z_jm__write_3, {ARRAY [detachable ANY]} <<Void, {E_JC_I_I_O_IMAGE}.s_jnew_3 (jf.l.item (2), Void, Void), jf.l.item (6)>>)
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({STRING_32} "Wrote Image: "), {JR}.str ({JR}.send (jf.l.item (1), {JSEL}.z_jm__get_absolute_path_0, {ARRAY [detachable ANY]} <<>>))), jf.l.item (0), {JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___s_a_v_e)>>)
				end
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 7)
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), jf.l.item (0), {JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___s_a_v_e), jf.l.item (7)>>)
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

	i_jm__save_with_image_i_o____2_2_t3 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				if not {JR}.jeq (jf.l.item (4), Void) then
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.send (jf.l.item (4), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), jf.l.item (4), {JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___c_l_o_s_e)>>)
					jv := {JR}.send (jf.l.item (4), {JSEL}.z_jm__close_0, {ARRAY [detachable ANY]} <<>>)
				end
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 7)
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), jf.l.item (4), {JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___c_l_o_s_e), jf.l.item (7)>>)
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

	i_jm__save_with_image_i_o____2_2_t2 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				if not {JR}.jeq (jf.l.item (4), Void) then
					jv := {JR}.send (jf.l.item (4), {JSEL}.z_jm__flush_0, {ARRAY [detachable ANY]} <<>>)
					i_jm__save_with_image_i_o____2_2_t3 (jf)
				end
				if not {JR}.jeq (jf.l.item (3), Void) then
					jv := {JR}.send (jf.l.item (3), {JSEL}.z_jm__dispose_0, {ARRAY [detachable ANY]} <<>>)
				end
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcIOException">>) then
					jf.l.put (jex, 8)
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), jf.l.item (0), {JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___s_a_v_e), jf.l.item (8)>>)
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

	i_jm__save_with_image_i_o____2_2_f1 (jf: JFRAME)
		local
			jdone: BOOLEAN
			jsaved: detachable EXCEPTION
			jst0: INTEGER
			jlab0: INTEGER
			jres0: detachable ANY
		do
			if not jdone then
				i_jm__save_with_image_i_o____2_2_t1 (jf)
			end
			jst0 := jf.st
			jlab0 := jf.lab
			jres0 := jf.res
			jf.st := 0
			i_jm__save_with_image_i_o____2_2_t2 (jf)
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

	i_jm__save_with_image_i_o____2_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (9)
			jf.l.put (this, 0)
			jf.l.put (a1, 1)
			jf.l.put (a2, 2)
			jf.l.put (Void, 3)
			jf.l.put (Void, 4)
			i_jm__save_with_image_i_o____2_2_f1 (jf)
			Result := jf.res
		ensure
			class
		end

end

