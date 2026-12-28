insert into runs(node_id,status,input,output,checks,model,created_by,review,images,finished_at) values ('1f2ef6f3-d9d2-4b23-b4d3-a8cff5e6cbc0','done','X 외부 트렌드 → APEPE 합성본/배경본','[APEPE 피드 초안 — 12/28]

① 소스: Ash Crypto "Weekend pump is here." — BTC 15분봉 차트(50,100), 2.5K 좋아요·9.7만 뷰로 주말 펌핑 분위기 확산 https://x.com/AshCrypto/status/2137156742228381877
이미지: 1228_1_합성.jpg / 1228_1_배경.jpg (impact)
X: Weekend pump is here. 🐸

BTC back above $50K and the frog already has the hood up.

Who''s still watching from the sidelines?
텔레그램: 주말 펌핑 시작! BTC 다시 5만 달러 위로. 후드 쓴 개구리는 이미 자리 잡았어요 🐸

② 소스: Crypto Rover "Everyone: ''Quantum computing will break Bitcoin'' / Bitcoin:" — 은행 PIN(4자리) vs 비트코인 개인키 비교 밈, 917 좋아요 https://x.com/cryptorover/status/2137248395802587628
이미지: 1228_2_합성.jpg / 1228_2_배경.jpg (glitch)
X: Everyone: "Quantum computing will break Bitcoin."

Bank PIN: 4 digits.
Your seed phrase: good luck. 🐸🔐
텔레그램: 다들 ''양자컴퓨터가 비트코인 깬다''고 하는데… 은행 PIN은 4자리, 시드 문구는 차원이 달라요 🐸🔐

③ 소스: WallStreetBets "BITCOIN IN 2026" 월별 차트 — 1월 $87,508 → 오늘 $49,545, 올해 크립토 $1.2T 증발, "bullish on breaking even in 2027" (연말 결산 밈) https://x.com/wallstreetbets/status/2137337735447011426
이미지: 1228_3_합성.jpg / 1228_3_배경.jpg (news)
X: Bitcoin opened 2026 at $87,508.
Today: $49,545.
$1.2T wiped off crypto this year.

Hood up. Bullish on breaking even. 🐸
텔레그램: 2026년 BTC 결산: 1월 $87,508 → 오늘 $49,545. 올해 크립토 시총 1.2조 달러 증발. 내년 목표는 ''본전'' 🐸','[{"item": "숫자는 원본과 일치", "pass": true, "reason": "50K(차트 50,100.83), $87,508·$49,545·$1.2T 모두 원문/이미지와 동일"}, {"item": "X 글 280자 이내", "pass": true, "reason": "124/102/119자"}, {"item": "가격 약속·투자 권유 없음", "pass": true, "reason": "목표가·매수 권유 없음, 밈/결산 표현만 사용"}, {"item": "최근 7일 같은 소스 미사용", "pass": true, "reason": "12/21~12/27 meta.json 링크와 겹치지 않음(양자 이슈는 12/23 뉴스와 다른 밈 포맷 글)"}]'::jsonb,'claude · feed-maker v2','auto','pending','[{"src": "https://raw.githubusercontent.com/siwoo2/feed-drafts/main/2026-12-28/1228_1_%ED%95%A9%EC%84%B1.jpg", "name": "1228_1_합성.jpg"}, {"src": "https://raw.githubusercontent.com/siwoo2/feed-drafts/main/2026-12-28/1228_1_%EB%B0%B0%EA%B2%BD.jpg", "name": "1228_1_배경.jpg"}, {"src": "https://raw.githubusercontent.com/siwoo2/feed-drafts/main/2026-12-28/1228_2_%ED%95%A9%EC%84%B1.jpg", "name": "1228_2_합성.jpg"}, {"src": "https://raw.githubusercontent.com/siwoo2/feed-drafts/main/2026-12-28/1228_2_%EB%B0%B0%EA%B2%BD.jpg", "name": "1228_2_배경.jpg"}, {"src": "https://raw.githubusercontent.com/siwoo2/feed-drafts/main/2026-12-28/1228_3_%ED%95%A9%EC%84%B1.jpg", "name": "1228_3_합성.jpg"}, {"src": "https://raw.githubusercontent.com/siwoo2/feed-drafts/main/2026-12-28/1228_3_%EB%B0%B0%EA%B2%BD.jpg", "name": "1228_3_배경.jpg"}]'::jsonb,now());
update nodes set task_status='진행 중', status_at=now() where id='1f2ef6f3-d9d2-4b23-b4d3-a8cff5e6cbc0' and coalesce(task_status,'')<>'진행 중';
