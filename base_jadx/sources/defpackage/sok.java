package defpackage;

import java.util.Locale;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public enum sok {
    TYPE_UNSPECIFIED(1),
    TYPE_LIMIT_BY_WORDS(2),
    TYPE_LIMIT_BY_FIVE_SENTENCES(3);

    static final yvx d = new yzs("en");
    public final int e;

    sok(int i) {
        this.e = i;
    }

    public static sok a(Locale locale) {
        return d.contains(locale.getLanguage()) ? TYPE_LIMIT_BY_WORDS : TYPE_LIMIT_BY_FIVE_SENTENCES;
    }
}
