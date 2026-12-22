.class public final Lsoj;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field static final a:Ljava/lang/Integer;

.field static final b:Ljava/lang/Integer;

.field static final c:Lyvb;

.field static final d:Lyuu;

.field static final e:Ljava/util/Locale;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, Lsoj;->a:Ljava/lang/Integer;

    const/4 v1, 0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sput-object v1, Lsoj;->b:Ljava/lang/Integer;

    new-instance v2, Lyux;

    const/4 v3, 0x4

    invoke-direct {v2, v3}, Lyux;-><init>(I)V

    const/4 v4, 0x1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v6, "en-US"

    invoke-virtual {v2, v6, v5}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v6, "ja-JP"

    invoke-virtual {v2, v6, v5}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v6, "en-GB"

    invoke-virtual {v2, v6, v5}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v6, "de-DE"

    invoke-virtual {v2, v6, v5}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v5, "en-CA"

    invoke-virtual {v2, v5, v1}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v5, "fr-CA"

    invoke-virtual {v2, v5, v1}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v5, "en-IN"

    invoke-virtual {v2, v5, v1}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v5, "hi-IN"

    invoke-virtual {v2, v5, v1}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v5, "en-AU"

    invoke-virtual {v2, v5, v1}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v5, "it-IT"

    invoke-virtual {v2, v5, v1}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v5, "es-ES"

    invoke-virtual {v2, v5, v1}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v5, "zh-TW"

    invoke-virtual {v2, v5, v1}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v5, "fr-FR"

    invoke-virtual {v2, v5, v1}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "en-SG"

    invoke-virtual {v2, v1, v0}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "en-IE"

    invoke-virtual {v2, v1, v0}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "da-DK"

    invoke-virtual {v2, v1, v0}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "nl-NL"

    invoke-virtual {v2, v1, v0}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "no-NO"

    invoke-virtual {v2, v1, v0}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "sv-SE"

    invoke-virtual {v2, v1, v0}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "de-AT"

    invoke-virtual {v2, v1, v0}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "de-BE"

    invoke-virtual {v2, v1, v0}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "fr-BE"

    invoke-virtual {v2, v1, v0}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "nl-BE"

    invoke-virtual {v2, v1, v0}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "pt-PT"

    invoke-virtual {v2, v1, v0}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "de-CH"

    invoke-virtual {v2, v1, v0}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "fr-CH"

    invoke-virtual {v2, v1, v0}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "it-CH"

    invoke-virtual {v2, v1, v0}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "cs-CZ"

    invoke-virtual {v2, v1, v0}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "et-EE"

    invoke-virtual {v2, v1, v0}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "fi-FI"

    invoke-virtual {v2, v1, v0}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "hu-HU"

    invoke-virtual {v2, v1, v0}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "lv-LV"

    invoke-virtual {v2, v1, v0}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "lt-LT"

    invoke-virtual {v2, v1, v0}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "pl-PL"

    invoke-virtual {v2, v1, v0}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "ro-RO"

    invoke-virtual {v2, v1, v0}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "sk-SK"

    invoke-virtual {v2, v1, v0}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "sl-SI"

    invoke-virtual {v2, v1, v0}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "en-MY"

    invoke-virtual {v2, v1, v0}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "ms-MY"

    invoke-virtual {v2, v1, v0}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "es-419"

    invoke-virtual {v2, v1, v0}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "es-MX"

    invoke-virtual {v2, v1, v0}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "th-TH"

    invoke-virtual {v2, v1, v0}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "fil-PH"

    invoke-virtual {v2, v1, v0}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "tl-PH"

    invoke-virtual {v2, v1, v0}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "vi-VN"

    invoke-virtual {v2, v1, v0}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "ar-KW"

    invoke-virtual {v2, v1, v0}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "ar-QA"

    invoke-virtual {v2, v1, v0}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "ar-SA"

    invoke-virtual {v2, v1, v0}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "ar-AE"

    invoke-virtual {v2, v1, v0}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "ar-OM"

    invoke-virtual {v2, v1, v0}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "ar-BH"

    invoke-virtual {v2, v1, v0}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "ko-KR"

    invoke-virtual {v2, v1, v0}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "zh-HK"

    invoke-virtual {v2, v1, v0}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "bg-BG"

    invoke-virtual {v2, v1, v0}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "hr-HR"

    invoke-virtual {v2, v1, v0}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "el-GR"

    invoke-virtual {v2, v1, v0}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "id-ID"

    invoke-virtual {v2, v1, v0}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "in-ID"

    invoke-virtual {v2, v1, v0}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "he-IL"

    invoke-virtual {v2, v1, v0}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "iw-IL"

    invoke-virtual {v2, v1, v0}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "tr-TR"

    invoke-virtual {v2, v1, v0}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v4}, Lyux;->e(Z)Lyvb;

    move-result-object v0

    sput-object v0, Lsoj;->c:Lyvb;

    new-instance v0, Lyup;

    invoke-direct {v0, v3}, Lyup;-><init>(I)V

    const-string v1, "ar"

    invoke-virtual {v0, v1}, Lyup;->h(Ljava/lang/Object;)V

    const-string v1, "bn"

    invoke-virtual {v0, v1}, Lyup;->h(Ljava/lang/Object;)V

    const-string v1, "bg"

    invoke-virtual {v0, v1}, Lyup;->h(Ljava/lang/Object;)V

    const-string v1, "zh"

    invoke-virtual {v0, v1}, Lyup;->h(Ljava/lang/Object;)V

    const-string v1, "hr"

    invoke-virtual {v0, v1}, Lyup;->h(Ljava/lang/Object;)V

    const-string v1, "cs"

    invoke-virtual {v0, v1}, Lyup;->h(Ljava/lang/Object;)V

    const-string v1, "da"

    invoke-virtual {v0, v1}, Lyup;->h(Ljava/lang/Object;)V

    const-string v1, "nl"

    invoke-virtual {v0, v1}, Lyup;->h(Ljava/lang/Object;)V

    const-string v1, "en"

    invoke-virtual {v0, v1}, Lyup;->h(Ljava/lang/Object;)V

    const-string v1, "et"

    invoke-virtual {v0, v1}, Lyup;->h(Ljava/lang/Object;)V

    const-string v1, "fi"

    invoke-virtual {v0, v1}, Lyup;->h(Ljava/lang/Object;)V

    const-string v1, "fr"

    invoke-virtual {v0, v1}, Lyup;->h(Ljava/lang/Object;)V

    const-string v1, "de"

    invoke-virtual {v0, v1}, Lyup;->h(Ljava/lang/Object;)V

    const-string v1, "el"

    invoke-virtual {v0, v1}, Lyup;->h(Ljava/lang/Object;)V

    const-string v1, "iw"

    invoke-virtual {v0, v1}, Lyup;->h(Ljava/lang/Object;)V

    const-string v1, "he"

    invoke-virtual {v0, v1}, Lyup;->h(Ljava/lang/Object;)V

    const-string v1, "hi"

    invoke-virtual {v0, v1}, Lyup;->h(Ljava/lang/Object;)V

    const-string v1, "hu"

    invoke-virtual {v0, v1}, Lyup;->h(Ljava/lang/Object;)V

    const-string v1, "id"

    invoke-virtual {v0, v1}, Lyup;->h(Ljava/lang/Object;)V

    const-string v1, "it"

    invoke-virtual {v0, v1}, Lyup;->h(Ljava/lang/Object;)V

    const-string v1, "ja"

    invoke-virtual {v0, v1}, Lyup;->h(Ljava/lang/Object;)V

    const-string v1, "ko"

    invoke-virtual {v0, v1}, Lyup;->h(Ljava/lang/Object;)V

    const-string v1, "lv"

    invoke-virtual {v0, v1}, Lyup;->h(Ljava/lang/Object;)V

    const-string v1, "lt"

    invoke-virtual {v0, v1}, Lyup;->h(Ljava/lang/Object;)V

    const-string v1, "no"

    invoke-virtual {v0, v1}, Lyup;->h(Ljava/lang/Object;)V

    const-string v1, "pl"

    invoke-virtual {v0, v1}, Lyup;->h(Ljava/lang/Object;)V

    const-string v1, "pt"

    invoke-virtual {v0, v1}, Lyup;->h(Ljava/lang/Object;)V

    const-string v1, "ro"

    invoke-virtual {v0, v1}, Lyup;->h(Ljava/lang/Object;)V

    const-string v1, "ru"

    invoke-virtual {v0, v1}, Lyup;->h(Ljava/lang/Object;)V

    const-string v1, "sr"

    invoke-virtual {v0, v1}, Lyup;->h(Ljava/lang/Object;)V

    const-string v1, "sk"

    invoke-virtual {v0, v1}, Lyup;->h(Ljava/lang/Object;)V

    const-string v1, "sl"

    invoke-virtual {v0, v1}, Lyup;->h(Ljava/lang/Object;)V

    const-string v1, "es"

    invoke-virtual {v0, v1}, Lyup;->h(Ljava/lang/Object;)V

    const-string v1, "sw"

    invoke-virtual {v0, v1}, Lyup;->h(Ljava/lang/Object;)V

    const-string v1, "sv"

    invoke-virtual {v0, v1}, Lyup;->h(Ljava/lang/Object;)V

    const-string v1, "th"

    invoke-virtual {v0, v1}, Lyup;->h(Ljava/lang/Object;)V

    const-string v1, "tr"

    invoke-virtual {v0, v1}, Lyup;->h(Ljava/lang/Object;)V

    const-string v1, "uk"

    invoke-virtual {v0, v1}, Lyup;->h(Ljava/lang/Object;)V

    const-string v1, "vi"

    invoke-virtual {v0, v1}, Lyup;->h(Ljava/lang/Object;)V

    const-string v1, "af"

    invoke-virtual {v0, v1}, Lyup;->h(Ljava/lang/Object;)V

    const-string v1, "am"

    invoke-virtual {v0, v1}, Lyup;->h(Ljava/lang/Object;)V

    const-string v1, "as"

    invoke-virtual {v0, v1}, Lyup;->h(Ljava/lang/Object;)V

    const-string v1, "az"

    invoke-virtual {v0, v1}, Lyup;->h(Ljava/lang/Object;)V

    const-string v1, "be"

    invoke-virtual {v0, v1}, Lyup;->h(Ljava/lang/Object;)V

    const-string v1, "bs"

    invoke-virtual {v0, v1}, Lyup;->h(Ljava/lang/Object;)V

    const-string v1, "ca"

    invoke-virtual {v0, v1}, Lyup;->h(Ljava/lang/Object;)V

    const-string v1, "ceb"

    invoke-virtual {v0, v1}, Lyup;->h(Ljava/lang/Object;)V

    const-string v1, "co"

    invoke-virtual {v0, v1}, Lyup;->h(Ljava/lang/Object;)V

    const-string v1, "cy"

    invoke-virtual {v0, v1}, Lyup;->h(Ljava/lang/Object;)V

    const-string v1, "dv"

    invoke-virtual {v0, v1}, Lyup;->h(Ljava/lang/Object;)V

    const-string v1, "eo"

    invoke-virtual {v0, v1}, Lyup;->h(Ljava/lang/Object;)V

    const-string v1, "eu"

    invoke-virtual {v0, v1}, Lyup;->h(Ljava/lang/Object;)V

    const-string v1, "fa"

    invoke-virtual {v0, v1}, Lyup;->h(Ljava/lang/Object;)V

    const-string v1, "fil"

    invoke-virtual {v0, v1}, Lyup;->h(Ljava/lang/Object;)V

    const-string v1, "fy"

    invoke-virtual {v0, v1}, Lyup;->h(Ljava/lang/Object;)V

    const-string v1, "ga"

    invoke-virtual {v0, v1}, Lyup;->h(Ljava/lang/Object;)V

    const-string v1, "gd"

    invoke-virtual {v0, v1}, Lyup;->h(Ljava/lang/Object;)V

    const-string v1, "gl"

    invoke-virtual {v0, v1}, Lyup;->h(Ljava/lang/Object;)V

    const-string v1, "gu"

    invoke-virtual {v0, v1}, Lyup;->h(Ljava/lang/Object;)V

    const-string v1, "ha"

    invoke-virtual {v0, v1}, Lyup;->h(Ljava/lang/Object;)V

    const-string v1, "haw"

    invoke-virtual {v0, v1}, Lyup;->h(Ljava/lang/Object;)V

    const-string v1, "hmn"

    invoke-virtual {v0, v1}, Lyup;->h(Ljava/lang/Object;)V

    const-string v1, "ht"

    invoke-virtual {v0, v1}, Lyup;->h(Ljava/lang/Object;)V

    const-string v1, "hy"

    invoke-virtual {v0, v1}, Lyup;->h(Ljava/lang/Object;)V

    const-string v1, "ig"

    invoke-virtual {v0, v1}, Lyup;->h(Ljava/lang/Object;)V

    const-string v1, "is"

    invoke-virtual {v0, v1}, Lyup;->h(Ljava/lang/Object;)V

    const-string v1, "jv"

    invoke-virtual {v0, v1}, Lyup;->h(Ljava/lang/Object;)V

    const-string v1, "ka"

    invoke-virtual {v0, v1}, Lyup;->h(Ljava/lang/Object;)V

    const-string v1, "kk"

    invoke-virtual {v0, v1}, Lyup;->h(Ljava/lang/Object;)V

    const-string v1, "km"

    invoke-virtual {v0, v1}, Lyup;->h(Ljava/lang/Object;)V

    const-string v1, "kn"

    invoke-virtual {v0, v1}, Lyup;->h(Ljava/lang/Object;)V

    const-string v1, "kri"

    invoke-virtual {v0, v1}, Lyup;->h(Ljava/lang/Object;)V

    const-string v1, "ku"

    invoke-virtual {v0, v1}, Lyup;->h(Ljava/lang/Object;)V

    const-string v1, "ky"

    invoke-virtual {v0, v1}, Lyup;->h(Ljava/lang/Object;)V

    const-string v1, "la"

    invoke-virtual {v0, v1}, Lyup;->h(Ljava/lang/Object;)V

    const-string v1, "lb"

    invoke-virtual {v0, v1}, Lyup;->h(Ljava/lang/Object;)V

    const-string v1, "lo"

    invoke-virtual {v0, v1}, Lyup;->h(Ljava/lang/Object;)V

    const-string v1, "mg"

    invoke-virtual {v0, v1}, Lyup;->h(Ljava/lang/Object;)V

    const-string v1, "mi"

    invoke-virtual {v0, v1}, Lyup;->h(Ljava/lang/Object;)V

    const-string v1, "mk"

    invoke-virtual {v0, v1}, Lyup;->h(Ljava/lang/Object;)V

    const-string v1, "ml"

    invoke-virtual {v0, v1}, Lyup;->h(Ljava/lang/Object;)V

    const-string v1, "mn"

    invoke-virtual {v0, v1}, Lyup;->h(Ljava/lang/Object;)V

    const-string v1, "mni-Mtei"

    invoke-virtual {v0, v1}, Lyup;->h(Ljava/lang/Object;)V

    const-string v1, "mr"

    invoke-virtual {v0, v1}, Lyup;->h(Ljava/lang/Object;)V

    const-string v1, "ms"

    invoke-virtual {v0, v1}, Lyup;->h(Ljava/lang/Object;)V

    const-string v1, "mt"

    invoke-virtual {v0, v1}, Lyup;->h(Ljava/lang/Object;)V

    const-string v1, "my"

    invoke-virtual {v0, v1}, Lyup;->h(Ljava/lang/Object;)V

    const-string v1, "ne"

    invoke-virtual {v0, v1}, Lyup;->h(Ljava/lang/Object;)V

    const-string v1, "ny"

    invoke-virtual {v0, v1}, Lyup;->h(Ljava/lang/Object;)V

    const-string v1, "or"

    invoke-virtual {v0, v1}, Lyup;->h(Ljava/lang/Object;)V

    const-string v1, "pa"

    invoke-virtual {v0, v1}, Lyup;->h(Ljava/lang/Object;)V

    const-string v1, "ps"

    invoke-virtual {v0, v1}, Lyup;->h(Ljava/lang/Object;)V

    const-string v1, "sd"

    invoke-virtual {v0, v1}, Lyup;->h(Ljava/lang/Object;)V

    const-string v1, "si"

    invoke-virtual {v0, v1}, Lyup;->h(Ljava/lang/Object;)V

    const-string v1, "sm"

    invoke-virtual {v0, v1}, Lyup;->h(Ljava/lang/Object;)V

    const-string v1, "sn"

    invoke-virtual {v0, v1}, Lyup;->h(Ljava/lang/Object;)V

    const-string v1, "so"

    invoke-virtual {v0, v1}, Lyup;->h(Ljava/lang/Object;)V

    const-string v1, "sq"

    invoke-virtual {v0, v1}, Lyup;->h(Ljava/lang/Object;)V

    const-string v1, "st"

    invoke-virtual {v0, v1}, Lyup;->h(Ljava/lang/Object;)V

    const-string v1, "su"

    invoke-virtual {v0, v1}, Lyup;->h(Ljava/lang/Object;)V

    const-string v1, "ta"

    invoke-virtual {v0, v1}, Lyup;->h(Ljava/lang/Object;)V

    const-string v1, "te"

    invoke-virtual {v0, v1}, Lyup;->h(Ljava/lang/Object;)V

    const-string v1, "tg"

    invoke-virtual {v0, v1}, Lyup;->h(Ljava/lang/Object;)V

    const-string v1, "ug"

    invoke-virtual {v0, v1}, Lyup;->h(Ljava/lang/Object;)V

    const-string v1, "ur"

    invoke-virtual {v0, v1}, Lyup;->h(Ljava/lang/Object;)V

    const-string v1, "uz"

    invoke-virtual {v0, v1}, Lyup;->h(Ljava/lang/Object;)V

    const-string v1, "xh"

    invoke-virtual {v0, v1}, Lyup;->h(Ljava/lang/Object;)V

    const-string v1, "yi"

    invoke-virtual {v0, v1}, Lyup;->h(Ljava/lang/Object;)V

    const-string v1, "yo"

    invoke-virtual {v0, v1}, Lyup;->h(Ljava/lang/Object;)V

    const-string v1, "zu"

    invoke-virtual {v0, v1}, Lyup;->h(Ljava/lang/Object;)V

    const-string v1, "tl"

    invoke-virtual {v0, v1}, Lyup;->h(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lyup;->g()Lyuu;

    const-string v6, "hi-IN"

    const-string v7, "it-IT"

    const-string v0, "en-US"

    const-string v1, "de-DE"

    const-string v2, "zh-Hant-TW"

    const-string v3, "fr-FR"

    const-string v4, "es-ES"

    const-string v5, "ja-JP"

    invoke-static/range {v0 .. v7}, Lyuu;->s(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lyuu;

    move-result-object v0

    sput-object v0, Lsoj;->d:Lyuu;

    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    sput-object v0, Lsoj;->e:Ljava/util/Locale;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)Ljava/util/Locale;
    .locals 5

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Lsoj;->b(Ljava/util/Locale;I)Z

    move-result p0

    if-nez p0, :cond_2

    sget-object p0, Lsoj;->d:Lyuu;

    move-object p1, p0

    check-cast p1, Lyyw;

    iget p1, p1, Lyyw;->d:I

    const/4 v1, 0x0

    :cond_0
    if-ge v1, p1, :cond_1

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Ljava/util/Locale;->forLanguageTag(Ljava/lang/String;)Ljava/util/Locale;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    add-int/lit8 v1, v1, 0x1

    if-eqz v3, :cond_0

    move-object v0, v2

    goto :goto_0

    :cond_1
    sget-object v0, Lsoj;->e:Ljava/util/Locale;

    :cond_2
    :goto_0
    return-object v0
.end method

.method public final b(Ljava/util/Locale;I)Z
    .locals 1

    sget-object p0, Lsoj;->a:Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    const/4 p0, 0x3

    if-ne p2, p0, :cond_0

    sget-object p0, Lsoj;->b:Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    const/4 p0, 0x2

    :cond_0
    new-instance p2, Ljava/util/Locale$Builder;

    invoke-direct {p2}, Ljava/util/Locale$Builder;-><init>()V

    invoke-virtual {p1}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/util/Locale$Builder;->setLanguage(Ljava/lang/String;)Ljava/util/Locale$Builder;

    move-result-object p2

    invoke-virtual {p1}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/util/Locale$Builder;->setRegion(Ljava/lang/String;)Ljava/util/Locale$Builder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/Locale$Builder;->build()Ljava/util/Locale;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    move-result-object p1

    sget-object p2, Lsoj;->c:Lyvb;

    invoke-virtual {p2, p1}, Lyvb;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p2, p1}, Lyvb;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    const p2, 0x7fffffff

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p1, p2}, Lj$/util/Objects;->requireNonNullElse(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-gt p1, p0, :cond_1

    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return p0
.end method
