package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class kvv extends ckz implements dax {
    public amp a;
    public long b = -4294967296L;
    public float c = 4.0f;
    public final afo d = afp.a(0.0f);
    private aedt e;

    public kvv(amp ampVar) {
        this.a = ampVar;
    }

    public final void b() {
        aedt aedtVar = this.e;
        if (aedtVar != null) {
            aedtVar.s(null);
        }
        this.e = adyi.s(N(), null, 0, new kul(this, (advm) null, 11), 3);
    }

    @Override // defpackage.ckz
    public final void fD() {
        b();
    }

    @Override // defpackage.dax
    public final /* synthetic */ void m() {
    }

    @Override // defpackage.dax
    public final void p(dbr dbrVar) {
        dbrVar.r();
        float fB = this.a.b() + Float.intBitsToFloat((int) (dbrVar.o() & 4294967295L));
        float fFloatValue = ((Number) this.d.d()).floatValue();
        if (this.a.b() <= 0 || fB <= Float.intBitsToFloat((int) (dbrVar.o() & 4294967295L))) {
            return;
        }
        if (fFloatValue > 0.0f) {
            float fD = adyd.d(Float.intBitsToFloat((int) (dbrVar.o() & 4294967295L)) * (Float.intBitsToFloat((int) (dbrVar.o() & 4294967295L)) / fB), dbrVar.fK(20.0f));
            float fC = this.a.c();
            float fB2 = this.a.b();
            float fIntBitsToFloat = Float.intBitsToFloat((int) (dbrVar.o() & 4294967295L)) - fD;
            float fIntBitsToFloat2 = dbrVar.p() != dqj.b ? Float.intBitsToFloat((int) (dbrVar.o() >> 32)) - dbrVar.fK(this.c) : 0.0f;
            float f = (fC / fB2) * fIntBitsToFloat;
            long j = this.b;
            long jH = con.h(j, con.a(j) * fFloatValue, 0.0f, 0.0f, 0.0f, 14);
            long jFloatToRawIntBits = Float.floatToRawIntBits(fIntBitsToFloat2);
            long jFloatToRawIntBits2 = ((long) Float.floatToRawIntBits(f)) & 4294967295L;
            long jFloatToRawIntBits3 = Float.floatToRawIntBits(dbrVar.fK(this.c));
            dem.ao(dbrVar, jH, (jFloatToRawIntBits << 32) | jFloatToRawIntBits2, (jFloatToRawIntBits3 << 32) | (((long) Float.floatToRawIntBits(fD)) & 4294967295L), (((long) Float.floatToRawIntBits(dbrVar.fK(this.c) / 2.0f)) & 4294967295L) | (((long) Float.floatToRawIntBits(dbrVar.fK(this.c) / 2.0f)) << 32), null, 0, 240);
        }
    }

    @Override // defpackage.ckz
    public final void q() {
        aedt aedtVar = this.e;
        if (aedtVar != null) {
            aedtVar.s(null);
        }
        this.e = null;
    }
}
