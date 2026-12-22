package defpackage;

import android.graphics.Path;
import android.graphics.RectF;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class swr implements cpo {
    private final float a;

    public swr(float f) {
        this.a = f;
    }

    @Override // defpackage.cpo
    public final cpf a(long j, dqj dqjVar, dpy dpyVar) {
        dqjVar.getClass();
        dpyVar.getClass();
        coe coeVar = new coe((byte[]) null);
        int i = (int) (4294967295L & j);
        float fIntBitsToFloat = Float.intBitsToFloat((int) (j >> 32));
        float fIntBitsToFloat2 = Float.intBitsToFloat(i);
        float fMin = Math.min(this.a, fIntBitsToFloat2 / 2.0f);
        float fMax = Math.max(fIntBitsToFloat, fIntBitsToFloat2);
        float f = fIntBitsToFloat / 2.0f;
        coeVar.f(f, fIntBitsToFloat2);
        coeVar.e(fMin, fIntBitsToFloat2);
        float f2 = fMin + fMin;
        cnu cnuVar = new cnu(0.0f, 0.0f, f2, f2);
        float f3 = cnuVar.b;
        float f4 = cnuVar.c;
        float f5 = cnuVar.d;
        float f6 = cnuVar.e;
        if (coeVar.b == null) {
            coeVar.b = new RectF();
        }
        RectF rectF = coeVar.b;
        rectF.getClass();
        rectF.set(f3, f4, f5, f6);
        Path path = coeVar.a;
        RectF rectF2 = coeVar.b;
        rectF2.getClass();
        path.arcTo(rectF2, 90.0f, 180.0f, false);
        coeVar.e(f, 0.0f);
        float f7 = -fMax;
        coeVar.e(f, f7);
        float f8 = fIntBitsToFloat + fMax;
        coeVar.e(f8, f7);
        float f9 = fMax + fIntBitsToFloat2;
        coeVar.e(f8, f9);
        coeVar.e(f, f9);
        coeVar.e(f, fIntBitsToFloat2);
        return new cpc(coeVar);
    }
}
