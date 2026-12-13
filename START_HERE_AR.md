# ابدأ من هنا — Cartoon Shorts Kit

## الإعداد الأولي على جهاز الكمبيوتر

يتطلب المشروع Node.js وnpm وPython 3 وFFmpeg. استخدم جهاز كمبيوتر؛ ملف ZIP وحده لا يثبت بيئة Remotion داخل ChatGPT.

### Windows PowerShell
```powershell
cd "$HOME\my-shorts"
npm.cmd ci
npm.cmd run fetch-assets
npm.cmd run typecheck
npm.cmd run check
npm.cmd run still
```

### macOS / Linux
```bash
cd ~/my-shorts
npm ci
npm run fetch-assets
npm run typecheck
npm run check
npm run still
```

نجاح الفحص الأساسي يعني أن `typecheck` ينتهي بلا أخطاء وأن `npm run check` ينتهي بـ `RESULT: PASS`.
أمر `still` ينشئ `out/test.png`. أول تشغيل قد ينزّل متصفح Remotion (حوالي 125 MB).

## فتح المثال
```bash
npx remotion studio shorts/first-short/index.ts
```
لأن `first-short` نسخة من مثال السفينة، قد تحتاج إلى تغيير الأمر أعلاه حسب مدخل المشروع. المدخل الأصلي المؤكد في الحزمة هو:
```bash
npx remotion studio examples/pirate_ship/index.ts
```

## بدء فيديو جديد
انسخ مجلد `examples/pirate_ship/` إلى `shorts/<slug>/` مع الحفاظ على نفس العمق، ثم اطلب من ChatGPT:
"Use the Cartoon Shorts Kit workflow. موضوع الفيديو هو: ..."

لن نبدأ التحريك قبل اعتماد صورة البيئة، ولن ندّعي أن الفيديو النهائي اكتمل إلا بعد نجاح التصيير والفحوصات.
