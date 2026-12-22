package defpackage;

import j$.util.Optional;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class wgh {
    private String b;
    private yuu d;
    private yuu e;
    private final Optional c = Optional.empty();
    private final Optional f = Optional.empty();
    private final Optional g = Optional.empty();
    public Optional a = Optional.empty();

    public final wgi a() {
        yuu yuuVar;
        yuu yuuVar2;
        String str = this.b;
        if (str == null || (yuuVar = this.d) == null || (yuuVar2 = this.e) == null) {
            throw new IllegalStateException();
        }
        return new wgi(str, this.c, yuuVar, yuuVar2, this.f, this.g, this.a);
    }

    public final void b(yuu yuuVar) {
        yuuVar.getClass();
        this.d = yuuVar;
    }

    public final void c(yuu yuuVar) {
        yuuVar.getClass();
        this.e = yuuVar;
    }

    public final void d(String str) {
        str.getClass();
        this.b = str;
    }
}
