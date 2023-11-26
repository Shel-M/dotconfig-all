function envsudo --wraps='sudo -E -s' --description 'alias envsudo=sudo -E -s'
  sudo -E -s $argv
        
end
