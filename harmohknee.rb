5.times do
  play_pattern chord(36, :min7)
end
sleep 3

live_loop :lead do
  sample :tbd_pad_2
  sleep 0.5
end
sleep 7
live_loop :back do
  sample :guit_harmonics
  sleep 2
end
sleep 10
live_loop :moreharmony do
  play_pattern chord(:E3, :m7)
  sleep 0.5
end
sleep 15
live_loop :finaladditionharmony do
  play_pattern chord(:C2, :m7)
  sleep 0.5
end