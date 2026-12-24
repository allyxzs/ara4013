# Command-line demo for ARA 4013 (Crystal).
# Run with: crystal run src/demo.cr -- [en|pt|es]
require "./ara4013"

lang = ARGV[0]? || "en"
lang = "en" unless %w[en pt es].includes?(lang)

puts Ara4013.summary(lang)
puts Ara4013.privacy_note(lang)
puts
puts "== Ideas =="
Ara4013::IDEAS.each { |idea| puts "- #{idea[lang]}" }
puts
puts "== Playbook =="
Ara4013.playbook(lang).each_with_index { |step, i| puts "#{i + 1}. #{step}" }
puts
puts "== Budget categories =="
puts Ara4013.budget_categories(lang).join(", ")
puts
puts "== Etiquette =="
Ara4013.etiquette(lang).each { |tip| puts "* #{tip}" }
puts
tasks = [Ara4013::Task.new("venue", true), Ara4013::Task.new("cake")]
guests = [Ara4013::Guest.new("Ana", 1, true), Ara4013::Guest.new("Bob", 1)]
moments = [Ara4013::Moment.new("19:00", "arrival"), Ara4013::Moment.new("20:30", "toast")]
puts "Tasks: #{Ara4013.tasks_done(tasks)}/#{tasks.size} (#{Ara4013.progress(Ara4013.tasks_done(tasks), tasks.size)}%)"
puts "Guests confirmed: #{Ara4013.confirmed_count(guests)}/#{guests.size}"
puts "Budget total: #{Ara4013.budget_total([120.0, 45.5, 30.0])}"
puts "Per guest: #{Ara4013.budget_share(195.5, guests.size)}"
puts Ara4013.retrospective(moments, lang)
puts Ara4013.welcome("Allyson", lang)
