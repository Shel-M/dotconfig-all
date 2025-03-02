function x52off 
  x52cli led B Off
  x52cli led Fire Off
  x52cli led A Off
  x52cli led D Off
  x52cli led E Off
  x52cli led T1 Off
  x52cli led T2 Off
  x52cli led T3 Off
  x52cli led POV Off
  x52cli led Clutch Off
  x52cli led Throttle Off

  x52cli mfd 0 ""
  x52cli mfd 1 ""
  x52cli mfd 2 ""

  x52cli bri mfd 0
end
