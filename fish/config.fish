if status is-interactive
    set fish_greeting  ""
    fish_add_path -g /home/miguelito/.local/bin
    fish_add_path -g /usr/lib/jvm/java-26-openjdk/bin
    set -gx JAVA_HOME $(path filter -d /usr/lib/jvm/java-*-openjdk | sort -V | tail -n 1)
    fish_add_path -g $JAVA_HOME/bin
    set -Ux EDITOR nvim
end
