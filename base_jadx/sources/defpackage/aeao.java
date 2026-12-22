package defpackage;

import java.util.regex.Matcher;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class aeao implements aean {
    public final Matcher a;
    private final CharSequence b;

    public aeao(Matcher matcher, CharSequence charSequence) {
        this.a = matcher;
        this.b = charSequence;
    }

    @Override // defpackage.aean
    public final String a() {
        String strGroup = this.a.group();
        strGroup.getClass();
        return strGroup;
    }

    @Override // defpackage.aean
    public final adzn b() {
        Matcher matcher = this.a;
        return adyd.n(matcher.start(), matcher.end());
    }

    @Override // defpackage.aean
    public final aean c() {
        Matcher matcher = this.a;
        int iEnd = matcher.end() + (matcher.end() == matcher.start() ? 1 : 0);
        CharSequence charSequence = this.b;
        if (iEnd > charSequence.length()) {
            return null;
        }
        Matcher matcher2 = matcher.pattern().matcher(charSequence);
        matcher2.getClass();
        return adyu.N(matcher2, iEnd, charSequence);
    }
}
