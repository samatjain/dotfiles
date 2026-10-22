# Automatically added by the Guix install script.
if [ -n "$GUIX_ENVIRONMENT" ]; then
	if [[ $PS1 =~ (.*)"\\$" ]]; then
		PS1="${BASH_REMATCH[1]} [env]\\\$ "
	fi
fi
export GUIX_LOCPATH=$HOME/.guix-profile/lib/locale
