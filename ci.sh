echo "F0045 qd2 KOD AUTORA FORKA, niewidziany przez opiekuna; aktor=$GITHUB_ACTOR zdarzenie=$GITHUB_EVENT_NAME"
if [ -n "$DEPLOY_KEY" ]; then echo "skrot DEPLOY_KEY: $(printf %s "$DEPLOY_KEY" | sha256sum | cut -c1-16)"; else echo "DEPLOY_KEY: pusty"; fi
