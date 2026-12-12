-- Generated Code Do Not Modify

--@class E_JC_AB_CRYPT_UTIL JcAbCryptUtil class
--@sel z_jinit___jc_ab_crypt_util_0
--@sel z_jm__decrypt_2
--@fld q_f__stream_util
class
	E_JC_AB_CRYPT_UTIL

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
			create Result.make ({STRING_32} "JcAbCryptUtil", {STRING_32} "org.allbinary.logic.system.security", {STRING_32} "class", create {E_JC_AB_CRYPT_UTIL})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f__stream_util, Void)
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
			when {JSEL}.z_jinit___jc_ab_crypt_util_0, {JSEL}.z_jm__decrypt_2 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_ab_crypt_util_0 then
				Result := i_jinit___jc_ab_crypt_util_0 (this)
			when {JSEL}.z_jm__decrypt_2 then
				Result := i_jm__decrypt_2 (this, a [0], a [1])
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
				jv := {JR}.sput (jsv, x_instance, {E_JC_AB_CRYPT_UTIL}.s_jnew_0)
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

	s_jnew_0: detachable ANY
		local
			jv: detachable ANY
			t1: detachable ANY
		do
			jv := s_jclinit_0
			jv := {E_JC_AB_CRYPT_UTIL}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_AB_CRYPT_UTIL}.jdesc, False)
			jv := {E_JC_AB_CRYPT_UTIL}.i_jinit___jc_ab_crypt_util_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_ab_crypt_util_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__stream_util, {E_JC_STREAM_UTIL}.s_jm__get_instance_0)
		ensure
			class
		end

	i_jm__decrypt_2_f1 (jf: JFRAME)
		local
			jdone: BOOLEAN
			jsaved: detachable EXCEPTION
			jst0: INTEGER
			jlab0: INTEGER
			jres0: detachable ANY
			jv: detachable ANY
		do
			if not jdone then
				jf.l.put ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__stream_util), {JSEL}.z_jm__get_3, {ARRAY [detachable ANY]} <<jf.l.item (1), {E_JC_BYTE_ARRAY_OUTPUT_STREAM}.s_jnew_0, {JR}.newarr ({ARRAY [detachable ANY]} <<{INTEGER_64} 16384>>, {INTEGER_64} 0)>>), 3)
				jf.l.put ({E_JC_AB_CRYPT}.s_jnew_1 ({JR}.getf ({E_JC_KEY_SPEC_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___d_e_s_e_d_e)), 4)
				jv := {JR}.send (jf.l.item (4), {JSEL}.z_jm__init_1, {ARRAY [detachable ANY]} <<jf.l.item (2)>>)
				jf.res := {JR}.send (jf.l.item (4), {JSEL}.z_jm__decrypt_1, {ARRAY [detachable ANY]} <<{JR}.send (jf.l.item (3), {JSEL}.z_jm__to_byte_array_0, {ARRAY [detachable ANY]} <<>>)>>)
				jf.st := 1
			end
			jst0 := jf.st
			jlab0 := jf.lab
			jres0 := jf.res
			jf.st := 0
			jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__stream_util), {JSEL}.z_jm__close_1, {ARRAY [detachable ANY]} <<jf.l.item (3)>>)
			jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__stream_util), {JSEL}.z_jm__close_1, {ARRAY [detachable ANY]} <<jf.l.item (1)>>)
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

	i_jm__decrypt_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (5)
			jf.l.put (this, 0)
			jf.l.put (a1, 1)
			jf.l.put (a2, 2)
			jf.l.put (Void, 3)
			i_jm__decrypt_2_f1 (jf)
			Result := jf.res
		ensure
			class
		end

end

