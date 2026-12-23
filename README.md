# neutts-apple

Builds of [NeuTTS](https://github.com/neuphonic/neutts) Mini 1 for iOS and macOS. NeuTTS is made by
Neuphonic Limited. This repository is not affiliated with or endorsed by Neuphonic.

## Licence

NeuTTS and its model are under the [NeuTTS Open License 1.1](LICENSE). Commercial use is free only
for organisations below US$1,000,000 annual revenue; read the licence before using it. Third-party
parts keep their own licences: see [THIRD_PARTY_NOTICES.md](THIRD_PARTY_NOTICES.md) and
[runtime/THIRD_PARTY_NOTICES.md](runtime/THIRD_PARTY_NOTICES.md). The stock voices are credited in
[neutts/voices/VOICES.md](neutts/voices/VOICES.md). The voice encoder is Qwen3-TTS's encoder, under the
Apache License 2.0; its zip carries the licence text. Only make a voice from someone who has agreed to it.

## What we changed

Built from neuphonic/neutts at commit `4041ce5`:

- The library is built with no usage-report address (`NEUTTS_TELEMETRY_URL=""`) and with
  `NEUTTS_TELEMETRY_DEFAULT=-1`.
- `NSPrivacyCollectedDataTypes` in each `PrivacyInfo.xcprivacy` is emptied, since nothing is collected.
- The debug symbols' `Relocations` files, which record where the library was built, are removed.
- The model, voice and dictionary files are unchanged. They are repackaged as zips, each with a
  `bundle.json` listing every file's size and SHA-256.

## Release 2.0.0

| File | What it is | SHA-256 |
|---|---|---|
| `NeuTTS.xcframework.zip` | Library: iOS 16+, macOS 13+, arm64 | `2cdff0c9b7c84167d22c7b38bb5c2383852fce714405b6b6b2d9174b68a10920` |
| `neutts-mini-1-cpu.zip` | Model (CPU files) and 22 voices | `3b03b9089083440c8be13d866ce55cac39c75b29bbdbb900a90737f6f8c2cdfc` |
| `neutts-japanese.zip` | Japanese dictionary | `648805e0d314b3b2e25a9352e063f86da2970cef30469b6565b035c0cc6bf161` |
| `neutts-voice-maker.zip` | Voice encoder, needed only to make a new voice | `5c8252c553410aecb355efe4d8eae3ffe7280490d8de9332e65c9f4cf28ce6fe` |
