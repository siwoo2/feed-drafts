insert into runs(node_id,status,input,output,checks,model,created_by,review,images,finished_at) values ('1f2ef6f3-d9d2-4b23-b4d3-a8cff5e6cbc0','done','X 외부 트렌드 → APEPE 합성본/배경본','[APEPE 피드 초안 — 12/29]

① 소스: Ash Crypto — "비트코인이 연말에 희귀한 강세 Adam and Eve 패턴을 만드는 중" 차트 짤 (좋아요 1.2K, 리포스트 141). https://x.com/AshCrypto/status/2137572484031660164
이미지: 1229_1_합성.jpg / 1229_1_배경.jpg (chart)
X: Bitcoin is drawing an Adam and Eve on the chart.

Every good story needs a third character. 🐸

Hood up for 2027.
텔레그램: 비트코인 차트에 아담과 이브 패턴이 나왔대요. 좋은 이야기엔 세 번째 주인공이 필요하죠 🐸 2027년엔 후드 쓰고 갑니다.

② 소스: Bitcoin Magazine — "∞ / 21 million Bitcoin" (자본은 무한, 비트코인 공급은 2,100만 개) 역삼각형 밈 이미지. https://x.com/BitcoinMagazine/status/2137670191513305349
이미지: 1229_2_합성.jpg / 1229_2_배경.jpg (comic)
X: ∞ capital / 21M Bitcoin.

∞ memes / 1 hooded frog.

Some things just don''t print more. 🐸
텔레그램: 자본은 무한, 비트코인은 2,100만 개. 밈은 무한, 후드 개구리는 딱 하나 🐸 더 찍어낼 수 없는 것도 있죠.

③ 소스: 연말 "2027년 다음 내러티브는?" 질문 포맷 — OKX "What''s the next big narrative in 2027?" (댓글 519), CoinGecko "Project to buy going into 2027?"도 같은 흐름 (원본 이미지 없음, 텍스트 글). https://x.com/okx/status/2137571802570281232
이미지: 1229_3_합성.jpg / 1229_3_배경.jpg (poster)
X: Everyone''s asking for the 2027 narrative.

AI? RWA? Quantum?

The frog''s answer hasn''t changed: memes never left. 🐸

Drop yours below 👇
텔레그램: 다들 2027년 내러티브를 묻고 있어요. AI? RWA? 퀀텀? 개구리의 답은 그대로예요 — 밈은 한 번도 떠난 적 없다 🐸 여러분의 픽은 댓글로!','[{"item": "숫자는 원본과 일치", "pass": true, "reason": "사용한 숫자는 21M(원문 ∞ / 21 million)뿐, 좋아요·댓글 수는 수집 시점 화면 값"}, {"item": "X 글 280자 이내", "pass": true, "reason": "112/88/135자"}, {"item": "가격 약속·투자 권유 없음", "pass": true, "reason": "가격 목표·매수 권유 표현 없음, 밈/문화 문구만 사용"}, {"item": "최근 7일 같은 소스 미사용", "pass": true, "reason": "12/22~12/28 meta.json 링크와 겹치지 않음 (Fear&Greed·퀀텀 주제도 피함)"}]'::jsonb,'claude · feed-maker v2','auto','pending','[{"src": "https://raw.githubusercontent.com/siwoo2/feed-drafts/main/2026-12-29/1229_1_%ED%95%A9%EC%84%B1.jpg", "name": "1229_1_합성.jpg"}, {"src": "https://raw.githubusercontent.com/siwoo2/feed-drafts/main/2026-12-29/1229_1_%EB%B0%B0%EA%B2%BD.jpg", "name": "1229_1_배경.jpg"}, {"src": "https://raw.githubusercontent.com/siwoo2/feed-drafts/main/2026-12-29/1229_2_%ED%95%A9%EC%84%B1.jpg", "name": "1229_2_합성.jpg"}, {"src": "https://raw.githubusercontent.com/siwoo2/feed-drafts/main/2026-12-29/1229_2_%EB%B0%B0%EA%B2%BD.jpg", "name": "1229_2_배경.jpg"}, {"src": "https://raw.githubusercontent.com/siwoo2/feed-drafts/main/2026-12-29/1229_3_%ED%95%A9%EC%84%B1.jpg", "name": "1229_3_합성.jpg"}, {"src": "https://raw.githubusercontent.com/siwoo2/feed-drafts/main/2026-12-29/1229_3_%EB%B0%B0%EA%B2%BD.jpg", "name": "1229_3_배경.jpg"}]'::jsonb,now());

update nodes set task_status='진행 중', status_at=now() where id='1f2ef6f3-d9d2-4b23-b4d3-a8cff5e6cbc0' and coalesce(task_status,'')<>'진행 중';
