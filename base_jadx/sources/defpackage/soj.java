package defpackage;

import j$.util.Objects;
import java.util.Locale;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class soj {
    static final Integer a = 3;
    static final Integer b = 2;
    static final yvb c;
    static final yuu d;
    static final Locale e;

    static {
        yux yuxVar = new yux(4);
        yuxVar.f("en-US", 1);
        yuxVar.f("ja-JP", 1);
        yuxVar.f("en-GB", 1);
        yuxVar.f("de-DE", 1);
        yuxVar.f("en-CA", 2);
        yuxVar.f("fr-CA", 2);
        yuxVar.f("en-IN", 2);
        yuxVar.f("hi-IN", 2);
        yuxVar.f("en-AU", 2);
        yuxVar.f("it-IT", 2);
        yuxVar.f("es-ES", 2);
        yuxVar.f("zh-TW", 2);
        yuxVar.f("fr-FR", 2);
        yuxVar.f("en-SG", 3);
        yuxVar.f("en-IE", 3);
        yuxVar.f("da-DK", 3);
        yuxVar.f("nl-NL", 3);
        yuxVar.f("no-NO", 3);
        yuxVar.f("sv-SE", 3);
        yuxVar.f("de-AT", 3);
        yuxVar.f("de-BE", 3);
        yuxVar.f("fr-BE", 3);
        yuxVar.f("nl-BE", 3);
        yuxVar.f("pt-PT", 3);
        yuxVar.f("de-CH", 3);
        yuxVar.f("fr-CH", 3);
        yuxVar.f("it-CH", 3);
        yuxVar.f("cs-CZ", 3);
        yuxVar.f("et-EE", 3);
        yuxVar.f("fi-FI", 3);
        yuxVar.f("hu-HU", 3);
        yuxVar.f("lv-LV", 3);
        yuxVar.f("lt-LT", 3);
        yuxVar.f("pl-PL", 3);
        yuxVar.f("ro-RO", 3);
        yuxVar.f("sk-SK", 3);
        yuxVar.f("sl-SI", 3);
        yuxVar.f("en-MY", 3);
        yuxVar.f("ms-MY", 3);
        yuxVar.f("es-419", 3);
        yuxVar.f("es-MX", 3);
        yuxVar.f("th-TH", 3);
        yuxVar.f("fil-PH", 3);
        yuxVar.f("tl-PH", 3);
        yuxVar.f("vi-VN", 3);
        yuxVar.f("ar-KW", 3);
        yuxVar.f("ar-QA", 3);
        yuxVar.f("ar-SA", 3);
        yuxVar.f("ar-AE", 3);
        yuxVar.f("ar-OM", 3);
        yuxVar.f("ar-BH", 3);
        yuxVar.f("ko-KR", 3);
        yuxVar.f("zh-HK", 3);
        yuxVar.f("bg-BG", 3);
        yuxVar.f("hr-HR", 3);
        yuxVar.f("el-GR", 3);
        yuxVar.f("id-ID", 3);
        yuxVar.f("in-ID", 3);
        yuxVar.f("he-IL", 3);
        yuxVar.f("iw-IL", 3);
        yuxVar.f("tr-TR", 3);
        c = yuxVar.e(true);
        yup yupVar = new yup(4);
        yupVar.h("ar");
        yupVar.h("bn");
        yupVar.h("bg");
        yupVar.h("zh");
        yupVar.h("hr");
        yupVar.h("cs");
        yupVar.h("da");
        yupVar.h("nl");
        yupVar.h("en");
        yupVar.h("et");
        yupVar.h("fi");
        yupVar.h("fr");
        yupVar.h("de");
        yupVar.h("el");
        yupVar.h("iw");
        yupVar.h("he");
        yupVar.h("hi");
        yupVar.h("hu");
        yupVar.h("id");
        yupVar.h("it");
        yupVar.h("ja");
        yupVar.h("ko");
        yupVar.h("lv");
        yupVar.h("lt");
        yupVar.h("no");
        yupVar.h("pl");
        yupVar.h("pt");
        yupVar.h("ro");
        yupVar.h("ru");
        yupVar.h("sr");
        yupVar.h("sk");
        yupVar.h("sl");
        yupVar.h("es");
        yupVar.h("sw");
        yupVar.h("sv");
        yupVar.h("th");
        yupVar.h("tr");
        yupVar.h("uk");
        yupVar.h("vi");
        yupVar.h("af");
        yupVar.h("am");
        yupVar.h("as");
        yupVar.h("az");
        yupVar.h("be");
        yupVar.h("bs");
        yupVar.h("ca");
        yupVar.h("ceb");
        yupVar.h("co");
        yupVar.h("cy");
        yupVar.h("dv");
        yupVar.h("eo");
        yupVar.h("eu");
        yupVar.h("fa");
        yupVar.h("fil");
        yupVar.h("fy");
        yupVar.h("ga");
        yupVar.h("gd");
        yupVar.h("gl");
        yupVar.h("gu");
        yupVar.h("ha");
        yupVar.h("haw");
        yupVar.h("hmn");
        yupVar.h("ht");
        yupVar.h("hy");
        yupVar.h("ig");
        yupVar.h("is");
        yupVar.h("jv");
        yupVar.h("ka");
        yupVar.h("kk");
        yupVar.h("km");
        yupVar.h("kn");
        yupVar.h("kri");
        yupVar.h("ku");
        yupVar.h("ky");
        yupVar.h("la");
        yupVar.h("lb");
        yupVar.h("lo");
        yupVar.h("mg");
        yupVar.h("mi");
        yupVar.h("mk");
        yupVar.h("ml");
        yupVar.h("mn");
        yupVar.h("mni-Mtei");
        yupVar.h("mr");
        yupVar.h("ms");
        yupVar.h("mt");
        yupVar.h("my");
        yupVar.h("ne");
        yupVar.h("ny");
        yupVar.h("or");
        yupVar.h("pa");
        yupVar.h("ps");
        yupVar.h("sd");
        yupVar.h("si");
        yupVar.h("sm");
        yupVar.h("sn");
        yupVar.h("so");
        yupVar.h("sq");
        yupVar.h("st");
        yupVar.h("su");
        yupVar.h("ta");
        yupVar.h("te");
        yupVar.h("tg");
        yupVar.h("ug");
        yupVar.h("ur");
        yupVar.h("uz");
        yupVar.h("xh");
        yupVar.h("yi");
        yupVar.h("yo");
        yupVar.h("zu");
        yupVar.h("tl");
        yupVar.g();
        d = yuu.s("en-US", "de-DE", "zh-Hant-TW", "fr-FR", "es-ES", "ja-JP", "hi-IN", "it-IT");
        e = Locale.ENGLISH;
    }

    public final Locale a(int i) {
        Locale locale = Locale.getDefault();
        if (b(locale, i)) {
            return locale;
        }
        yuu yuuVar = d;
        int i2 = ((yyw) yuuVar).d;
        int i3 = 0;
        while (i3 < i2) {
            Locale localeForLanguageTag = Locale.forLanguageTag((String) yuuVar.get(i3));
            i3++;
            if (localeForLanguageTag.getLanguage().equals(locale.getLanguage())) {
                return localeForLanguageTag;
            }
        }
        return e;
    }

    public final boolean b(Locale locale, int i) {
        a.intValue();
        int i2 = 3;
        if (i == 3) {
            b.intValue();
            i2 = 2;
        }
        String languageTag = new Locale.Builder().setLanguage(locale.getLanguage()).setRegion(locale.getCountry()).build().toLanguageTag();
        yvb yvbVar = c;
        return yvbVar.containsKey(languageTag) && ((Integer) Objects.requireNonNullElse((Integer) yvbVar.get(languageTag), Integer.MAX_VALUE)).intValue() <= i2;
    }
}
