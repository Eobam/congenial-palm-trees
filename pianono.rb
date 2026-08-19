use_synth :pluck

live_loop :guit do
  play 55, amp: 0.8
  sleep 0.5
  play 65, amp: 0.8
  sleep 0.5
  play 75, amp: 0.8
  sleep 1
end

sleep 5
live_loop :piano do
  use_synth :piano
  play 36, amp: 0.5
  sleep 0.5
  play 38, amp: 0.5
  sleep 0.5
  play 39, amp: 0.5
  sleep 1
end
sleep 5
live_loop :vari do
  use_synth_defaults
  sample :tabla_ghe6, amp: 2
  sleep 1
end

sleep 20
live_loop :endingharm do
  use_synth :organ_tonewheel
  play 60, attack:10
  sleep 0.1
end