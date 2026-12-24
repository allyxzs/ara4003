# Command-line demo for ARA 4003 (Crystal).
# Run with: crystal run src/demo.cr -- [en|pt|es]
require "./ara4003"

lang = ARGV[0]? || "en"
lang = "en" unless %w[en pt es].includes?(lang)

puts Ara4003.summary(lang)
puts Ara4003.privacy_note(lang)
puts
puts "== Ideas =="
Ara4003::IDEAS.each { |idea| puts "- #{idea[lang]}" }
puts
puts "== Playbook =="
Ara4003.playbook(lang).each_with_index { |step, i| puts "#{i + 1}. #{step}" }
puts
puts "== Budget categories =="
puts Ara4003.budget_categories(lang).join(", ")
puts
puts "== Etiquette =="
Ara4003.etiquette(lang).each { |tip| puts "* #{tip}" }
puts
tasks = [Ara4003::Task.new("venue", true), Ara4003::Task.new("cake")]
guests = [Ara4003::Guest.new("Ana", 1, true), Ara4003::Guest.new("Bob", 1)]
moments = [Ara4003::Moment.new("19:00", "arrival"), Ara4003::Moment.new("20:30", "toast")]
puts "Tasks: #{Ara4003.tasks_done(tasks)}/#{tasks.size} (#{Ara4003.progress(Ara4003.tasks_done(tasks), tasks.size)}%)"
puts "Guests confirmed: #{Ara4003.confirmed_count(guests)}/#{guests.size}"
puts "Budget total: #{Ara4003.budget_total([120.0, 45.5, 30.0])}"
puts "Per guest: #{Ara4003.budget_share(195.5, guests.size)}"
puts Ara4003.retrospective(moments, lang)
puts Ara4003.welcome("Allyson", lang)
