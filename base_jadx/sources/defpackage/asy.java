package defpackage;

import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class asy implements ath {
    final /* synthetic */ bco a;
    final /* synthetic */ adxo b;

    public asy(bco bcoVar, adxo adxoVar) {
        this.a = bcoVar;
        this.b = adxoVar;
    }

    @Override // defpackage.ath
    public final float a(float f, float f2) {
        bco bcoVar = this.a;
        int iK = bcoVar.k() + bcoVar.m();
        if (iK == 0) {
            return 0.0f;
        }
        int i = f < 0.0f ? bcoVar.g + 1 : bcoVar.g;
        int i2 = adyd.i(((int) (f2 / iK)) + i, 0, bcoVar.b());
        bcoVar.k();
        bcoVar.m();
        long j = i;
        long j2 = (-1) + j;
        if (j2 < 0) {
            j2 = 0;
        }
        long j3 = j + 1;
        if (j3 > 2147483647L) {
            j3 = 2147483647L;
        }
        int iAbs = Math.abs((adyd.i(adyd.i(i2, (int) j2, (int) j3), 0, bcoVar.b()) - i) * iK) - iK;
        int i3 = iAbs >= 0 ? iAbs : 0;
        if (i3 != 0) {
            return i3 * Math.signum(f);
        }
        return 0.0f;
    }

    @Override // defpackage.ath
    public final float b(float f) {
        bco bcoVar = this.a;
        atj atjVar = bcoVar.x().n;
        List list = c().a;
        int size = list.size();
        float f2 = Float.NEGATIVE_INFINITY;
        float f3 = Float.POSITIVE_INFINITY;
        for (int i = 0; i < size; i++) {
            bbq bbqVar = (bbq) list.get(i);
            int iF = axy.f(c());
            int iA = c().a();
            int i2 = c().d;
            int i3 = c().b;
            int i4 = bbqVar.h;
            int i5 = bbqVar.a;
            bcoVar.b();
            float fA = i4 - atjVar.a(iF, i3, iA, i2);
            if (fA <= 0.0f && fA > f2) {
                f2 = fA;
            }
            if (fA >= 0.0f && fA < f3) {
                f3 = fA;
            }
        }
        if (f2 == Float.NEGATIVE_INFINITY) {
            f2 = f3;
        }
        if (f3 == Float.POSITIVE_INFINITY) {
            f3 = f2;
        }
        if (!bcoVar.h()) {
            if (kh.q(bcoVar, f)) {
                f2 = 0.0f;
                f3 = 0.0f;
            } else {
                f3 = 0.0f;
            }
        }
        if (!bcoVar.g()) {
            f2 = 0.0f;
            if (!kh.q(bcoVar, f)) {
                f3 = 0.0f;
            }
        }
        adtf adtfVar = new adtf(Float.valueOf(f2), Float.valueOf(f3));
        float fFloatValue = ((Number) adtfVar.a).floatValue();
        float fFloatValue2 = ((Number) adtfVar.b).floatValue();
        float fFloatValue3 = ((Number) this.b.a(Float.valueOf(f), Float.valueOf(fFloatValue), Float.valueOf(fFloatValue2))).floatValue();
        if (fFloatValue3 != fFloatValue && fFloatValue3 != fFloatValue2 && fFloatValue3 != 0.0f) {
            atz.d("Final Snapping Offset Should Be one of " + fFloatValue + ", " + fFloatValue2 + " or 0.0");
        }
        if (fFloatValue3 == Float.POSITIVE_INFINITY || fFloatValue3 == Float.NEGATIVE_INFINITY) {
            return 0.0f;
        }
        return fFloatValue3;
    }

    public final bcd c() {
        return this.a.x();
    }
}
