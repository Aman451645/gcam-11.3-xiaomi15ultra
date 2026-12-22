package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
final class cmk extends ckz implements dbi, dax {
    public crh a;
    public boolean b;
    public ckn c;
    public cxa d;
    public float e;
    public coo f;

    public cmk(crh crhVar, boolean z, ckn cknVar, cxa cxaVar, float f, coo cooVar) {
        this.a = crhVar;
        this.b = z;
        this.c = cknVar;
        this.d = cxaVar;
        this.e = f;
        this.f = cooVar;
    }

    private final long d(long j) {
        boolean z = dpw.h(j) && dpw.g(j);
        boolean z2 = dpw.j(j) && dpw.i(j);
        if ((!g() && z) || z2) {
            return dpw.l(j, dpw.b(j), 0, dpw.a(j), 0, 10);
        }
        long jA = this.a.a();
        int iRound = k(jA) ? Math.round(Float.intBitsToFloat((int) (jA >> 32))) : dpw.d(j);
        int iRound2 = h(jA) ? Math.round(Float.intBitsToFloat((int) (jA & 4294967295L))) : dpw.c(j);
        int iD = dpw.d(j);
        int iB = dpw.b(j);
        if (iRound < iD) {
            iRound = iD;
        }
        if (iRound <= iB) {
            iB = iRound;
        }
        int iC = dpw.c(j);
        int iA = dpw.a(j);
        if (iRound2 < iC) {
            iRound2 = iC;
        }
        if (iRound2 <= iA) {
            iA = iRound2;
        }
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(iB)) << 32) | (((long) Float.floatToRawIntBits(iA)) & 4294967295L);
        if (g()) {
            int i = (int) (jFloatToRawIntBits >> 32);
            float fIntBitsToFloat = !k(this.a.a()) ? Float.intBitsToFloat(i) : Float.intBitsToFloat((int) (this.a.a() >> 32));
            float fIntBitsToFloat2 = !h(this.a.a()) ? Float.intBitsToFloat((int) (jFloatToRawIntBits & 4294967295L)) : Float.intBitsToFloat((int) (this.a.a() & 4294967295L));
            long jFloatToRawIntBits2 = ((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32;
            long jFloatToRawIntBits3 = ((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & 4294967295L;
            if (Float.intBitsToFloat(i) == 0.0f || Float.intBitsToFloat((int) (jFloatToRawIntBits & 4294967295L)) == 0.0f) {
                jFloatToRawIntBits = 0;
            } else {
                long j2 = jFloatToRawIntBits2 | jFloatToRawIntBits3;
                jFloatToRawIntBits = cdt.I(j2, this.d.a(j2, jFloatToRawIntBits));
            }
        }
        int iRound3 = Math.round(Float.intBitsToFloat((int) (jFloatToRawIntBits >> 32)));
        int iD2 = dpw.d(j);
        int iB2 = dpw.b(j);
        if (iRound3 < iD2) {
            iRound3 = iD2;
        }
        int i2 = iRound3 > iB2 ? iB2 : iRound3;
        int iRound4 = Math.round(Float.intBitsToFloat((int) (jFloatToRawIntBits & 4294967295L)));
        int iC2 = dpw.c(j);
        int iA2 = dpw.a(j);
        if (iRound4 < iC2) {
            iRound4 = iC2;
        }
        return dpw.l(j, i2, 0, iRound4 > iA2 ? iA2 : iRound4, 0, 10);
    }

    private final boolean g() {
        return this.b && this.a.a() != 9205357640488583168L;
    }

    private static final boolean h(long j) {
        return j != 9205357640488583168L && (Float.floatToRawIntBits(Float.intBitsToFloat((int) (j & 4294967295L))) & Integer.MAX_VALUE) < 2139095040;
    }

    private static final boolean k(long j) {
        return j != 9205357640488583168L && (Float.floatToRawIntBits(Float.intBitsToFloat((int) (j >> 32))) & Integer.MAX_VALUE) < 2139095040;
    }

    @Override // defpackage.dbi
    public final int e(cxg cxgVar, cxf cxfVar, int i) {
        if (!g()) {
            return cxfVar.c(i);
        }
        long jD = d(dpx.d(0, i, 0, Integer.MAX_VALUE));
        return Math.max(dpw.c(jD), cxfVar.c(i));
    }

    @Override // defpackage.dbi
    public final int f(cxg cxgVar, cxf cxfVar, int i) {
        if (!g()) {
            return cxfVar.d(i);
        }
        long jD = d(dpx.d(0, Integer.MAX_VALUE, 0, i));
        return Math.max(dpw.d(jD), cxfVar.d(i));
    }

    @Override // defpackage.dbi
    public final cyh fx(cyk cykVar, cyf cyfVar, long j) {
        czd czdVarX = cyfVar.x(d(j));
        return cykVar.fU(czdVarX.a, czdVarX.b, aduk.a, new bas(czdVarX, 15));
    }

    @Override // defpackage.dbi
    public final int i(cxg cxgVar, cxf cxfVar, int i) {
        if (!g()) {
            return cxfVar.e(i);
        }
        long jD = d(dpx.d(0, i, 0, Integer.MAX_VALUE));
        return Math.max(dpw.c(jD), cxfVar.e(i));
    }

    @Override // defpackage.dbi
    public final int j(cxg cxgVar, cxf cxfVar, int i) {
        if (!g()) {
            return cxfVar.f(i);
        }
        long jD = d(dpx.d(0, Integer.MAX_VALUE, 0, i));
        return Math.max(dpw.d(jD), cxfVar.f(i));
    }

    @Override // defpackage.dax
    public final /* synthetic */ void m() {
    }

    @Override // defpackage.dax
    public final void p(dbr dbrVar) {
        long jI;
        long jA = this.a.a();
        float fIntBitsToFloat = k(jA) ? Float.intBitsToFloat((int) (jA >> 32)) : Float.intBitsToFloat((int) (dbrVar.o() >> 32));
        float fIntBitsToFloat2 = h(jA) ? Float.intBitsToFloat((int) (jA & 4294967295L)) : Float.intBitsToFloat((int) (dbrVar.o() & 4294967295L));
        long jFloatToRawIntBits = ((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32;
        long jFloatToRawIntBits2 = ((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & 4294967295L;
        if (Float.intBitsToFloat((int) (dbrVar.o() >> 32)) == 0.0f || Float.intBitsToFloat((int) (dbrVar.o() & 4294967295L)) == 0.0f) {
            jI = 0;
        } else {
            long j = jFloatToRawIntBits | jFloatToRawIntBits2;
            jI = cdt.I(j, this.d.a(j, dbrVar.o()));
        }
        long j2 = jI;
        long jA2 = this.c.a((((long) Math.round(Float.intBitsToFloat((int) (j2 >> 32)))) << 32) | (((long) Math.round(Float.intBitsToFloat((int) (j2 & 4294967295L)))) & 4294967295L), (((long) Math.round(Float.intBitsToFloat((int) (dbrVar.o() >> 32)))) << 32) | (((long) Math.round(Float.intBitsToFloat((int) (dbrVar.o() & 4294967295L)))) & 4294967295L), dbrVar.p());
        float f = (int) (jA2 >> 32);
        float f2 = (int) (jA2 & 4294967295L);
        dbrVar.s().c.j(f, f2);
        float f3 = -f;
        float f4 = -f2;
        try {
            this.a.e(dbrVar, j2, this.e, this.f);
            dbrVar.s().c.j(f3, f4);
            dbrVar.r();
        } catch (Throwable th) {
            dbrVar.s().c.j(f3, f4);
            throw th;
        }
    }

    public final String toString() {
        return "PainterModifier(painter=" + this.a + ", sizeToIntrinsics=" + this.b + ", alignment=" + this.c + ", alpha=" + this.e + ", colorFilter=" + this.f + ')';
    }

    @Override // defpackage.ckz
    public final boolean w() {
        return false;
    }
}
