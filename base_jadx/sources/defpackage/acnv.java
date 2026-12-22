package defpackage;

import java.util.regex.Pattern;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
final class acnv implements acnx {
    private final Pattern a;
    private final String b;
    private final String c;
    private final String d;
    private final String e;

    public acnv(Pattern pattern, String str, String str2, String str3, String str4) {
        this.a = pattern;
        this.b = str;
        this.c = str2;
        this.d = str3;
        this.e = str4;
    }

    @Override // defpackage.acnx
    public final String a(String str) {
        return this.a.matcher(str).matches() ? this.d : this.e;
    }

    @Override // defpackage.acnx
    public final String b(String str) {
        return this.a.matcher(str).matches() ? this.b : this.c;
    }
}
