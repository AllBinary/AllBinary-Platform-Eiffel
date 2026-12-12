-- Generated Code Do Not Modify

--@class E_JC_GAME_CANVAS_RUNNABLE_INTERFACE JcGameCanvasRunnableInterface interface
--@sel z_jm__get_title_0
--@sel z_jm__is_initialized_0
--@sel z_jm__is_paused_0
--@sel z_jm__un_pause_0
--@sel z_jm__pause_0
--@sel z_jm__is_high_score_submitted_0
--@sel z_jm__set_high_score_submitted_1
--@sel z_jm__process_game_over_0
--@sel z_jm__is_game_over_0
--@sel z_jm__init_commands_1
--@sel z_jm__get_current_state_hashtable_0
--@sel z_jm__get_load_state_hashtable_0
--@sel z_jm__set_load_state_hashtable_1
--@sel z_jm__get_type_0
class
	E_JC_GAME_CANVAS_RUNNABLE_INTERFACE

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcGameCanvasRunnableInterface", {STRING_32} "org.allbinary.game.displayable.canvas", {STRING_32} "interface", create {E_JC_GAME_CANVAS_RUNNABLE_INTERFACE})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_interface_name ({STRING_32} "JcRunnableInterface")
			Result.add_interface_name ({STRING_32} "JcPaintableInterface")
			Result.add_interface_name ({STRING_32} "JcItemStateListener")
			Result.add_interface_name ({STRING_32} "JcGameStateCompositeInterface")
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
			when {JSEL}.z_jm__get_title_0, {JSEL}.z_jm__is_initialized_0, {JSEL}.z_jm__is_paused_0, {JSEL}.z_jm__un_pause_0, 
				{JSEL}.z_jm__pause_0, {JSEL}.z_jm__is_high_score_submitted_0, {JSEL}.z_jm__set_high_score_submitted_1, {JSEL}.z_jm__process_game_over_0, 
				{JSEL}.z_jm__is_game_over_0, {JSEL}.z_jm__init_commands_1, {JSEL}.z_jm__get_current_state_hashtable_0, {JSEL}.z_jm__get_load_state_hashtable_0, 
				{JSEL}.z_jm__set_load_state_hashtable_1, {JSEL}.z_jm__get_type_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jm__get_title_0 then
				Result := i_jm__get_title_0 (this)
			when {JSEL}.z_jm__is_initialized_0 then
				Result := i_jm__is_initialized_0 (this)
			when {JSEL}.z_jm__is_paused_0 then
				Result := i_jm__is_paused_0 (this)
			when {JSEL}.z_jm__un_pause_0 then
				Result := i_jm__un_pause_0 (this)
			when {JSEL}.z_jm__pause_0 then
				Result := i_jm__pause_0 (this)
			when {JSEL}.z_jm__is_high_score_submitted_0 then
				Result := i_jm__is_high_score_submitted_0 (this)
			when {JSEL}.z_jm__set_high_score_submitted_1 then
				Result := i_jm__set_high_score_submitted_1 (this, a [0])
			when {JSEL}.z_jm__process_game_over_0 then
				Result := i_jm__process_game_over_0 (this)
			when {JSEL}.z_jm__is_game_over_0 then
				Result := i_jm__is_game_over_0 (this)
			when {JSEL}.z_jm__init_commands_1 then
				Result := i_jm__init_commands_1 (this, a [0])
			when {JSEL}.z_jm__get_current_state_hashtable_0 then
				Result := i_jm__get_current_state_hashtable_0 (this)
			when {JSEL}.z_jm__get_load_state_hashtable_0 then
				Result := i_jm__get_load_state_hashtable_0 (this)
			when {JSEL}.z_jm__set_load_state_hashtable_1 then
				Result := i_jm__set_load_state_hashtable_1 (this, a [0])
			when {JSEL}.z_jm__get_type_0 then
				Result := i_jm__get_type_0 (this)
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

	i_jm__get_title_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcGameCanvasRunnableInterface.getTitle")
		ensure
			class
		end

	i_jm__is_initialized_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcGameCanvasRunnableInterface.isInitialized")
		ensure
			class
		end

	i_jm__is_paused_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcGameCanvasRunnableInterface.isPaused")
		ensure
			class
		end

	i_jm__un_pause_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcGameCanvasRunnableInterface.unPause")
		ensure
			class
		end

	i_jm__pause_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcGameCanvasRunnableInterface.pause")
		ensure
			class
		end

	i_jm__is_high_score_submitted_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcGameCanvasRunnableInterface.isHighScoreSubmitted")
		ensure
			class
		end

	i_jm__set_high_score_submitted_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__high_score_submitted: detachable ANY
		do
			v_l__high_score_submitted := a1
			Result := {JR}.abstract_method ({STRING_32} "JcGameCanvasRunnableInterface.setHighScoreSubmitted")
		ensure
			class
		end

	i_jm__process_game_over_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcGameCanvasRunnableInterface.processGameOver")
		ensure
			class
		end

	i_jm__is_game_over_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcGameCanvasRunnableInterface.isGameOver")
		ensure
			class
		end

	i_jm__init_commands_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__cmd_listener: detachable ANY
		do
			v_l__cmd_listener := a1
			Result := {JR}.abstract_method ({STRING_32} "JcGameCanvasRunnableInterface.initCommands")
		ensure
			class
		end

	i_jm__get_current_state_hashtable_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcGameCanvasRunnableInterface.getCurrentStateHashtable")
		ensure
			class
		end

	i_jm__get_load_state_hashtable_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcGameCanvasRunnableInterface.getLoadStateHashtable")
		ensure
			class
		end

	i_jm__set_load_state_hashtable_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__hashtable: detachable ANY
		do
			v_l__hashtable := a1
			Result := {JR}.abstract_method ({STRING_32} "JcGameCanvasRunnableInterface.setLoadStateHashtable")
		ensure
			class
		end

	i_jm__get_type_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcGameCanvasRunnableInterface.getType")
		ensure
			class
		end

end

