# Recipe Keeper — App Store Connect listing pack (paid-upfront copy, 2026-12-27)

Copy mirrors the live Google Play listing for the same app (source:
`/home/hatch/workspace/google-play-apps/recipe-keeper/release/listing/listing-text.md`),
with store wording adapted for the App Store. Pricing verified
2026-12-27 from the shipped UNLOCKED core: $0.99 PAID-UPFRONT —
every feature included (unlimited recipes, paste import, up to 4
timers, grocery lists, JSON/CSV export, backup/restore). NO in-app
purchases. ONE content divergence: printed-recipe scanning is an
Android-v1.2.0 feature whose native leg is ML Kit OCR (Android-only) —
it is CUT from the iOS build, so no scan copy appears in this pack or
in the iOS core.

## Identity
- **Name:** `Recipe Keeper: My Cookbook` (26 — exact Play title parity)
- **Subtitle:** `Cookbook, timers & groceries` (29)
- **Bundle ID:** com.mergifystudios.recipekeeper
- **SKU:** recipekeeper-ios
- **Categories:** Food & Drink (primary) — Play: Food & Drink
- **Price:** $0.99 paid download. No IAP, no subscriptions, no ads.
- **Age rating:** expected 4+ (questionnaire at submission; no objectionable content).

## Promotional text (170 chars)
The cookbook that lives entirely on your phone: scale servings in kitchen fractions, cook with honest timers, and turn any recipe into a grocery list. No account, no ads.

## Description
Recipe Keeper is the cookbook that lives entirely on your phone. Save every recipe you own — type them in or paste them in from anywhere — then scale them to the table you're feeding, cook with built-in timers, and turn any recipe into a grocery list. No account, no ads, and everything works offline, because your recipes never leave your device.

WHY KEEPERS SWITCH
Recipe apps keep moving the shelf: the free tier fills up, and the rest of your cookbook sits behind a monthly bill. Recipe Keeper doesn't play that game. You pay once, at download, and the whole app is yours — every feature, from the first open.

WHAT IT DOES
• A shelf with no cap — keep every recipe you'll ever save, with search, categories and favorites
• Scaling that does the fractions — the recipe serves 4 but six are coming? Move the servings dial and every amount follows: 1¼ cups becomes 1⅞, cleanly, in kitchen fractions
• Paste import — copy a recipe from a notes app, a web page or a family email, paste it in, and Recipe Keeper splits it into title, ingredients and steps for you to check
• Built-in timers — up to four at once, each named and counted down on a wall clock, so a timer still lands right if you leave the app
• Grocery lists — add any recipe at any serving size; shared ingredients merge into one line with the amounts added up
• Cook mode — tick off ingredients and steps as you go, mark favorites, and celebrate with a "Cooked it!"
• Your files, your rules — export your cookbook as JSON or CSV, and back up / restore the whole shelf, in files you own

PRIVATE BY DESIGN
Recipe Keeper collects nothing. There is no account, no sign-in, no analytics and no advertising. Your recipes, grocery lists and settings are stored only on your device, and the app works fully offline — in the kitchen, at the store, at a cabin with no signal.

ONE PRICE, EVERYTHING INCLUDED
Recipe Keeper is a paid app, bought once at download for $0.99. Every
feature is unlocked from the first open. There are no in-app purchases,
no subscription, and no features held back behind a second paywall.
What you buy is the whole app.

Four sample recipes are included so you can try everything the moment you install. Questions or ideas? Email support@mergifystudios.com — a person reads it.

Recipe Keeper is made by Mergify Studios.

## Keywords (100 chars)
recipe keeper,cookbook,recipes,scaling,servings,grocery list,kitchen timer,meal,cooking,offline

## URLs
- **Privacy Policy URL:** https://mergifystudios.com/recipekeeper/privacy.html
- **Support URL:** https://mergifystudios.com/ (fleet site; app page where published)

## App Privacy label
Data Not Collected — the app is fully on-device (localStorage only),
no accounts, no analytics, no tracking; recipes never leave the
device. Evidence: the iOS core makes no network calls (the single
http(s) string in the file is a documentation URL inside a comment in
the bundled canvas-confetti library). Declare "Data Not Collected"
at submission.

## App Review Information
- **Sign-in required:** No.
- **Notes:** Paid-upfront build — no paywall, no IAP, nothing held back;
  every feature is unlocked. See the app's BUILD-RECORD-IOS.md for the
  bridge surface and the iOS cuts applied to the core (promo-code entry
  removed on iOS per the fleet ruling; printed-recipe scanning is
  Android-only in v1.2.0 — ML Kit native leg — and is cut on iOS, so no
  scan UI or copy ships).
