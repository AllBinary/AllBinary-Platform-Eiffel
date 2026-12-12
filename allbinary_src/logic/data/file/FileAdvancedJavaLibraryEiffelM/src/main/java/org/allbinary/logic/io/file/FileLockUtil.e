-- Generated Code Do Not Modify

--@class E_JC_FILE_LOCK_UTIL JcFileLockUtil class
--@sel z_jinit___jc_file_lock_util_0
--@sel z_jm__get_all_2
--@sel z_jm__get_all_possible_1
--@sel z_jm__get_all_or_none_1
--@sel z_jm__get_lock_1
--@sel z_jm__get_lock____1_1
--@sel z_jm__get_lock____2_1
--@sel z_jm__get_lock____3_1
--@fld q_f__log_util
class
	E_JC_FILE_LOCK_UTIL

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
			create Result.make ({STRING_32} "JcFileLockUtil", {STRING_32} "org.allbinary.logic.io.file", {STRING_32} "class", create {E_JC_FILE_LOCK_UTIL})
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
			when {JSEL}.z_jinit___jc_file_lock_util_0, {JSEL}.z_jm__get_all_2, {JSEL}.z_jm__get_all_possible_1, {JSEL}.z_jm__get_all_or_none_1, 
				{JSEL}.z_jm__get_lock_1, {JSEL}.z_jm__get_lock____1_1, {JSEL}.z_jm__get_lock____2_1, {JSEL}.z_jm__get_lock____3_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_file_lock_util_0 then
				Result := i_jinit___jc_file_lock_util_0 (this)
			when {JSEL}.z_jm__get_all_2 then
				Result := i_jm__get_all_2 (this, a [0], a [1])
			when {JSEL}.z_jm__get_all_possible_1 then
				Result := i_jm__get_all_possible_1 (this, a [0])
			when {JSEL}.z_jm__get_all_or_none_1 then
				Result := i_jm__get_all_or_none_1 (this, a [0])
			when {JSEL}.z_jm__get_lock_1 then
				Result := i_jm__get_lock_1 (this, a [0])
			when {JSEL}.z_jm__get_lock____1_1 then
				Result := i_jm__get_lock____1_1 (this, a [0])
			when {JSEL}.z_jm__get_lock____2_1 then
				Result := i_jm__get_lock____2_1 (this, a [0])
			when {JSEL}.z_jm__get_lock____3_1 then
				Result := i_jm__get_lock____3_1 (this, a [0])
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
				jv := {JR}.sput (jsv, x_instance, {E_JC_FILE_LOCK_UTIL}.s_jnew_0)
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
			jv := {E_JC_FILE_LOCK_UTIL}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_FILE_LOCK_UTIL}.jdesc, False)
			jv := {E_JC_FILE_LOCK_UTIL}.i_jinit___jc_file_lock_util_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_file_lock_util_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
		ensure
			class
		end

	i_jm__get_all_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__vector: detachable ANY
			v_l__is_return_on_failure: detachable ANY
			v_l__file_lock_vector: detachable ANY
			v_l__size: detachable ANY
			v_l__index: detachable ANY
			v_l__file: detachable ANY
			v_l__file_lock: detachable ANY
			jw1: BOOLEAN
			jv: detachable ANY
			jst: INTEGER
			jlab: INTEGER
		do
			v_l__vector := a1
			v_l__is_return_on_failure := a2
			v_l__file_lock_vector := {E_JC_BASIC_ARRAY_LIST_D}.s_jnew_0
			v_l__size := {JR}.send (v_l__vector, {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>)
			v_l__index := {INTEGER_64} 0
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.lt (v_l__index, v_l__size)) then
					jw1 := False
				else
					v_l__file := {JR}.send (v_l__vector, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<v_l__index>>)
					v_l__file_lock := {JR}.send (this, {JSEL}.z_jm__get_lock_1, {ARRAY [detachable ANY]} <<v_l__file>>)
					if not {JR}.jeq (v_l__file_lock, Void) then
						jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({STRING_32} "File Lock Obtained: "), {JR}.str ({JR}.send (v_l__file, {JSEL}.z_jm__get_absolute_path_0, {ARRAY [detachable ANY]} <<>>))), this, {STRING_32} "getAll">>)
						jv := {JR}.send (v_l__file_lock_vector, {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<v_l__file_lock>>)
					else
						if {JR}.tb (v_l__is_return_on_failure) then
							jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({STRING_32} "Total Locks Obtained: "), {JR}.str ({JR}.send (v_l__file_lock_vector, {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>))), this, {STRING_32} "getAll">>)
							Result := v_l__file_lock_vector
							jst := 1
						end
					end
					if jst /= 0 then
						if jst = 3 and jlab = 1 then
							jst := 0
						elseif jst = 2 and jlab = 1 then
							jst := 0
							jw1 := False
						else
							jw1 := False
						end
					end
					if jw1 then
						v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} 1)
					end
				end
			end
			if jst = 0 then
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({STRING_32} "Total Locks Obtained: "), {JR}.str ({JR}.send (v_l__file_lock_vector, {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>))), this, {STRING_32} "getAll">>)
				Result := v_l__file_lock_vector
			end
		ensure
			class
		end

	i_jm__get_all_possible_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__vector: detachable ANY
		do
			v_l__vector := a1
			Result := {JR}.send (this, {JSEL}.z_jm__get_all_2, {ARRAY [detachable ANY]} <<v_l__vector, False>>)
		ensure
			class
		end

	i_jm__get_all_or_none_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__vector: detachable ANY
			v_l__file_lock_vector: detachable ANY
		do
			v_l__vector := a1
			v_l__file_lock_vector := {JR}.send (this, {JSEL}.z_jm__get_all_2, {ARRAY [detachable ANY]} <<v_l__vector, True>>)
			if not {JR}.jeq ({JR}.send (v_l__vector, {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>), {JR}.send (v_l__file_lock_vector, {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>)) then
				Result := {E_JC_BASIC_ARRAY_LIST_D}.s_jnew_0
			else
				Result := v_l__file_lock_vector
			end
		ensure
			class
		end

	i_jm__get_lock_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__file: detachable ANY
		do
			v_l__file := a1
			Result := {JR}.overload_send (this, {ARRAY [INTEGER]} <<{JSEL}.z_jm__get_lock____1_1, {JSEL}.z_jm__get_lock____2_1, {JSEL}.z_jm__get_lock____3_1>>, {ARRAY [STRING_32]} <<{STRING_32} "jm_getLock__1", {STRING_32} "jm_getLock__2", {STRING_32} "jm_getLock__3">>, {ARRAY [STRING_32]} <<{STRING_32} "L:JcAbFile", {STRING_32} "L:JcAbFileOutputStream", {STRING_32} "L:JcFileChannel">>, {ARRAY [detachable ANY]} <<v_l__file>>)
		ensure
			class
		end

	i_jm__get_lock____1_1_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jf.res := {JR}.send (jf.l.item (0), {JSEL}.z_jm__get_lock_1, {ARRAY [detachable ANY]} <<{E_JC_AB_FILE_OUTPUT_STREAM}.s_jm__create_from_ab_file_append_2 (jf.l.item (1), True)>>)
				jf.st := 1
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 2)
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{STRING_32} "Exception returns null", jf.l.item (0), {STRING_32} "getLock", jf.l.item (2)>>)
					jf.res := Void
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

	i_jm__get_lock____1_1_f1 (jf: JFRAME)
		local
			jdone: BOOLEAN
			jsaved: detachable EXCEPTION
			jst0: INTEGER
			jlab0: INTEGER
			jres0: detachable ANY
		do
			if not jdone then
				i_jm__get_lock____1_1_t1 (jf)
			end
			jst0 := jf.st
			jlab0 := jf.lab
			jres0 := jf.res
			jf.st := 0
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

	i_jm__get_lock____1_1 (this, a1: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (3)
			jf.l.put (this, 0)
			jf.l.put (a1, 1)
			i_jm__get_lock____1_1_f1 (jf)
			Result := jf.res
		ensure
			class
		end

	i_jm__get_lock____2_1_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jf.l.put ({JR}.send (jf.l.item (0), {JSEL}.z_jm__get_lock_1, {ARRAY [detachable ANY]} <<{JR}.send (jf.l.item (1), {JSEL}.z_jm__get_channel_0, {ARRAY [detachable ANY]} <<>>)>>), 2)
				jf.res := jf.l.item (2)
				jf.st := 1
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 3)
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{STRING_32} "Exception returns null", jf.l.item (0), {STRING_32} "getLock", jf.l.item (3)>>)
					jf.res := Void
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

	i_jm__get_lock____2_1_f1 (jf: JFRAME)
		local
			jdone: BOOLEAN
			jsaved: detachable EXCEPTION
			jst0: INTEGER
			jlab0: INTEGER
			jres0: detachable ANY
			jv: detachable ANY
		do
			if not jdone then
				i_jm__get_lock____2_1_t1 (jf)
			end
			jst0 := jf.st
			jlab0 := jf.lab
			jres0 := jf.res
			jf.st := 0
			jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{STRING_32} "Finally - Closing FileOutputStream", jf.l.item (0), {STRING_32} "getLock">>)
			jv := {JR}.send ({E_JC_STREAM_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__close_1, {ARRAY [detachable ANY]} <<jf.l.item (1)>>)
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

	i_jm__get_lock____2_1 (this, a1: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (4)
			jf.l.put (this, 0)
			jf.l.put (a1, 1)
			i_jm__get_lock____2_1_f1 (jf)
			Result := jf.res
		ensure
			class
		end

	i_jm__get_lock____3_1_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jf.l.put ({JR}.send (jf.l.item (1), {JSEL}.z_jm__try_lock_0, {ARRAY [detachable ANY]} <<>>), 2)
				jf.res := jf.l.item (2)
				jf.st := 1
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 3)
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{STRING_32} "Exception returns null", jf.l.item (0), {STRING_32} "getLock", jf.l.item (3)>>)
					jf.res := Void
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

	i_jm__get_lock____3_1_f1 (jf: JFRAME)
		local
			jdone: BOOLEAN
			jsaved: detachable EXCEPTION
			jst0: INTEGER
			jlab0: INTEGER
			jres0: detachable ANY
			jv: detachable ANY
		do
			if not jdone then
				i_jm__get_lock____3_1_t1 (jf)
			end
			jst0 := jf.st
			jlab0 := jf.lab
			jres0 := jf.res
			jf.st := 0
			jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{STRING_32} "Finally - Closing FileChannel", jf.l.item (0), {STRING_32} "getLock">>)
			jv := {JR}.send (jf.l.item (1), {JSEL}.z_jm__close_0, {ARRAY [detachable ANY]} <<>>)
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

	i_jm__get_lock____3_1 (this, a1: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (4)
			jf.l.put (this, 0)
			jf.l.put (a1, 1)
			i_jm__get_lock____3_1_f1 (jf)
			Result := jf.res
		ensure
			class
		end

end

