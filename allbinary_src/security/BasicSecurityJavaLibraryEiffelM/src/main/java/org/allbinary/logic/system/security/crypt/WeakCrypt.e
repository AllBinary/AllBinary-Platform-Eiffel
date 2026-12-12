-- Generated Code Do Not Modify

--@class E_JC_WEAK_CRYPT JcWeakCrypt class
--@sel z_jinit___jc_weak_crypt_1
--@sel z_jm__encrypt_1
--@sel z_jm__decrypt_1
--@fld q_f__ts_util
--@fld q_f__ab_crypt
class
	E_JC_WEAK_CRYPT

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcWeakCrypt", {STRING_32} "org.allbinary.logic.system.security.crypt", {STRING_32} "class", create {E_JC_WEAK_CRYPT})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f__ts_util, Void)
			Result.add_slot ({JFLD}.q_f__ab_crypt, Void)
			Result.link
		ensure
			class
		end

	jsv: SPECIAL [detachable ANY]
		once
			create Result.make_filled (Void, 2)
			Result.put ({INTEGER_64} 0, x__k_e_y_m_a_x)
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

	x_keys: INTEGER = 0

	x__k_e_y_m_a_x: INTEGER = 1

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_weak_crypt_1, {JSEL}.z_jm__encrypt_1, {JSEL}.z_jm__decrypt_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_weak_crypt_1 then
				Result := i_jinit___jc_weak_crypt_1 (this, a [0])
			when {JSEL}.z_jm__encrypt_1 then
				Result := i_jm__encrypt_1 (this, a [0])
			when {JSEL}.z_jm__decrypt_1 then
				Result := i_jm__decrypt_1 (this, a [0])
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
				jv := {JR}.sput (jsv, x_keys, {JR}.arr ({ARRAY [detachable ANY]} <<{STRING_32} "qwres6qewrupoi1132790jfahleavi89398", {STRING_32} "143uk32lngf8675gt1tv9214uvt924ut9u9", {STRING_32} "12kvjlvlkv11445v12951v512v9m51295v1", {STRING_32} "gampipoiupg4g43y5u238tu2485u20u0932", {STRING_32} "a93u5uu02s2d2g3259u4395u409u093u9vu", {STRING_32} "nlkxzj90je3mln9l8l89qjf0j3v50j23r9j", {STRING_32} "2lk5fn5j23nr8f0233vq35n23jn58vhy843", {STRING_32} "9q24334m598t092tkn2iv0982456n425j9g", {STRING_32} "5m9uvmt9436243m5v34g09d43i52ki35g99", {STRING_32} "n123lr1iubiu2br32lv32rbu23b32ub2rlb", {STRING_32} "va0u0iovji2ojpvj2oij22poiu4ov2uv28v", {STRING_32} "bkk80gn2v9uc902340ut209pcup0u09utc9", {STRING_32} "mn32m32neee23c42fn32nf3mf2n3fn2m3fm", {STRING_32} "zcxpozo3423voizupovsijevnv3n33o33n3", {STRING_32} "v0345324thv93h03893893vh893v8h3vhzz", {STRING_32} "v8na898v8wyef9ty39yv98yaw39yeeyf8ye", {STRING_32} "45zd36d34jg09434hfshp8uj9sy8s7cyr78", {STRING_32} "b098yy0908vdvh983b2lb327980a76s5e5e", {STRING_32} "v90y9v9p8y3r98pagsdgsagyr6y3985yhfh", {STRING_32} "vblkzhhzp8yvzi8u4t9856456zy3rv8a388", {STRING_32} "da7696023rgf28dssfa98asd879hg32hewe", {STRING_32} "afo7d6ffkjb3jr3i34gb24ytuvu3jr3uryf", {STRING_32} "4gijvqo8vq984hv984hj5j3511h832hf833">>))
				jv := {JR}.sput (jsv, x__k_e_y_m_a_x, {JR}.alen (jsv.item (x_keys)))
			end
		ensure
			class
		end

	s_jnew_1 (a1: detachable ANY): detachable ANY
		local
			v_l__key: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
		do
			v_l__key := a1
			jv := s_jclinit_0
			t1 := v_l__key
			jv := {E_JC_WEAK_CRYPT}.s_jclinit_0
			t2 := {JR}.alloc ({E_JC_WEAK_CRYPT}.jdesc, False)
			jv := {E_JC_WEAK_CRYPT}.i_jinit___jc_weak_crypt_1 (t2, t1)
			Result := t2
		ensure
			class
		end

	i_jinit___jc_weak_crypt_1_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__ab_crypt), {JSEL}.z_jm__init_1, {ARRAY [detachable ANY]} <<{JR}.aget (jsv.item (x_keys), jf.l.item (1))>>)
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 2)
					jf.l.put ({E_JC_COMMON_STRINGS}.s_jm__get_instance_0, 3)
					jv := {E_JC_PRE_LOG_UTIL}.s_jm__put_o_e_4 ({JR}.getf (jf.l.item (3), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), jf.l.item (0), {STRING_32} "SuperCrypt(key)", jf.l.item (2))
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

	i_jinit___jc_weak_crypt_1 (this, a1: detachable ANY): detachable ANY
		local
			jf: JFRAME
			jv: detachable ANY
		do
			create jf.make (4)
			jf.l.put (this, 0)
			jf.l.put (a1, 1)
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (jf.l.item (0))
			jv := {JR}.setf (jf.l.item (0), {JFLD}.q_f__ts_util, {E_JC_TS_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (jf.l.item (0), {JFLD}.q_f__ab_crypt, {E_JC_AB_CRYPT}.s_jnew_1 ({JR}.getf ({E_JC_KEY_SPEC_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___d_e_s)))
			i_jinit___jc_weak_crypt_1_t1 (jf)
			Result := jf.res
		ensure
			class
		end

	i_jm__encrypt_1_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jf.l.put ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__ab_crypt), {JSEL}.z_jm__encrypt_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__ts_util), {JSEL}.z_jm__get_byte_array_1, {ARRAY [detachable ANY]} <<jf.l.item (1)>>)>>), 2)
				jf.res := {E_JC_DATABASE_ENCODER}.s_jm__encode_1 (jf.l.item (2))
				jf.st := 1
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 3)
					jv := {E_JC_PRE_LOG_UTIL}.s_jm__put_o_e_4 ({STRING_32} "Encrypt Failed", jf.l.item (0), {STRING_32} "encrypt", jf.l.item (3))
					jf.res := {JR}.getf ({E_JC_STRING_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___e_m_p_t_y___s_t_r_i_n_g)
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

	i_jm__encrypt_1 (this, a1: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (4)
			jf.l.put (this, 0)
			jf.l.put (a1, 1)
			i_jm__encrypt_1_t1 (jf)
			Result := jf.res
		ensure
			class
		end

	i_jm__decrypt_1_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jf.l.put ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__ab_crypt), {JSEL}.z_jm__decrypt_1, {ARRAY [detachable ANY]} <<{E_JC_DATABASE_ENCODER}.s_jm__decode_1 (jf.l.item (1))>>), 2)
				jf.res := {JR}.rt_new_string_1 (jf.l.item (2))
				jf.st := 1
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 3)
					jv := {E_JC_PRE_LOG_UTIL}.s_jm__put_o_e_4 ({STRING_32} "decrypt Failed", jf.l.item (0), {STRING_32} "decrypt", jf.l.item (3))
					jf.res := {JR}.getf ({E_JC_STRING_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___e_m_p_t_y___s_t_r_i_n_g)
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

	i_jm__decrypt_1 (this, a1: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (4)
			jf.l.put (this, 0)
			jf.l.put (a1, 1)
			i_jm__decrypt_1_t1 (jf)
			Result := jf.res
		ensure
			class
		end

end

