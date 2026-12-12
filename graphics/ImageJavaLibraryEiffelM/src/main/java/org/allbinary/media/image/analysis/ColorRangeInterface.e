-- Generated Code Do Not Modify

--@class E_JC_COLOR_RANGE_INTERFACE JcColorRangeInterface interface
--@sel z_jm__get_min_red_0
--@sel z_jm__set_min_red_1
--@sel z_jm__get_max_red_0
--@sel z_jm__set_max_red_1
--@sel z_jm__get_min_green_0
--@sel z_jm__set_min_green_1
--@sel z_jm__get_max_green_0
--@sel z_jm__set_max_green_1
--@sel z_jm__get_min_blue_0
--@sel z_jm__set_min_blue_1
--@sel z_jm__get_max_blue_0
--@sel z_jm__set_max_blue_1
--@sel z_jm__is_in_range_1
class
	E_JC_COLOR_RANGE_INTERFACE

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcColorRangeInterface", {STRING_32} "org.allbinary.media.image.analysis", {STRING_32} "interface", create {E_JC_COLOR_RANGE_INTERFACE})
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

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jm__get_min_red_0, {JSEL}.z_jm__set_min_red_1, {JSEL}.z_jm__get_max_red_0, {JSEL}.z_jm__set_max_red_1, 
				{JSEL}.z_jm__get_min_green_0, {JSEL}.z_jm__set_min_green_1, {JSEL}.z_jm__get_max_green_0, {JSEL}.z_jm__set_max_green_1, 
				{JSEL}.z_jm__get_min_blue_0, {JSEL}.z_jm__set_min_blue_1, {JSEL}.z_jm__get_max_blue_0, {JSEL}.z_jm__set_max_blue_1, 
				{JSEL}.z_jm__is_in_range_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jm__get_min_red_0 then
				Result := i_jm__get_min_red_0 (this)
			when {JSEL}.z_jm__set_min_red_1 then
				Result := i_jm__set_min_red_1 (this, a [0])
			when {JSEL}.z_jm__get_max_red_0 then
				Result := i_jm__get_max_red_0 (this)
			when {JSEL}.z_jm__set_max_red_1 then
				Result := i_jm__set_max_red_1 (this, a [0])
			when {JSEL}.z_jm__get_min_green_0 then
				Result := i_jm__get_min_green_0 (this)
			when {JSEL}.z_jm__set_min_green_1 then
				Result := i_jm__set_min_green_1 (this, a [0])
			when {JSEL}.z_jm__get_max_green_0 then
				Result := i_jm__get_max_green_0 (this)
			when {JSEL}.z_jm__set_max_green_1 then
				Result := i_jm__set_max_green_1 (this, a [0])
			when {JSEL}.z_jm__get_min_blue_0 then
				Result := i_jm__get_min_blue_0 (this)
			when {JSEL}.z_jm__set_min_blue_1 then
				Result := i_jm__set_min_blue_1 (this, a [0])
			when {JSEL}.z_jm__get_max_blue_0 then
				Result := i_jm__get_max_blue_0 (this)
			when {JSEL}.z_jm__set_max_blue_1 then
				Result := i_jm__set_max_blue_1 (this, a [0])
			when {JSEL}.z_jm__is_in_range_1 then
				Result := i_jm__is_in_range_1 (this, a [0])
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

	i_jm__get_min_red_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcColorRangeInterface.getMinRed")
		ensure
			class
		end

	i_jm__set_min_red_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__min_red: detachable ANY
		do
			v_l__min_red := a1
			Result := {JR}.abstract_method ({STRING_32} "JcColorRangeInterface.setMinRed")
		ensure
			class
		end

	i_jm__get_max_red_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcColorRangeInterface.getMaxRed")
		ensure
			class
		end

	i_jm__set_max_red_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__max_red: detachable ANY
		do
			v_l__max_red := a1
			Result := {JR}.abstract_method ({STRING_32} "JcColorRangeInterface.setMaxRed")
		ensure
			class
		end

	i_jm__get_min_green_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcColorRangeInterface.getMinGreen")
		ensure
			class
		end

	i_jm__set_min_green_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__min_green: detachable ANY
		do
			v_l__min_green := a1
			Result := {JR}.abstract_method ({STRING_32} "JcColorRangeInterface.setMinGreen")
		ensure
			class
		end

	i_jm__get_max_green_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcColorRangeInterface.getMaxGreen")
		ensure
			class
		end

	i_jm__set_max_green_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__max_green: detachable ANY
		do
			v_l__max_green := a1
			Result := {JR}.abstract_method ({STRING_32} "JcColorRangeInterface.setMaxGreen")
		ensure
			class
		end

	i_jm__get_min_blue_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcColorRangeInterface.getMinBlue")
		ensure
			class
		end

	i_jm__set_min_blue_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__min_blue: detachable ANY
		do
			v_l__min_blue := a1
			Result := {JR}.abstract_method ({STRING_32} "JcColorRangeInterface.setMinBlue")
		ensure
			class
		end

	i_jm__get_max_blue_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcColorRangeInterface.getMaxBlue")
		ensure
			class
		end

	i_jm__set_max_blue_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__max_blue: detachable ANY
		do
			v_l__max_blue := a1
			Result := {JR}.abstract_method ({STRING_32} "JcColorRangeInterface.setMaxBlue")
		ensure
			class
		end

	i_jm__is_in_range_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__color: detachable ANY
		do
			v_l__color := a1
			Result := {JR}.abstract_method ({STRING_32} "JcColorRangeInterface.isInRange")
		ensure
			class
		end

end

