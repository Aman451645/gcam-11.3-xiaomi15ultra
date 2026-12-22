package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
final class dqa implements dpy {
    private final float a;
    private final float b;
    private final dqo c;

    public dqa(float f, float f2, dqo dqoVar) {
        this.a = f;
        this.b = f2;
        this.c = dqoVar;
    }

    @Override // defpackage.dpy
    public final float a() {
        return this.a;
    }

    @Override // defpackage.dqe
    public final float b() {
        return this.b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof dqa) {
            dqa dqaVar = (dqa) obj;
            if (Float.compare(this.a, dqaVar.a) == 0 && Float.compare(this.b, dqaVar.b) == 0 && adyi.f(this.c, dqaVar.c)) {
                return true;
            }
        }
        return false;
    }

    @Override // defpackage.dqe
    public final float fG(long j) {
        if (dql.a[(int) ((1095216660480L & j) >>> 32)].a == 4294967296L) {
            return this.c.b(Float.intBitsToFloat((int) (j & 4294967295L)));
        }
        throw new IllegalStateException("Only Sp can convert to Px");
    }

    @Override // defpackage.dpy
    public final /* synthetic */ float fH(float f) {
        return (f / this.a) + 0.0f;
    }

    @Override // defpackage.dpy
    public final /* synthetic */ float fI(int i) {
        return (i / this.a) + 0.0f;
    }

    @Override // defpackage.dpy
    public final /* synthetic */ float fJ(long j) {
        return dfd.n(this, j);
    }

    @Override // defpackage.dpy
    public final /* synthetic */ float fK(float f) {
        return f * this.a;
    }

    @Override // defpackage.dpy
    public final /* synthetic */ int fO(long j) {
        throw null;
    }

    @Override // defpackage.dpy
    public final /* synthetic */ int fP(float f) {
        return dfd.o(this, f);
    }

    @Override // defpackage.dpy
    public final /* synthetic */ long fQ(long j) {
        return dfd.p(this, j);
    }

    @Override // defpackage.dpy
    public final /* synthetic */ long fR(long j) {
        return dfd.q(this, j);
    }

    @Override // defpackage.dqe
    public final long fS(float f) {
        long jFloatToRawIntBits = Float.floatToRawIntBits(this.c.a(f));
        dqm[] dqmVarArr = dql.a;
        return (jFloatToRawIntBits & 4294967295L) | 4294967296L;
    }

    @Override // defpackage.dpy
    public final /* synthetic */ long fT(float f) {
        return fS((f / this.a) + 0.0f);
    }

    public final int hashCode() {
        return (((Float.floatToIntBits(this.a) * 31) + Float.floatToIntBits(this.b)) * 31) + this.c.hashCode();
    }

    public final String toString() {
        return "DensityWithConverter(density=" + this.a + ", fontScale=" + this.b + ", converter=" + this.c + ')';
    }
}
