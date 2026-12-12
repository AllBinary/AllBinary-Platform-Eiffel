-- Generated Code Do Not Modify

--@class E_JC_ANDROID_OPERATING_SYSTEM_FACTORY JcAndroidOperatingSystemFactory class
--@sel z_jinit___jc_android_operating_system_factory_0
--@sel z_jm__get_operating_system_instance_0
--@fld q_f__log_util
--@fld q_f__ts_util
class
	E_JC_ANDROID_OPERATING_SYSTEM_FACTORY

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
			create Result.make ({STRING_32} "JcAndroidOperatingSystemFactory", {STRING_32} "org.allbinary.logic.system.os.android", {STRING_32} "class", create {E_JC_ANDROID_OPERATING_SYSTEM_FACTORY})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f__log_util, Void)
			Result.add_slot ({JFLD}.q_f__ts_util, Void)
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
			when {JSEL}.z_jinit___jc_android_operating_system_factory_0, {JSEL}.z_jm__get_operating_system_instance_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_android_operating_system_factory_0 then
				Result := i_jinit___jc_android_operating_system_factory_0 (this)
			when {JSEL}.z_jm__get_operating_system_instance_0 then
				Result := i_jm__get_operating_system_instance_0 (this)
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
				jv := {JR}.sput (jsv, x_instance, {E_JC_ANDROID_OPERATING_SYSTEM_FACTORY}.s_jnew_0)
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
			jv := {E_JC_ANDROID_OPERATING_SYSTEM_FACTORY}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_ANDROID_OPERATING_SYSTEM_FACTORY}.jdesc, False)
			jv := {E_JC_ANDROID_OPERATING_SYSTEM_FACTORY}.i_jinit___jc_android_operating_system_factory_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_android_operating_system_factory_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__ts_util, {E_JC_TS_UTIL}.s_jm__get_instance_0)
		ensure
			class
		end

	i_jm__get_operating_system_instance_0_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jf.l.put (Void, 1)
				jf.l.put ({E_JC_SYSTEM_PROPERTIES}.s_jm__get_instance_0, 2)
				jf.l.put ({JR}.send (jf.l.item (2), {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>), 3)
				if {JR}.jeq ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__ts_util), {JSEL}.z_jm__compare_to_2, {ARRAY [detachable ANY]} <<jf.l.item (3), {JR}.getf ({E_JC_OPERATING_SYSTEMS}.s_jm__get_instance_0, {JFLD}.q_f___a_n_d_r_o_i_d)>>), {INTEGER_64} 0) then
					jf.l.put ({E_JC_ANDROID_O_S}.s_jnew_0, 1)
				else
					if {JR}.tb ({JR}.send ({E_JC_OPERATING_SYSTEMS}.s_jm__get_instance_0, {JSEL}.z_jm__is_unknown_specific_o_s_allowed_0, {ARRAY [detachable ANY]} <<>>)) then
						jf.l.put ({E_JC_ANDROID_O_S}.s_jnew_0, 1)
					else
						{JR}.throw ({E_JC_EXCEPTION}.s_jnew_1 ({JR}.cat ({JR}.str ({STRING_32} "Specific Android OS Not Supported: "), {JR}.str (jf.l.item (3)))))
					end
				end
				jf.res := jf.l.item (1)
				jf.st := 1
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 4)
					jf.l.put ({E_JC_COMMON_STRINGS}.s_jm__get_instance_0, 5)
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{STRING_32} "Failed to get OperatingSystem returning NoOperatingSystem", jf.l.item (0), {JR}.getf (jf.l.item (5), {JFLD}.q_f___g_e_t___i_n_s_t_a_n_c_e), jf.l.item (4)>>)
					jf.res := {E_JC_NO_OPERATING_SYSTEM}.jss.item ({E_JC_NO_OPERATING_SYSTEM}.x__n_o___o_p_e_r_a_t_i_n_g___s_y_s_t_e_m)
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

	i_jm__get_operating_system_instance_0 (this: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (6)
			jf.l.put (this, 0)
			i_jm__get_operating_system_instance_0_t1 (jf)
			Result := jf.res
		ensure
			class
		end

end

