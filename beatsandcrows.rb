live_loop :lead do
  play_pattern(scale :c4, :harmonic_minor)
end
sleep 5
live_loop :bass do
  sample :ambi_glass_rub
  sleep 1
end
sleep 5
live_loop :vari1 do
  sample :misc_crow
  sleep 2
end
sleep 10
live_loop :piano do
  sample :ambi_piano
  sleep 1
end
