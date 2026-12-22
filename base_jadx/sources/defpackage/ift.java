package defpackage;

import android.graphics.Rect;
import android.util.Size;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class ift implements vav {
    private final Rect a;
    private final yuu b;
    private final mtd c;
    private final vbh d;
    private final String e;
    private final float f;
    private long g = 0;
    private float h = 0.0f;

    public ift(phq phqVar, mtd mtdVar, vbh vbhVar, String str, float f) {
        Rect rectI = phqVar.i();
        this.a = rectI;
        this.b = yuu.o(new float[]{0.0f, 0.0f}, new float[]{0.0f, rectI.height()}, new float[]{rectI.width(), 0.0f}, new float[]{rectI.width(), rectI.height()});
        this.c = mtdVar;
        this.d = vbhVar;
        this.e = str;
        this.f = f;
    }

    public final void a(vpd vpdVar) {
        mtd mtdVar = this.c;
        if (mtdVar.e()) {
            qsz qszVar = new qsz(vpdVar, 0, this.a);
            long j = qszVar.e;
            if (j - this.g >= 500000000) {
                this.g = j;
                List listB = mtdVar.b(j, qszVar);
                float fMax = 0.0f;
                if (listB.isEmpty()) {
                    this.d.d("Motion estimator returned empty homography list. Assuming zero motion.");
                    this.h = 0.0f;
                    return;
                }
                wnp wnpVar = (wnp) listB.get(0);
                yuu yuuVar = this.b;
                for (int i = 0; i < ((yyw) yuuVar).d; i++) {
                    float[] fArr = (float[]) yuuVar.get(i);
                    float[] fArrH = wnpVar.h(fArr);
                    fMax = Math.max(fMax, (float) Math.hypot(fArrH[0] - fArr[0], fArrH[1] - fArr[1]));
                }
                this.h = fMax;
                this.d.g("Current motion magnitude = " + fMax);
            }
        }
    }

    public final void b() {
        this.d.b("Starting MotionSampler");
        Rect rect = this.a;
        this.c.f(new Size(rect.width(), rect.height()), this.e);
    }

    public final boolean c() {
        return this.c.e() && this.h > this.f;
    }

    @Override // defpackage.vav, java.lang.AutoCloseable
    public final void close() {
        this.d.b("Closing MotionSampler");
        mtd mtdVar = this.c;
        if (mtdVar.e()) {
            mtdVar.c();
        }
    }
}
