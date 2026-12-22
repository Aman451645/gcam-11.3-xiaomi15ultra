package defpackage;

import j$.util.Objects;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class fcn {
    public final long a;
    public final epw b;
    public final int c;
    public final fiu d;
    public final long e;
    public final epw f;
    public final int g;
    public final fiu h;
    public final long i;
    public final long j;

    public fcn(long j, epw epwVar, int i, fiu fiuVar, long j2, epw epwVar2, int i2, fiu fiuVar2, long j3, long j4) {
        this.a = j;
        this.b = epwVar;
        this.c = i;
        this.d = fiuVar;
        this.e = j2;
        this.f = epwVar2;
        this.g = i2;
        this.h = fiuVar2;
        this.i = j3;
        this.j = j4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && getClass() == obj.getClass()) {
            fcn fcnVar = (fcn) obj;
            if (this.a == fcnVar.a && this.c == fcnVar.c && this.e == fcnVar.e && this.g == fcnVar.g && this.i == fcnVar.i && this.j == fcnVar.j && Objects.equals(this.b, fcnVar.b) && Objects.equals(this.d, fcnVar.d) && Objects.equals(this.f, fcnVar.f) && Objects.equals(this.h, fcnVar.h)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Objects.hash(Long.valueOf(this.a), this.b, Integer.valueOf(this.c), this.d, Long.valueOf(this.e), this.f, Integer.valueOf(this.g), this.h, Long.valueOf(this.i), Long.valueOf(this.j));
    }
}
