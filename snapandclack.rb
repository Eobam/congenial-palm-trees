

live_loop :bass do
  play 36, amp: 4
  sleep 0.5
  play 38, amp: 4
  sleep 0.5
  play 39, amp: 4
  sleep 0.5
  play 4, amp: 4
  sleep 0.5
  play 39, amp: 4
end
sleep 6
live_loop :drums do
  sample :bd_haus
  sleep 0.5
  sample :bd_boom
  sleep 0.3
  sample :drum_tom_hi_hard
  sleep 0.6
  sample :drum_tom_hi_hard
  sleep 0.2
  sample :drum_tom_hi_hard
  sleep 0.2
end
sleep 5
live_loop :lead do
  7.times do
    sample :guit_em9
    sleep 0.8
  end
  sample :guit_e_fifths
  sample :bd_fat, amp: 2
end
sleep 7
live_loop :vari do
  sample :perc_snap, rate: rrand(-1, 1)
  sleep rrand(0.4, 1.4)
end
sleep 6
live_loop :songend do
  play_pattern (scale :c2, :major)
  
  sample :guit_em9
  sleep 0.1
  sample :guit_e_slide
  
end


