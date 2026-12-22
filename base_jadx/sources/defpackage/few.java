package defpackage;

import j$.util.Objects;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class few {
    public final eok a;
    public final eok b;
    public final int c;
    public final int d;
    public final fdx e;
    public final equ f;
    public final epw g;
    public final Object h;

    public few(eok eokVar, eok eokVar2, int i, int i2, fdx fdxVar, equ equVar, epw epwVar, Object obj) {
        this.a = eokVar;
        this.b = eokVar2;
        this.c = i;
        this.d = i2;
        this.e = fdxVar;
        this.f = equVar;
        this.g = epwVar;
        this.h = obj;
    }

    public final long a(long j) {
        return eto.A(j, this.e.b);
    }

    public final few b(fdx fdxVar) {
        return new few(this.a, this.b, this.c, this.d, fdxVar, this.f, this.g, this.h);
    }

    public final boolean c() {
        return Objects.equals(this.a.p, "audio/raw");
    }
}
