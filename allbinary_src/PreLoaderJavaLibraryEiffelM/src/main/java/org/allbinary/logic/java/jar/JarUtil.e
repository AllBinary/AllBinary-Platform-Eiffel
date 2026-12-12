-- Generated Code Do Not Modify

--@class E_JC_JAR_UTIL JcJarUtil class
--@sel z_jinit___jc_jar_util_1
--@sel z_jm__show_0
--@fld q_f__jar_u_r_l
class
	E_JC_JAR_UTIL

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcJarUtil", {STRING_32} "org.allbinary.logic.java.jar", {STRING_32} "class", create {E_JC_JAR_UTIL})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f__jar_u_r_l, Void)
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
			when {JSEL}.z_jinit___jc_jar_util_1, {JSEL}.z_jm__show_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_jar_util_1 then
				Result := i_jinit___jc_jar_util_1 (this, a [0])
			when {JSEL}.z_jm__show_0 then
				Result := i_jm__show_0 (this)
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
			v_l__jar_u_r_l: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
		do
			v_l__jar_u_r_l := a1
			jv := s_jclinit_0
			t1 := v_l__jar_u_r_l
			jv := {E_JC_JAR_UTIL}.s_jclinit_0
			t2 := {JR}.alloc ({E_JC_JAR_UTIL}.jdesc, False)
			jv := {E_JC_JAR_UTIL}.i_jinit___jc_jar_util_1 (t2, t1)
			Result := t2
		ensure
			class
		end

	i_jinit___jc_jar_util_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__jar_u_r_l: detachable ANY
			jv: detachable ANY
		do
			v_l__jar_u_r_l := a1
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__jar_u_r_l, v_l__jar_u_r_l)
		ensure
			class
		end

	i_jm__show_0_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jw1: BOOLEAN
			jw2: BOOLEAN
			t1: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jf.l.put ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__jar_u_r_l), {JSEL}.z_jm__open_connection_0, {ARRAY [detachable ANY]} <<>>), 2)
				jf.l.put ({E_JC_JAR_INPUT_STREAM}.s_jnew_1 ({JR}.send (jf.l.item (2), {JSEL}.z_jm__get_input_stream_0, {ARRAY [detachable ANY]} <<>>)), 3)
				from
					jw1 := True
				until
					not jw1
				loop
					jf.l.put ({JR}.send (jf.l.item (3), {JSEL}.z_jm__get_next_jar_entry_0, {ARRAY [detachable ANY]} <<>>), 4)
					if not {JR}.jeq (jf.l.item (4), Void) then
						if not ({JR}.tb ({JR}.send (jf.l.item (4), {JSEL}.z_jm__is_directory_0, {ARRAY [detachable ANY]} <<>>))) then
							jf.l.put ({INTEGER_64} 0, 5)
							jf.l.put ({INTEGER_64} 0, 6)
							from
								jw2 := True
							until
								not jw2
							loop
								t1 := {JR}.send (jf.l.item (3), {JSEL}.z_jm__read_3, {ARRAY [detachable ANY]} <<jf.l.item (1), jf.l.item (5), {JR}.op_sub_i ({JR}.alen (jf.l.item (1)), jf.l.item (5))>>)
								jf.l.put (t1, 6)
								if not (not {JR}.jeq (t1, {JR}.neg ({INTEGER_64} 1, 'i'))) then
									jw2 := False
								else
									jf.l.put ({JR}.op_add_i (jf.l.item (5), jf.l.item (6)), 5)
									if {JR}.ge (jf.l.item (5), {JR}.alen (jf.l.item (1))) then
										jf.l.put ({JR}.newarr ({ARRAY [detachable ANY]} <<{JR}.op_add_i ({JR}.alen (jf.l.item (1)), {INTEGER_64} 1024)>>, {INTEGER_64} 0), 7)
										jv := {JR}.rt_arraycopy_5 (jf.l.item (1), {INTEGER_64} 0, jf.l.item (7), {INTEGER_64} 0, {JR}.alen (jf.l.item (1)))
										jf.l.put (jf.l.item (7), 1)
									end
								end
							end
							jf.l.put ({JR}.newarr ({ARRAY [detachable ANY]} <<jf.l.item (5)>>, {INTEGER_64} 0), 8)
							jv := {JR}.rt_arraycopy_5 (jf.l.item (1), {INTEGER_64} 0, jf.l.item (8), {INTEGER_64} 0, jf.l.item (5))
							jv := {JR}.rt_println_1 ({JR}.str ({JR}.send (jf.l.item (4), {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>)))
						end
					else
						jf.st := 2
						jf.lab := 1
					end
					if jf.st /= 0 then
						if jf.st = 3 and jf.lab = 1 then
							jf.st := 0
						elseif jf.st = 2 and jf.lab = 1 then
							jf.st := 0
							jw1 := False
						else
							jw1 := False
						end
					end
				end
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcIOException">>) then
					jf.l.put (jex, 9)
					jv := {JR}.rt_println_1 ({JR}.str (jf.l.item (9)))
					jv := {JR}.send (jf.l.item (9), {JSEL}.z_jm__print_stack_trace_0, {ARRAY [detachable ANY]} <<>>)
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

	i_jm__show_0 (this: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (10)
			jf.l.put (this, 0)
			jf.l.put ({JR}.newarr ({ARRAY [detachable ANY]} <<{INTEGER_64} 1024>>, {INTEGER_64} 0), 1)
			i_jm__show_0_t1 (jf)
			Result := jf.res
		ensure
			class
		end

	s_jm__main_1 (a1: detachable ANY): detachable ANY
		local
			v_l__args: detachable ANY
			jv: detachable ANY
		do
			v_l__args := a1
			jv := s_jclinit_0
			jv := {JR}.send ({E_JC_JAR_UTIL}.s_jnew_1 ({E_JC_U_R_L}.s_jnew_1 ({STRING_32} "file:///G:/mnt/bc/mydev/working/j2me/MiniSpaceWars/MiniSpaceWars/dist/MiniSpaceWars.jar")), {JSEL}.z_jm__show_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

end

