package defpackage;

import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RectF;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
final class swt implements cpo {
    private final adwy a;
    private final adwy b;
    private final float c;
    private final sws d;
    private final swq e;
    private final Paint f;
    private final Path g;
    private final coe h;
    private final coe i;

    public swt(adwy adwyVar, adwy adwyVar2, float f, sws swsVar, swq swqVar, coe coeVar, coe coeVar2, Paint paint, Path path) {
        coeVar.getClass();
        coeVar2.getClass();
        paint.getClass();
        path.getClass();
        this.a = adwyVar;
        this.b = adwyVar2;
        this.c = f;
        this.d = swsVar;
        this.e = null;
        this.h = coeVar;
        this.i = coeVar2;
        this.f = paint;
        this.g = path;
    }

    @Override // defpackage.cpo
    public final cpf a(long j, dqj dqjVar, dpy dpyVar) {
        dqjVar.getClass();
        dpyVar.getClass();
        coe coeVar = this.h;
        coeVar.l();
        float fFloatValue = ((Number) this.a.a()).floatValue();
        long j2 = this.d.b;
        float fFK = dpyVar.fK(this.c);
        float f = fFloatValue + fFK;
        float fFK2 = dpyVar.fK(Float.intBitsToFloat((int) (j2 >> 32)) + 0.0f);
        cnu cnuVar = new cnu(f, fFK, f + fFK2, fFK2 + fFK);
        if (coeVar.b == null) {
            coeVar.b = new RectF();
        }
        RectF rectF = coeVar.b;
        rectF.getClass();
        rectF.set(cnuVar.b, cnuVar.c, cnuVar.d, cnuVar.e);
        Path path = coeVar.a;
        RectF rectF2 = coeVar.b;
        rectF2.getClass();
        path.addOval(rectF2, Path.Direction.CCW);
        return new cpc(coeVar);
    }
}
