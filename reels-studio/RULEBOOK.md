# GTA 6 Reels: Rule Book

Read this first, every session, before planning or making anything. Every rule below came from the owner (Chaitanya) or from what we proved works. When the owner gives new feedback, add it to the Feedback log at the bottom and update the rule it touches, the same day, so he never has to say it twice.

Technical details (engine commands, accounts, file paths) live in `STUDIO.md`. This file is the WHAT and WHY.

## 1. Non negotiables (from the owner)

1. **Every frame shows GTA 6.** No black screens, no empty or plain cards, no void frames, start to end card. Real official GTA VI footage and gameplay the whole time, with many different shots. The visuals amaze people and keep them watching while they listen.
2. **Show GTA 6 at its best.** Full colour footage. Text sits on a soft local shadow behind the words, never a full screen tint or heavy filter that hides the graphics.
3. **More gameplay.** Prefer the Extended Look gameplay clips and other native vertical footage, plus Rockstar's official 4K screenshots with slow motion. Landscape trailer crops are softer (upscaled), so use them for variety, not as the base.
4. **Best quality.** 1080x1920, 9:16, full bleed, no bars, no stretching, no rating badges or logos (crop them out). Sharpest sources first.
5. **The owner's own voice** with the approved delivery (section 3). Never ship a stock or placeholder voice as final.
6. **Safe for every platform.** No guns, violence, nudity, suggestive shots, police action, crashes, gore, drugs, logos or rating badges on screen. Only audited clean footage windows (section 4).
7. **Every fact verified and labelled** (ROCKSTAR SAYS, REPORTED, ESTIMATE, OUR MATH). Never invent a number, quote, date or source.
8. **No dash characters** (hyphen, en dash, em dash) in anything shown to the owner, in captions or in on screen text.
9. **Speed.** Use many agents in parallel (the owner asked for 12 to 25). Deliver finished media fast and keep going without waiting when the next step is clear.
10. **Model mix.** When the session runs on Fable, mix it with Opus: research, vetting, searches, audits, renders and other legwork go to Opus subagents; Fable is kept for creative direction, judgment and final review. Never use Fable where Opus can do the same job to the same quality (owner, 13 Nov). Details in the repo `CLAUDE.md`.
11. **Six reels at a time**, each one made "like that properly" (owner, 12 Nov 2026).
12. **Never ask the owner for permission or approval again** (owner, 13 Nov: "Do not even ask me for these permissions again, ever", "It's forever allowed"). Decide and act within these rules, paid voice for the reels included.

## 2. What works for GTA 6 reels

### Formats that pull views
From the owner's reference reel (@themercurialthing, Oct 2026, Hindi, "3 GTA 6 reels that get 100M views"):
1. **GTA 5 vs GTA 6 comparison.** Side by side cards (GTA V value vs GTA VI value) over gameplay.
2. **GTA 6 Reality Check.** Price, editions, is it worth it, which devices, install size, what is missing at launch.
3. **Storyline.** Theories, characters, opinions, everything people are waiting to know (Jason, Lucia and the cast).

Our own pillars that fit the same audience: countdown and launch news, places (the real Florida behind Leonida), hidden trailer details (wildlife, signs, weather), music and radio, launch guides. Ranked ideas: `research/content_bank.md`.

### Raw clip format (the @silvoxmax style, owner 29 Nov)
One uncut GTA 6 moment, posted like "look what just happened in my game". Study: scratchpad `ref5/silvoxmax_study.md`.
* **Footage:** best is the owner's own gameplay capture (PS5 or Xbox Series, 4K if possible, subtitles ON, HUD ON, car radio OFF). Until captures arrive, the closest version is the longest clean single take from official clips (shot 74 rooftop, 39.3 s).
* **Edit:** trim only, no editor cuts. Setup readable in frame one, payoff late, stop 2 to 4 s after it. No intro, no end card, no voice, no music, no hook text.
* **Audio:** game audio only, -14 LUFS. Official clips: run the audio through ElevenLabs audio isolation so Rockstar's music is gone and only dialogue and crowd stay, then lay a generated ambience bed (no music) under it.
* **On screen:** game style subtitles (white Inter SemiBold 50, black outline, bottom of text at y 1350, just above the watermark) and the watermark. Nothing else.
* **Length:** whatever the moment needs (15 to 90 s). Exempt from the 61 s floor, which only exists for TikTok rewards.
* **Caption:** reaction line plus 😭💀 first, one short context line, the question, then our standard CTA lines; #GTA6 #GrandTheftAuto6 plus up to 3 rotating tags.
* **Safety:** copy the shape, not the payoff. No weapons, police, violence, crashes, animal attacks, nudity or explicit framing, and no uncensored swearing in subtitles.
* **Tool:** `engine/raw_clip.sh` (trim, 9:16 crop, loudness, subtitles, watermark, QA).

### Structure of a reel
* **Hook in the first 1 to 2 seconds**, 12 words or fewer, with the strongest gameplay shot on screen immediately.
  * The hook is a surprising, checkable GTA 6 fact or contrast that makes people curious ("Vice City is twice the size of Los Santos", "after inflation GTA 6 costs less than GTA 5 did", "Florida's highest point is 345 feet, so why does GTA 6 have a mountain?", "real Florida warns about falling iguanas"). Lead with the features that got the biggest reaction. No vague openers.
  * The whole hook sentence is on screen from frame one (`"instant": true` on the first beat), big Anton text, key word highlighted as it is spoken. The first shot matches the line and is the most stunning one in the reel.
  * Write 3 hook options, pick the strongest deliberately; the cover repeats the hook.
* **Save prompt early** when the reel is useful ("Save this before launch").
* **Share prompt before the best part** ("Send this to the friend who still plays GTA 5").
* **Midpoint rehook** so the second half holds.
* **90/10 rule:** give 90% of the value in the reel; offer the rest with "Comment WORD and I'll DM you ...". Rules from Meta's own policies (researched 12 Nov 2026):
  * NEVER make a follow, like, share or tag the price of the DM (a "follow gate"). Meta's Spam standard bans it and a strike kills a new account's reach. The DM gives everything promised, then a soft "Follow for tomorrow" line.
  * The keyword is a word, never "6" (SIX, CHECK). The DM says it is an auto reply. Tell people it may land in message requests.
  * Arm the automation before posting (one private reply per comment, within 7 days). Only DM people who commented the word. Keep public auto replies off or varied.
  * Tools: start with manual replies or a free official option (Meta Business Suite "Comment to message", or SuperProfile free, which uses Meta's API). ManyChat Free now covers only 25 contacts a month; use Essential (250) or Pro (2,500) once volume grows.
* **End** on an easy question people can answer in one line, then "Follow for tomorrow. See you in Leonida."
* Length 61 to 90 seconds (TikTok rewards need over a minute). 175 to 190 words a minute. Short sentences, second person, calm and cinematic like Unseen.

### Fast explainer format (PARKED: the owner meant the other channel, see the story format below; from studying @cole.themanyt, 13 Nov; details in `research/reference_reels.md`)
This channel was shared first by mistake. Their police system reel reached 157K likes with this recipe. Our version keeps every non negotiable in section 1.
* **Promise formats:** "How X works in GTA 6" (one system, rule by rule) and "Everything to know before you play". One clear promise beats a generic list.
* **Title card hook:** a topic tag and a two line title (key line in orange) on frame one over the best clean shot, held about 3 s. We write "GTA 6" in our own type; never Rockstar's logo.
* **Rule by rule:** a small numbered header at the top for each item, and one explanatory graphic per beat (star bar, clue icons, map circle, meter). Ours are built only from sourced facts and carry an ILLUSTRATION tag plus the usual source footnote; never dress a guess up as game UI.
* **Captions:** key phrases that build word by word (up to about 6 words, 2 or 3 lines), bold italic caps with a shadow and no box, key words orange, danger words red.
* **Loop ending:** the last line runs into the first line, over the opening shot, with a comment question just before it. No end card on these reels.
* **Dense:** a cut every 1.5 to 2 s and no dead air. Pace target about 210 words a minute (their 250 plus is an AI voice). PROPOSED until the owner approves a sample in his voice.
* **Never copy:** weapons, robberies, police action, sexualised shots, unknown or AI clips shown as gameplay, unsourced leak claims, their lines or their green italic look.

### Story format: THE MAIN STYLE (from studying @dopemotionzone, 13 Nov; details in `research/reference_reels.md`)
The owner confirmed on 13 Nov that this channel is the model for how we make videos ("That channel, that's what I meant"): this storytelling and this level of motion design. It runs at about 180 words a minute, so it fits the owner's approved voice pace as it is.
* **When to use:** "why" and origin stories (how GTA 6 began, why something is the way it is). Fast explainers stay for "how it works" and "before you play".
* **Shape:** a question or surprising statement as the hook; the answer plus an open loop inside 8 s; dated chapters; a turn; the payoff; one detail viewers can check themselves; a closing question that points back at the hook.
* **Look (our version):** story captions (small grotesk in sentence case, the key word of each line in large glowing italic serif), date stamps, typeset paper cards with a highlighter wipe and a source line, a dimmed footage look for big lines, light film grain, an image change about every second. Cards float over live GTA 6 footage; never a full black or paper frame.
* **Evidence is typeset by us** from sourced quotes and numbers. No news screenshots, photos of real people, logos or weapon cut outs.
* **Comment keyword learning:** on that channel the most concrete freebies drew the most comments (up to 1.5 comments per like). Keep our DM offers concrete (a checklist, a map, a list), and never attach follow wording to them.

### Visual grammar (from studying @unseenbyneuralway)
* Footage first. Cut every 1.5 to 2.5 seconds, on a spoken word, never one shot behind a long line.
* Match each shot to the line it sits under.
* Kinetic word synced text; orange highlight box on key words; numbers count up; comparisons as GTA V vs GTA VI cards; maps for places and time zones; quote cards for exact quotes; icons sparingly.
* NO credit or source text on screen (owner, 13 Nov: "No need to give credit in any way there to Rockstar Games or anybody"): no FOOTAGE: ROCKSTAR GAMES, no IMAGE credit, no source footnotes. Facts are still verified; sources live in captions, fact checks and DM texts. Every frame carries the noticed. + @noticed.daily watermark instead.
* End card over footage, never black.
* Copy their pattern and quality, never their lines, sign off, topics or look.

## 3. Voice

* Approved (owner, 12 Nov 2026: "the voice you have given to the reel ... is fine. That is okay"): **voice preset 1**. A Brian guide performance turned into the owner's ElevenLabs clone "Instagram" with Speech to Speech, paced to about 184 wpm. Use `voice_preset: 1` in script.json.
* History: plain clone TTS was rejected ("none of the voices match how the person was saying"). The owner briefly felt "I don't recognize my voice" and heard a 7 option lineup, then kept preset 1. Options 2 to 7 stay available in `engine/tts_sts.py` if he asks again.
* Accent target: about 70% American, 30% Indian.
* The clone was made from one 30 second sample. If likeness ever comes up again, ask him to add 2 to 3 minutes of clean recordings to the clone in ElevenLabs.
* Never clone or imitate anyone else's voice, including the reference narrator.
* To change only the visuals of a reel, reuse its approved narration and word timings (no new voice credits).
* To change only the hook, record just the new opening and stitch it on (`engine/splice_hook.py`, about 80 credits), then level its loudness to the following narration. Re-record the whole reel only when middle lines change.

## 4. Footage and safety

* Sources that work: Rockstar's official TikTok (all GTA VI posts are downloaded), official 4K screenshots on rockstargames.com/VI. YouTube and Instagram downloads hit login or bot walls; never bypass them with logins, cookies or proxies.
* **Every shot is audited frame by frame** in the exact 9:16 crop. `official/shots/shots.json` holds `clean` windows; the validator and mixer refuse anything outside them. Descriptions alone are not proof: the first catalog missed a gun, a robbery, nudity and a pole dancer.
* Rockstar's "RP, Likely Mature 17+" badge is burned into the Extended Look clips. Those shots carry a `crop_box` that zooms past it; never show the badge.
* Strip all audio from official footage (licensed music). No credit text on screen and no credit line in captions (owner, 13 Nov).
* Watermark (owner, 13 Nov): noticed. (Unbounded, orange full stop) + @noticed.daily burned into every frame at 50% opacity, centred with its top at y 1385: inside both 1:1 and 4:5 crops and below the caption zone, so reposts cannot pass our reels off as theirs. Image: `tools/wm/wm.png` in the cloud scratchpad; batch re-render: `tools/nc_batch.sh` (strips scene footnotes and credits from timeline.json, renders, mixes, burns in the mark).
* Glamour is welcome (owner, 13 Nov): official character shots in swimwear, club outfits and poses are fine. Never nudity, explicit framing or body part only crops.
* AI visuals only when no official footage can carry the line, never more than one or two beats, labelled AI VISUAL. The owner dislikes AI b roll.
* **Do not use (caught in final QA, 13 Nov, even where shots.json says clean):** GTA VI shot 94 (all 1.6 s: Lucia filmed from behind at hip height); shot 74 after 39.8 s (GTA VI logo slate; the elevator pose at 0 to 4.6 s is fine again since the owner wants glamour shots); shot 88 after 3.4 s (debris near a rider from about 3.6 s); GTA V clip 546 (thong bikini from 0.8 s). Stills with guns or police: couple_greencar_skyline.jpg (revolver), ocean_view_hotel_neon.jpg (pistols; only its right edge is safe), boats_aerial.jpg (police boat and helicopter), the Stanier sunset still, the Ocean View Hotel pack image, Trailer 1 key art, keyart_nov19, launch_trailer_keyframe, extended_look_art and two Ultimate Edition stills. No official GTA V wanted level or police shot is clean. Body part only framing is out even in clean windows.
* GTA V visuals: 68 audited official images and clips, ids 500 to 568, used through the `compare` key (split or A/B, GTA 5 first, labelled). Schema: `engine/COMPARE.md`.

## 5. Brand (open decision)

* The account is mostly GTA 6 now, but the NAME must stay open for other games and topics later (owner, 12 Nov). No GTA only words in the name. GTA 6 goes in the display Name field and bio for search, not in the brand.
* Wanted: modern, Gen Z, global, unique, minimal like "Unseen.", professional, futuristic, with ONE logo that reads as a tiny circle (no long text). Back names with real research (conflicts, handles, domains, platform rules).
* Rejected by the owner, never resend: HARD NUMBERS, SUBTEXT, FOOTNOTE, PARALLAX, VANTAGE, paused., loredrop., afterglow., palm reader., redacted., deep cut., humid., sixsense., and the GTA only set six star., hotwire., heat., getaway., riptide., off map., untold., mission passed., and the descriptive set minimap. (liked, but no curiosity), tooltip., cutscene. Round 5 is rejected too: plain sight., one frame., look again. (and blindspot. was dropped for conflicts). Pattern so far: every two word name and every descriptive compound has been rejected; only ONE word names from now on.
* Fifth round sent 12 Nov (curiosity, clear message, futuristic): **plain sight.** recommended ("hidden in plain sight" = it was right there and you missed it; logo: a cinematic eclipse that is also an eye, one flash of light = the detail you missed; `brand/plainsight/`). Backups one frame. and look again. Dropped after vetting: blindspot. (a 183K "Blindspot" Shorts channel and a Ground News trademark filing), enhance. (a game studio), decrypted. (crypto news owns search), unlisted. (near copy of unseen). **Not picked yet.** Until then the end card says "GTA 6".
* Sixth round sent 13 Nov: a numbered gallery of 15 logos (`brand/round6/logo_gallery.jpg`, close up of the top 3 in `top3_close_up.jpg`). Names shown: **missed.** (recommended: the owner's own words "something that I missed"; logo is a lowercase m whose last leg is a hidden exclamation mark, flat and glass versions; @missed free on YouTube, missed.gg and missed.tv look unregistered), noticed., glimpse., blinked., decoded., overlooked., infrared., blacklight., detected., hush., iceberg. Dropped after vetting because bigger brands own them: cloaked, glyph, subtle, unlocked, closer, reveal, rewind, behold, sonar, beneath. **Not picked yet.**
* Reference check (research, 13 Nov): Unseen's own avatar is flat and two colours (an off white bracket with a dot on near black), and the newest explainer brands (fern, neo) use one flat letter or symbol too. So lead with flat two colour marks that hide a second meaning, and offer glass or 3D only as an extra version. Never copy the bracket and dot.
* Logo rule (research, 12 Nov): the mark must work flat at avatar size first (Instagram shows about 110 px); glass or glow is optional styling on top. One bold glyph inside the central 70% of the circle, no words.
* The handle must not contain GTA, Rockstar, VI or Vice City. No disclaimers anywhere (owner, 13 Nov): no "Not affiliated" line in the bio, captions, cards or end cards.

## 6. Captions and posting

* Caption rules (owner, 13 Nov): a bold Gen Z voice that connects worldwide, built to reach millions; never play safe. Every number matches the reel's script or fact check. No disclaimers, no footage credit line, never mention AI. No dashes, light emojis. Hashtags change on every reel: at most 5, #GTA6 always one, the other 4 rotating high reach tags. A comment keyword DM offer only when the offer is concrete.
* Call to action (owner, 13 Nov, R7 onward and every re-cut): FOLLOW plus COMMENT, payoff "lands straight in your inbox". Spoken end: a short question, then "Follow noticed dot daily and comment WORD. The <freebie> lands straight in your inbox. See you in Leonida." End card: "FOLLOW @noticed.daily + COMMENT WORD", then the freebie line. Caption: "Follow @noticed.daily + comment WORD and <freebie> lands straight in your inbox 📩 Not following yet? Check your message requests." Pinned: short question plus "Follow + comment WORD and it lands in your inbox 📩". The DM goes to everyone who comments: never say or imply only followers get it.
* Instagram drops captions on publish for this new account (13 Nov): post the caption as the first comment until that stops.
* Caption format (since 13 Nov): line one is the hook (under 120 characters, matching the reel's opening), then 2 to 5 short punchy fact lines with the source worked in (per Rockstar, reported, our math), one easy question, then the hashtags. Under 900 characters. Example: R7 in `queue/copy.md`.
* AI label: OFF on every reel, permanently (owner, 13 Nov: "The AI label should be turned off"; confirmed as a permanent rule via the Mac session). The owner checks it himself; builders never add AI wording anywhere.
* Pin a first comment that invites replies. Reply to every comment in the first hour.
* Do not auto share to Facebook. Upload the original file to TikTok and YouTube Shorts with AI disclosure on.
* The owner's mother runs Instagram and YouTube from India (payouts to her). TikTok is the owner's in the US for reach. Never suggest a VPN for TikTok in India.
* Posting from India: 12:00 ET is 22:30 IST; use Instagram's scheduler for US evening slots.

## 7. Production checklist (per reel)

1. Pick the format and the hook (section 2). Verify every fact with sources.
2. Write script.json: say, show, layouts, clips with word anchors, footnotes; voice_preset 1.
3. Validate (`engine/validate.py`): footage clean windows, anchors, no dashes, word count.
4. Voice (`engine/voice_only.sh`, run from the main session only), then build and preview stills (`engine/preview.py`) before any full render. To change lines in a voiced reel, re-record only those lines: `engine/splice_lines.py` (one block) or `engine/splice_multi.py` (several, cuts included).
5. Render (`engine/render_par.sh`) and mix (`engine/compose.py`).
6. QA (section 8), then send the MP4, cover and caption together.

## 8. QA before sending anything

1. Frame sheet across the whole reel: no weapons, violence, nudity, suggestive shots, police, crashes, logos or badges.
2. Every frame shows GTA 6 footage; no black, empty or bar frames.
3. 1080x1920, 30 fps, -14 LUFS, true peak under -1 dB, under 90 seconds, over 61 seconds (raw clip format excepted, see section 2).
4. Text readable over the footage and synced to the voice; nothing under the Instagram UI zones.
5. Facts, labels and numbers match between the video and the caption.
6. No freezes (owner, 13 Nov): every still or screenshot moves (push in or pan); no frozen picture over 0.5 s outside the end card. Check: `ffmpeg -i reel.mp4 -vf freezedetect=n=0.003:d=0.5 -map 0:v -f null -`.
7. Every GTA 5 vs GTA 6 beat shows official, audited GTA V visuals beside GTA VI (split or A/B), GTA 5 first.

## 9. Feedback log (newest first)
* 29 Nov (owner): sent @silvoxmax as the new model, "the way it's posting GTA 6 videos, I want to post like that also" (reel DgLLZWNBsTr, 83 s, caption "That's enough GTA 6 for one day. 😭💀 #gta6 #grandtheftauto6"). Study done (only the model reel could be measured; Instagram blocked anonymous access to the rest): it is the poster's own raw gameplay capture, one uncut take, game audio and subtitles, no voice, music or added text. Now "Raw clip format" in section 2. First sample R22 "Rooftop, uncut" built from official shot 74 with Rockstar's music removed by audio isolation and the dialogue kept (main session decision: the strip rule exists because of licensed music, which isolation removes). Real captures from the owner's console are what make this format work.
* 13 Nov (owner, relayed by the Mac session, standing rules for every reel not yet posted): no credit or source text on screen at all; burn in the noticed. + @noticed.daily watermark on every frame, crop proof and clear of captions; AI label off; glamour shots of the characters are wanted (official, non explicit). He also asked for 21 more reels, mostly official image slideshows with music and no voice, plus 2 carousels: the Mac session builds those. Unposted reels (R18, R21, R4, R11, R8, R7, R9, R10) re-rendered with the new rules by `tools/nc_batch.sh`; links in `queue/nc_ready.md`.
* 13 Nov (relayed by the Mac session, owner rule, permanent): the AI label is OFF on every reel. The Mac session posted R1, R2, R3, R5, R6, R12 to R20 on 13 Nov, ahead of the calendar, fixing small things locally (R5 sugarcane cut, R6 and R16 freezes). Its QA also caught a footnote in R21 wrapping over the FOOTAGE: ROCKSTAR GAMES credit: footnotes must fit on one line.
* 13 Nov (owner, cloud chat): "You have all permissions, just finish it off properly fast ... Do not even ask me for these permissions again, ever." and later "It's forever allowed." Standing go for the reels work, paid voice included. Never ask him for permissions again. Voice calls run only from the main cloud session (subagents never call ElevenLabs); changed lines are re-recorded with `engine/splice_lines.py` / `splice_multi.py`, never the whole reel.
* 13 Nov (relayed by the Mac session): CALL TO ACTION, for R7 onward and every re-cut: FOLLOW plus COMMENT, payoff "lands straight in your inbox". Spoken end: a short question, then "Follow noticed dot daily and comment WORD. The <freebie> lands straight in your inbox. See you in Leonida." End card: "FOLLOW @noticed.daily + COMMENT WORD", then the freebie line. Caption: "Follow @noticed.daily + comment WORD and <freebie> lands straight in your inbox 📩 Not following yet? Check your message requests." Pinned: short question plus "Follow + comment WORD and it lands in your inbox 📩". Never say or imply only followers get the DM. All new and re-cut reels updated the same day.
* 13 Nov (owner QA from the Mac): R6 "gets paused in the middle". NO FREEZES: every still or screenshot needs constant motion (push in or pan); no frozen picture over 0.5 s outside the end card; run ffmpeg freezedetect (n=0.003, d=0.5) before publishing. R5: the sugarcane line ("Florida leads America in sugarcane") was false (USDA ERS: Louisiana leads) and is cut; the black snow line stays. R2 bonus footnote must read "Rockstar: digital buys before 20 Nov. Boxed preorders while supplies last."
* 13 Nov: Instagram drops captions on publish for this new account, so the Mac session posts each caption as the first comment for now.

* 13 Nov (owner's caption rules, relayed by the main session with the posting copy job): no "Footage: Rockstar Games" line in captions (the on screen FOOTAGE: ROCKSTAR GAMES tag stays); never mention AI at all; hashtags change on every reel, at most 5, #GTA6 always one, the other 4 rotating high reach tags; every number in a caption matches the reel's script or fact check; a comment keyword DM offer only when it is concrete, never tied to following. Sections 4, 5 and 6 updated. R7 copy and the posting schedule (R2 to R16): `queue/copy.json` and `queue/copy.md`.

* 13 Nov (relayed by the Mac session, owner's words): "if you want to show GTA 5 comparison with GTA 6, then you should show the GTA 5 pictures also for that properly." Every GTA 5 vs GTA 6 beat shows official, audited GTA V visuals beside the GTA VI shot (split screen or quick A/B cut). Work split: the cloud session builds and voices R2 to R12; the Mac session writes R13 to R21 (private Artifact "noticed scripts R13 to R21") and posts everything from the "noticed reels queue" Artifact. He wants reels started one after the other, fast, with curiosity hooks.

* 13 Nov (relayed by the owner's Mac session, which now runs Instagram): account is @noticed.daily, name "noticed. | GTA 6", Creator, Gaming video creator. No disclaimers anywhere (no "Not affiliated", no "AI assisted" in captions, cards or end cards); bold copy built to reach millions, never play safe; 9:16 always; Gen Z captions that connect worldwide; hashtags change every reel, at most 5, #GTA6 always one; end cards say noticed. and @noticed.daily; story style is the main format. Goal: 21 reels in total. Source footnotes on facts and the FOOTAGE: ROCKSTAR GAMES credit stay (credits, not disclaimers). Paid voice recording needs the owner's own OK in this chat; the safety system does not accept it relayed from another session.

* 13 Nov: owner, angry: "Don't ask me a single question, just complete it." Never ask him questions; decide and act. When something is truly impossible from a cloud session (clicking in his Chrome, starting a session on his Mac), say it once in one line and give the single action that unblocks it. The local task card and `posting_kit/LOCAL_SESSION_PROMPT.md` hold everything a session on his Mac needs.

* 13 Nov: "The AI label should be turned off ... I will take care of it. You don't do anything about the AI label." Never touch the AI label in any posting step. Also: he wants to SEE changes happen live and fast; a cloud session cannot click in his Chrome, so live changes come from the Claude extension side panel in his Chrome or a local desktop session on his Mac (choose Local, not Cloud).

* 13 Nov: owner rejected the flat badge logo ("I don't like this logo ... futuristic nice logo") and wants zero manual work: "I want you to do everything ... you take control". New logo: a chrome glass letter n with an orange notification dot (`brand/noticed/noticed_logo_chrome_n.png`, also `posting_kit/profile_picture.jpg`). Execution on his Mac goes through a one click desktop task (Claude session on his machine with Chrome and his G-DRIVE SSD; folder `noticed_studio` on the drive). Category for the Creator account: Gaming Video Creator. Reel 4 (The Wait) stays unposted: it says seven days away.

* 13 Nov: "Noticed is a good name. Go ahead with that. Create the logo, add it." BRAND CHOSEN: **noticed.** Logo: gallery 04, an off white app tile with an orange unread dot on near black (`brand/noticed/noticed_logo_flat.png`). Name field "noticed. | GTA 6", username noticed.gg (fallbacks noticed.tv, noticedhq, itsnoticed), bio "The GTA 6 details nobody noticed. Every big game next." plus the not affiliated line. End cards switch from "GTA 6" to noticed.

* 13 Nov: owner asked whether we can post for him and showed the account to use (smangal.mangal, 0 posts), logged in in his Chrome with the Claude extension. Never take his password. A cloud session cannot reach his Chrome, so posting goes through the Claude extension side panel with ready prompts (`posting_kit/CLAUDE_EXTENSION_PROMPTS.txt`); for fully hands off posting later, use an official route (Postiz or a Meta app with Instagram Login). He also switched the session to Opus: "use Opus for this type of work, don't waste my Fable on that" (account setup, posting and other operational work run on Opus). He wants speed: act first, keep messages short.

* 13 Nov: "That channel, that's what I meant. That's why I gave you that latest reel link as reference." The model for HOW we make videos is @dopemotionzone (the Rockstar secrecy reel and the channel's design craft), not @cole.themanyt; the first link was not the one he meant. The story format is now the main style for new reels. The fast explainer notes stay on file but are parked unless the owner asks for them.

* 13 Nov: owner sent a second reel, DfG0di2REJO, with no comment, right after the @cole.themanyt reference. Treat it as another model to study (reel plus its channel) and fold what is new into the fast explainer format.

* 13 Nov: owner shared reel DfUuyixBvFp as a new reference: "Check this channel out. All the reels on this channel also, the way they are making things is helpful, which the type of videos we can also implement." Study the whole channel (not just the one reel) and adopt its way of making videos; findings go in `research/reference_reels.md` and section 2.

* 13 Nov: "I don't like it ... What plain sight? No man. Be thoughtful a little bit. Do it in the best way possible. Multiple logos, at least like 12, 13 logos. Let me see how they look, the best possible thing. Do more research." plain sight. (and its backups one frame., look again.) are rejected. From now on show a numbered gallery of 12 to 13 logo options at top quality so the owner can pick by number, each name ONE word with a real idea behind it, backed by research.
* 13 Nov: "Mix match with Opus and keep this as a universal rule ... remember that permanently ... unnecessarily Fable shouldn't be used where Opus can do the same job to the same extent and quality." Saved as non negotiable 10 and in `CLAUDE.md`.

* 12 Nov: "minimap is a nice name and everything you gave is wonderful. But it still does not give the futuristic modern vibe like unseen. The message should be clear with the name ... Unseen adds curiosity, something that I missed. That type of curiosity minimap doesn't add." The name itself must be the hook: curiosity ("what did I miss?"), a clear message (this channel shows what you missed) and a futuristic feel, all at once. Descriptive game words (minimap, tooltip, cutscene) are out. The visual quality of round 4 (glass logo, board, Instagram mock) was liked: keep that format.
* 12 Nov: "It doesn't need to only be related to GTA 6 ... we want to keep it open for multiple things ... but mostly we'll have GTA 6. Suggest the name and the best logos with proper research ... do that fast." The name must be broad (gaming wide), GTA 6 lives in the Name field and bio. six star. and the rest of the GTA only set are out. Names now come with research (conflicts, handles, domains, platform rules) and one logo each, delivered fast.
* 12 Nov: "Not do more research. I want something modern, minimalistic, professional, new, Gen Z, futuristic logo ... it just has to be one logo ... you can't write so much because it's an Instagram logo." Deliver ONE logo, not option sheets; a simple mark that reads as a tiny circle, no long text. Sent: six star. (a bold star with a 6 cut out, sunset gradient on black; `engine/logo_sixstar.html`, `brand/six_star_profile_picture.png`).
* 12 Nov: "I already told you I didn't like them. I need something new, different, nice." The second name set (paused., loredrop., afterglow. ...) is rejected too. Third set sent: six star., hotwire., heat., getaway., riptide., off map., untold., mission passed. Never resend rejected names.
* 12 Nov: "Make them more interesting. See the features which hit the most ... out of the box information that they would love ... make it more curious." Reels lead with the GTA 6 features that got the biggest reaction online, told through surprising, curiosity driven facts.
* 12 Nov: "We should be very thoughtful how we start the reels, because that is where we catch the attention of the audience, and that has to be done to its perfect level." Every hook gets 3 written options, the strongest is picked deliberately, with the most stunning shot and big on screen text from frame 1.

* 12 Nov (research, not owner): the reference reel's "they DM you, then ask you to follow" step is a follow gate under Meta's Spam standard. We keep the 90/10 DM but never gate it on a follow.

* 12 Nov: "Make a rule book ... so again and again I don't have to tell you these things." This file.
* 12 Nov: "Show more and more GTA 6 graphics in the whole reel continuously. Do not let any frame be void ... different gameplays ... best quality ... make six reels like that." Rules 1.1 to 1.4 and 1.10.
* 12 Nov: Shared a reference reel showing what works for GTA 6 (comparison, reality check, storyline; save, share and 90/10 DM tactics). Section 2.
* 12 Nov: "We need to use more gameplay." Extended Look gameplay added and audited, badge crop added.
* 12 Nov: Voice: after the lineup, "the voice you have given to the reel ... is fine." Preset 1 locked.
* 12 Nov: "I don't recognize my voice ... show me multiple voices, I'll choose." Lineup of 7 sent.
* 12 Nov: Wants channel names that are modern, Gen Z, global, unique, like Unseen, with logos. Sheet sent; pick pending.
* 12 Nov (self found): Reel 1 v1 showed a gun at 0:11. Full frame audit of all footage; owner told not to post v1.
* 12 Nov: "Why don't we have such good content? Study the whole channel." Visual grammar in section 2.
* 12 Nov: "Not only numbers." HARD NUMBERS dropped.
* 12 Nov: "None of the voice matches ... my voice but exactly the way the person was saying." Speech to Speech method.
* 12 Nov: Accent about 70% American, 30% Indian.
* 12 Nov: "Make sure it fits the proper reel ratio." 9:16 full bleed, letterbox removed.
* 12 Nov: Not happy with AI only visuals; use the actual GTA 6 trailers and gameplay.
* 12 Nov: Use many agents (12 to 15, then 20 to 25) for research and production.
* 12 Nov: His mother runs the Instagram from India; payments later.
