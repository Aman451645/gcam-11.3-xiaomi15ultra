package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class bri extends das implements dax {
    public final ago a;
    public final int b;
    private final ara d;
    private final cop e;
    private final cop f;
    private final float g;
    private aedt k;
    private aege l;
    private final tpw m;
    public final afo c = afp.a(0.0f);
    private float h = -1.0f;
    private long i = 0;
    private int j = -1;

    public bri(tpw tpwVar, ara araVar, cop copVar, cop copVar2, ago agoVar, int i, float f) {
        this.m = tpwVar;
        this.d = araVar;
        this.e = copVar;
        this.f = copVar2;
        this.a = agoVar;
        this.b = i;
        this.g = f;
    }

    @Override // defpackage.ckz
    public final void fD() {
        this.j = this.m.F();
    }

    @Override // defpackage.dax
    public final /* synthetic */ void m() {
    }

    @Override // defpackage.dax
    public final void p(dbr dbrVar) {
        boolean z;
        long j;
        float f;
        aedt aedtVar;
        dbrVar.r();
        tpw tpwVar = this.m;
        amp ampVar = (amp) tpwVar.a;
        float fB = ampVar.d.b();
        float fB2 = ampVar.c.b();
        if (fB <= fB2 || fB2 == 0.0f || fB == 0.0f) {
            return;
        }
        int iF = tpwVar.F();
        if (iF != this.j) {
            this.j = iF;
            adys adysVar = new adys();
            adysVar.a = this.l;
            Object obj = adysVar.a;
            if (obj == null) {
                adysVar.a = adyd.E(1, 0, null, 6);
                obj = adysVar.a;
                this.l = (aege) obj;
            }
            ((aege) obj).j(adtr.a);
            if (((Number) this.c.c()).floatValue() == 0.0f || (aedtVar = this.k) == null || !aedtVar.t()) {
                aedt aedtVar2 = this.k;
                if (aedtVar2 != null) {
                    aedtVar2.s(null);
                }
                this.k = adyi.s(N(), null, 0, new bjc(this, adysVar, (advm) null, 4), 3);
            }
        }
        float fFloatValue = ((Number) this.c.d()).floatValue();
        cop copVar = this.e;
        cop copVar2 = this.f;
        long jA = copVar.a();
        long jA2 = copVar2.a();
        if (fFloatValue != 1.0f) {
            jA = con.h(jA, con.a(jA) * fFloatValue, 0.0f, 0.0f, 0.0f, 14);
        }
        if (fFloatValue != 1.0f) {
            jA2 = con.h(jA2, con.a(jA2) * fFloatValue, 0.0f, 0.0f, 0.0f, 14);
        }
        boolean z2 = con.a(jA2) > 0.0f;
        boolean z3 = con.a(jA) > 0.0f;
        if (z2) {
            z = z3;
        } else if (!z3) {
            return;
        } else {
            z = true;
        }
        float f2 = iF;
        float fFK = dbrVar.fK(this.g);
        float f3 = fFK + fFK;
        float fFK2 = dbrVar.fK(0.0f);
        ara araVar = this.d;
        float f4 = 0.0f;
        ara araVar2 = ara.a;
        float fIntBitsToFloat = (araVar == araVar2 ? Float.intBitsToFloat((int) (dbrVar.o() & 4294967295L)) : Float.intBitsToFloat((int) (dbrVar.o() >> 32))) - f3;
        float fFK3 = dbrVar.fK(24.0f);
        if (fIntBitsToFloat <= 0.0f || fIntBitsToFloat < fFK3) {
            return;
        }
        float f5 = 0.9f * fIntBitsToFloat;
        float fFK4 = dbrVar.fK(4.0f);
        float f6 = adyd.f(fIntBitsToFloat * (fB2 / fB), fFK3, f5);
        float f7 = fB - fB2;
        if (f7 > 0.0f) {
            f4 = (f2 / f7) * (fIntBitsToFloat - f6);
        }
        if (fFK4 != this.h) {
            this.h = fFK4;
            float f8 = fFK4 / 2.0f;
            this.i = (((long) Float.floatToRawIntBits(f8)) << 32) | (((long) Float.floatToRawIntBits(f8)) & 4294967295L);
        }
        long j2 = this.i;
        if (araVar != araVar2) {
            long j3 = jA2;
            float fIntBitsToFloat2 = (Float.intBitsToFloat((int) (dbrVar.o() & 4294967295L)) - fFK2) - fFK4;
            float fIntBitsToFloat3 = dbrVar.p() == dqj.a ? fFK + f4 : ((Float.intBitsToFloat((int) (dbrVar.o() >> 32)) - fFK) - f6) - f4;
            if (z2) {
                dem.ao(dbrVar, j3, (((long) Float.floatToRawIntBits(fFK)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & 4294967295L), (((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32) | (((long) Float.floatToRawIntBits(fFK4)) & 4294967295L), 0L, null, 0, 248);
            }
            if (z) {
                dem.ao(dbrVar, jA, (((long) Float.floatToRawIntBits(fIntBitsToFloat3)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & 4294967295L), (((long) Float.floatToRawIntBits(f6)) << 32) | (((long) Float.floatToRawIntBits(fFK4)) & 4294967295L), j2, null, 0, 240);
                return;
            }
            return;
        }
        float f9 = fFK + f4;
        if (dbrVar.p() == dqj.a) {
            fFK2 = (Float.intBitsToFloat((int) (dbrVar.o() >> 32)) - fFK2) - fFK4;
        }
        float f10 = fFK2;
        if (z2) {
            j = j2;
            f = fFK4;
            dem.ao(dbrVar, jA2, (((long) Float.floatToRawIntBits(f10)) << 32) | (((long) Float.floatToRawIntBits(fFK)) & 4294967295L), (((long) Float.floatToRawIntBits(fFK4)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat)) & 4294967295L), 0L, null, 0, 248);
        } else {
            j = j2;
            f = fFK4;
        }
        if (z) {
            dem.ao(dbrVar, jA, (((long) Float.floatToRawIntBits(f10)) << 32) | (((long) Float.floatToRawIntBits(f9)) & 4294967295L), (((long) Float.floatToRawIntBits(f)) << 32) | (((long) Float.floatToRawIntBits(f6)) & 4294967295L), j, null, 0, 240);
        }
    }

    @Override // defpackage.ckz
    public final void q() {
        aedt aedtVar = this.k;
        if (aedtVar != null) {
            aedtVar.s(null);
        }
        this.k = null;
        aege aegeVar = this.l;
        if (aegeVar != null) {
            aegeVar.u(null);
        }
        this.l = null;
    }
}
