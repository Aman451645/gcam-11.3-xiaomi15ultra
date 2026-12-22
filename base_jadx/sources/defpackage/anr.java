package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class anr implements ath {
    final /* synthetic */ aoe a;
    final /* synthetic */ adxj b;
    final /* synthetic */ adwy c;

    public anr(aoe aoeVar, adxj adxjVar, adwy adwyVar) {
        this.a = aoeVar;
        this.b = adxjVar;
        this.c = adwyVar;
    }

    @Override // defpackage.ath
    public final float a(float f, float f2) {
        return 0.0f;
    }

    @Override // defpackage.ath
    public final float b(float f) {
        Object objE;
        aoe aoeVar = this.a;
        float fE = aoeVar.e();
        aoq aoqVarO = aoeVar.o();
        if (Float.isNaN(fE)) {
            throw new IllegalArgumentException("The offset provided to computeTarget must not be NaN.");
        }
        boolean z = Math.abs(f) > 0.0f;
        boolean z2 = z && f > 0.0f;
        if (z) {
            if (Math.abs(f) >= Math.abs(((Number) this.c.a()).floatValue())) {
                objE = aoqVarO.e(fE, z2);
                objE.getClass();
            } else {
                adxj adxjVar = this.b;
                Object objE2 = aoqVarO.e(fE, false);
                objE2.getClass();
                float fC = aoqVarO.c(objE2);
                Object objE3 = aoqVarO.e(fE, true);
                objE3.getClass();
                float fC2 = aoqVarO.c(objE3);
                float fAbs = Math.abs(((Number) adxjVar.a(Float.valueOf(Math.abs(fC - fC2)))).floatValue());
                if (true != z2) {
                    fC = fC2;
                }
                objE = (Math.abs(fC - fE) < fAbs ? !z2 : z2) ? objE3 : objE2;
            }
        } else {
            objE = aoqVarO.d(fE);
            objE.getClass();
        }
        if (!((Boolean) aoeVar.a.a(objE)).booleanValue()) {
            objE = aoeVar.j();
        }
        return aoeVar.o().c(objE) - fE;
    }
}
