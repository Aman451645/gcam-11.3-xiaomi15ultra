package defpackage;

import java.util.Locale;
import java.util.Map;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class sna {
    static final yvb a;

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
        a = yuxVar.e(true);
    }

    public final boolean a(Locale locale) {
        zap it = a.entrySet().iterator();
        while (it.hasNext()) {
            Map.Entry entry = (Map.Entry) it.next();
            Locale localeForLanguageTag = Locale.forLanguageTag((String) entry.getKey());
            if (((Integer) entry.getValue()).intValue() <= 2) {
                if (localeForLanguageTag.getLanguage().equals(locale.getLanguage())) {
                    return true;
                }
                if (localeForLanguageTag.getLanguage().equals(locale.getLanguage()) && localeForLanguageTag.getCountry().equals(locale.getCountry())) {
                    return true;
                }
            }
        }
        return false;
    }
}
