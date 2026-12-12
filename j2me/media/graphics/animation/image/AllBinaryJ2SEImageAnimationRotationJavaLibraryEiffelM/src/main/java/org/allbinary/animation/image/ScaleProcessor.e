-- Generated Code Do Not Modify

--@class E_JC_SCALE_PROCESSOR JcScaleProcessor class
--@sel z_jinit___jc_scale_processor_0
--@sel z_jm__update_8
--@fld q_f__log_util
--@fld q_f__common_strings
--@fld q_f__image_scale_util
class
	E_JC_SCALE_PROCESSOR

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
			create Result.make ({STRING_32} "JcScaleProcessor", {STRING_32} "org.allbinary.animation.image", {STRING_32} "class", create {E_JC_SCALE_PROCESSOR})
			Result.set_super ({E_JC_SCALE_BASE_PROCESSOR}.jdesc)
			Result.add_slot ({JFLD}.q_f__log_util, Void)
			Result.add_slot ({JFLD}.q_f__common_strings, Void)
			Result.add_slot ({JFLD}.q_f__image_scale_util, Void)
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

	x_instance_c: INTEGER = 0

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_scale_processor_0, {JSEL}.z_jm__update_8 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_scale_processor_0 then
				Result := i_jinit___jc_scale_processor_0 (this)
			when {JSEL}.z_jm__update_8 then
				Result := i_jm__update_8 (this, a [0], a [1], a [2], a [3], a [4], a [5], a [6], a [7])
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
				jv := {E_JC_SCALE_BASE_PROCESSOR}.s_jclinit_0
				jv := {JR}.sput (jsv, x_instance_c, {E_JC_SCALE_PROCESSOR}.s_jnew_0)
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
			jv := {E_JC_SCALE_PROCESSOR}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_SCALE_PROCESSOR}.jdesc, False)
			jv := {E_JC_SCALE_PROCESSOR}.i_jinit___jc_scale_processor_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_scale_processor_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_JC_SCALE_BASE_PROCESSOR}.i_jinit___jc_scale_base_processor_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__common_strings, {E_JC_COMMON_STRINGS}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__image_scale_util, {E_JC_IMAGE_SCALE_UTIL}.s_jm__get_instance_0)
		ensure
			class
		end

	s_jm__get_instance_0: detachable ANY
		local
			jv: detachable ANY
		do
			jv := s_jclinit_0
			Result := jsv.item (x_instance_c)
		ensure
			class
		end

	i_jm__update_8_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__image_scale_util), {JSEL}.z_jm__scale2_8, {ARRAY [detachable ANY]} <<jf.l.item (1), jf.l.item (2), jf.l.item (3), jf.l.item (4), jf.l.item (5), jf.l.item (6), jf.l.item (7), jf.l.item (8)>>)
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 9)
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), jf.l.item (0), {JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___u_p_d_a_t_e), jf.l.item (9)>>)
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

	i_jm__update_8 (this, a1, a2, a3, a4, a5, a6, a7, a8: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (10)
			jf.l.put (this, 0)
			jf.l.put (a1, 1)
			jf.l.put (a2, 2)
			jf.l.put (a3, 3)
			jf.l.put (a4, 4)
			jf.l.put (a5, 5)
			jf.l.put (a6, 6)
			jf.l.put (a7, 7)
			jf.l.put (a8, 8)
			if (not {JR}.jeq (jf.l.item (1), Void) and then not ({JR}.inst (jf.l.item (1), {STRING_32} "JcImage"))) then
				jf.res := {JR}.supsend (jf.l.item (0), {E_JC_SCALE_BASE_PROCESSOR}.jdesc, {JSEL}.z_jm__update_8, {ARRAY [detachable ANY]} <<jf.l.item (1), jf.l.item (2), jf.l.item (3), jf.l.item (4), jf.l.item (5), jf.l.item (6), jf.l.item (7), jf.l.item (8)>>)
				jf.st := 1
			end
			if jf.st = 0 then
				i_jm__update_8_t1 (jf)
			end
			Result := jf.res
		ensure
			class
		end

end

