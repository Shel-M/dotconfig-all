function hibernate
	loginctl lock-session
	sleep 3
	hyprctl dispatch 'hl.dsp.dpms({action = "disable"})'
	sleep 1
	systemctl hibernate
end
