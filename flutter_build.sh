# Build Gr0ve for web
flutter build web --release \
  --dart-define=PROXY=https://gr0ve-proxy.arjyuvaraj.workers.dev \
  --dart-define=SCHEDULE_URL=https://raw.githubusercontent.com/gr0ve-bca/f0rest/refs/heads/main/lib/src/schedule/schedules.json
