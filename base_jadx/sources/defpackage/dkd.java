package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class dkd implements djl {
    public final int a;
    public final int b;
    public final long c;
    public final dpr d;
    public final dkg e;
    public final dpj f;
    public final int g;
    public final int h;
    public final dps i;

    public dkd(int i, int i2, long j, dpr dprVar, dkg dkgVar, dpj dpjVar, int i3, int i4, dps dpsVar) {
        this.a = i;
        this.b = i2;
        this.c = j;
        this.d = dprVar;
        this.e = dkgVar;
        this.f = dpjVar;
        this.g = i3;
        this.h = i4;
        this.i = dpsVar;
        dqm[] dqmVarArr = dql.a;
        if (j == 2143289344 || Float.intBitsToFloat((int) (j & 4294967295L)) >= 0.0f) {
            return;
        }
        dos.c("lineHeight can't be negative (" + Float.intBitsToFloat((int) (j & 4294967295L)) + ')');
    }

    public final dkd a(dkd dkdVar) {
        return dkdVar != null ? dke.a(this, dkdVar.a, dkdVar.b, dkdVar.c, dkdVar.d, dkdVar.e, dkdVar.f, dkdVar.g, dkdVar.h, dkdVar.i) : this;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof dkd) {
            dkd dkdVar = (dkd) obj;
            if (this.a == dkdVar.a && this.b == dkdVar.b) {
                long j = this.c;
                long j2 = dkdVar.c;
                dqm[] dqmVarArr = dql.a;
                if (j == j2 && adyi.f(this.d, dkdVar.d) && adyi.f(this.e, dkdVar.e) && adyi.f(this.f, dkdVar.f) && this.g == dkdVar.g && this.h == dkdVar.h && adyi.f(this.i, dkdVar.i)) {
                    return true;
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        dqm[] dqmVarArr = dql.a;
        dpr dprVar = this.d;
        int iHashCode = dprVar != null ? dprVar.hashCode() : 0;
        long j = this.c;
        int i = this.a;
        int i2 = this.b;
        dkg dkgVar = this.e;
        int iHashCode2 = dkgVar != null ? dkgVar.hashCode() : 0;
        int i3 = (((((i * 31) + i2) * 31) + ((int) (j ^ (j >>> 32)))) * 31) + iHashCode;
        dpj dpjVar = this.f;
        int iHashCode3 = ((((((((i3 * 31) + iHashCode2) * 31) + (dpjVar != null ? dpjVar.hashCode() : 0)) * 31) + this.g) * 31) + this.h) * 31;
        dps dpsVar = this.i;
        return iHashCode3 + (dpsVar != null ? dpsVar.hashCode() : 0);
    }

    public final String toString() {
        int i = this.g;
        return "ParagraphStyle(textAlign=" + dpk.a(this.a) + ", textDirection=" + dpm.a(this.b) + ", lineHeight=" + dql.c(this.c) + ", textIndent=" + this.d + ", platformStyle=" + this.e + ", lineHeightStyle=" + this.f + ", lineBreak=" + dpg.a(i) + ", hyphens=" + dpf.a(this.h) + ", textMotion=" + this.i + ')';
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public dkd() {
        this(0, 0, 2143289344L, null, null, null, 0, 0, null);
        dqm[] dqmVarArr = dql.a;
    }
}
