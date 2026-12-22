package defpackage;

import j$.util.Objects;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class fdx {
    public final int a;
    public final int b;
    public final int c;
    public final boolean d;
    public final int e;
    public final env f;
    public final int g;
    public final int h;

    public fdx(fdw fdwVar) {
        this.a = fdwVar.a;
        this.b = fdwVar.b;
        this.c = fdwVar.c;
        this.d = fdwVar.d;
        this.e = fdwVar.e;
        this.f = fdwVar.f;
        this.g = fdwVar.g;
        this.h = fdwVar.h;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && getClass() == obj.getClass()) {
            fdx fdxVar = (fdx) obj;
            if (this.a == fdxVar.a && this.b == fdxVar.b && this.c == fdxVar.c && this.d == fdxVar.d && this.e == fdxVar.e && this.g == fdxVar.g && this.h == fdxVar.h && this.f.equals(fdxVar.f)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        Integer numValueOf = Integer.valueOf(this.a);
        Integer numValueOf2 = Integer.valueOf(this.b);
        Integer numValueOf3 = Integer.valueOf(this.c);
        Boolean bool = Boolean.FALSE;
        return Objects.hash(numValueOf, numValueOf2, numValueOf3, bool, Boolean.valueOf(this.d), Integer.valueOf(this.e), this.f, Integer.valueOf(this.g), Integer.valueOf(this.h), bool, bool);
    }
}
