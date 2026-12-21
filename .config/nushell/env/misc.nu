$env.EDITOR = "nvim"
$env.VISUAL = "nvim"

$env.PATH = ($env.PATH? | default /usr/local/bin/ | append /usr/bin)
$env.PATH = ($env.PATH | append ($env.HOME | path join ".cargo/bin"))
$env.PATH = ($env.PATH | append ($env.HOME | path join ".local/bin"))
$env.PATH = ($env.PATH | uniq)

$env.COLORTERM = "truecolor"
$env.LANG = "en_US.UTF-8"
$env.GH_TELEMETRY = false
$env.MANPAGER = "nvim +Man!"
$env.GTK_THEME = "Adwaita:dark"
$env.DOTFILES_DIR = $"($nu.home-dir)/dotfiles"
$env.BAT_THEME = "ansi"
