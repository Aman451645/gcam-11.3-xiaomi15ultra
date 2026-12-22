package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class cmm extends dcf {
    public final float a;
    public final cpo b;
    public final boolean c;
    public final long d = -72057594037927936L;
    public final long f = -72057594037927936L;

    public cmm(float f, cpo cpoVar, boolean z) {
        this.a = f;
        this.b = cpoVar;
        this.c = z;
    }

    @Override // defpackage.dcf
    public final /* bridge */ /* synthetic */ ckz d() {
        return new coj(new ckv(this, 5));
    }

    @Override // defpackage.dcf
    public final /* bridge */ /* synthetic */ void e(ckz ckzVar) {
        coj cojVar = (coj) ckzVar;
        cojVar.a = new ckv(this, 5);
        cojVar.d();
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof cmm) {
            cmm cmmVar = (cmm) obj;
            if (dqb.c(this.a, cmmVar.a) && adyi.f(this.b, cmmVar.b) && this.c == cmmVar.c) {
                long j = cmmVar.d;
                if (a.y(-72057594037927936L, -72057594037927936L)) {
                    long j2 = cmmVar.f;
                    if (a.y(-72057594037927936L, -72057594037927936L)) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        return (((((((Float.floatToIntBits(this.a) * 31) + this.b.hashCode()) * 31) + a.o(this.c)) * 31) + a.p(-72057594037927936L)) * 31) + a.p(-72057594037927936L);
    }

    public final String toString() {
        return "ShadowGraphicsLayerElement(elevation=" + dqb.b(this.a) + ", shape=" + this.b + ", clip=" + this.c + ", ambientColor=" + con.g(-72057594037927936L) + ", spotColor=" + con.g(-72057594037927936L) + ')';
    }
}
