-- Generated Code Do Not Modify

--@class E_JC_AB_KEYS JcAbKeys class
--@sel z_jinit___jc_ab_keys_0
--@sel z_jm__get_key_2
--@fld q_f__log_util
class
	E_JC_AB_KEYS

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
			create Result.make ({STRING_32} "JcAbKeys", {STRING_32} "org.allbinary.logic.system.security", {STRING_32} "class", create {E_JC_AB_KEYS})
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
			when {JSEL}.z_jinit___jc_ab_keys_0, {JSEL}.z_jm__get_key_2 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_ab_keys_0 then
				Result := i_jinit___jc_ab_keys_0 (this)
			when {JSEL}.z_jm__get_key_2 then
				Result := i_jm__get_key_2 (this, a [0], a [1])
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
				jv := {JR}.sput (jsv, x_instance, {E_JC_AB_KEYS}.s_jnew_0)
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
			jv := {E_JC_AB_KEYS}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_AB_KEYS}.jdesc, False)
			jv := {E_JC_AB_KEYS}.i_jinit___jc_ab_keys_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_ab_keys_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
		ensure
			class
		end

	i_jm__get_key_2_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({STRING_32} "Getting Key: "), {JR}.str (jf.l.item (2))), jf.l.item (0), {STRING_32} "getKey">>)
				if ((({JR}.jeq ({JR}.send (jf.l.item (2), {JSEL}.z_jm__compare_to_1, {ARRAY [detachable ANY]} <<{STRING_32} "DirectX 8">>), {INTEGER_64} 0) or else {JR}.jeq ({JR}.send (jf.l.item (2), {JSEL}.z_jm__compare_to_1, {ARRAY [detachable ANY]} <<{STRING_32} "DirectX">>), {INTEGER_64} 0)) or else {JR}.jeq ({JR}.send (jf.l.item (2), {JSEL}.z_jm__compare_to_1, {ARRAY [detachable ANY]} <<{STRING_32} "Low Level">>), {INTEGER_64} 0)) or else {JR}.jeq ({JR}.send (jf.l.item (2), {JSEL}.z_jm__compare_to_1, {ARRAY [detachable ANY]} <<{STRING_32} "System Drivers">>), {INTEGER_64} 0)) then
					jf.res := {STRING_32} "Temp For Input Library"
					jf.st := 1
				end
				if jf.st = 0 then
					jf.res := {JR}.send ({JR}.send ({E_JC_ABE_LICENSE_INTERFACE_FACTORY}.s_jm__get_instance_0, {JSEL}.z_jm__get_license_instance_1, {ARRAY [detachable ANY]} <<jf.l.item (1)>>), {JSEL}.z_jm__get_key_1, {ARRAY [detachable ANY]} <<jf.l.item (2)>>)
					jf.st := 1
				end
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcLicensingException">>) then
					jf.l.put (jex, 3)
					{JR}.throw (jf.l.item (3))
				elseif {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 3)
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{STRING_32} "Licensing Failure", jf.l.item (0), {STRING_32} "getKey()", jf.l.item (3)>>)
					{JR}.throw ({E_JC_LICENSING_EXCEPTION}.s_jnew_1 ({STRING_32} "Unknown License Failure"))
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

	i_jm__get_key_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (4)
			jf.l.put (this, 0)
			jf.l.put (a1, 1)
			jf.l.put (a2, 2)
			i_jm__get_key_2_t1 (jf)
			Result := jf.res
		ensure
			class
		end

end

