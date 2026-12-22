package defpackage;

import android.util.Size;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class onf implements onh {
    private final long a;
    private final omm b;
    private final olt c;
    private volatile float d = Float.MAX_VALUE;
    private volatile float e;
    private final Size f;

    public onf(olt oltVar, omm ommVar, Size size) {
        this.b = ommVar;
        this.c = oltVar;
        this.a = (long) ((((double) ommVar.a) * 1.0E9d) / 30.0d);
        this.e = ommVar.d;
        this.f = size;
    }

    @Override // defpackage.onh
    public final ona a() {
        return ona.c;
    }

    @Override // defpackage.onh
    public final boolean b(qsz qszVar, qsz qszVar2) {
        float f;
        float fA = this.c.a(qszVar, qszVar2) / this.f.getHeight();
        long jAbs = Math.abs(qszVar2.e - qszVar.e);
        if (jAbs <= this.a) {
            this.d = Math.min(this.d, (float) ((((double) fA) * 1.0E9d) / jAbs));
            float f2 = this.d;
            omm ommVar = this.b;
            if (f2 > ommVar.b) {
                f = 0.0f;
            } else {
                float f3 = ommVar.e;
                if (f2 < f3) {
                    f = ommVar.c;
                } else {
                    float f4 = ommVar.f;
                    if (f2 > f4) {
                        f = ommVar.d;
                    } else {
                        float f5 = ommVar.c;
                        f = (((f2 - f3) * (ommVar.d - f5)) / (f4 - f3)) + f5;
                    }
                }
            }
            this.e = f;
        }
        return fA > this.e;
    }
}
