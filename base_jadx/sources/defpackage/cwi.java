package defpackage;

import java.util.Arrays;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class cwi {
    private final boolean a;
    private final cwg[] b;
    private int c;
    private final float[] d;
    private final float[] e;
    private final float[] f;
    private final int g;

    public cwi(boolean z, int i) {
        this.a = z;
        this.g = i;
        if (z && i == 1) {
            throw new IllegalStateException("Lsq2 not (yet) supported for differential axes");
        }
        this.b = new cwg[20];
        this.d = new float[20];
        this.e = new float[20];
        this.f = new float[3];
    }

    /* JADX WARN: Code restructure failed: missing block: B:105:0x01d1, code lost:
    
        if (r0 > r1) goto L109;
     */
    /* JADX WARN: Code restructure failed: missing block: B:108:0x01d7, code lost:
    
        if (r0 < r1) goto L109;
     */
    /* JADX WARN: Code restructure failed: missing block: B:111:0x01dc, code lost:
    
        return r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:139:?, code lost:
    
        return r1;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final float a(float r21) {
        /*
            Method dump skipped, instruction units count: 477
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.cwi.a(float):float");
    }

    public final void b(long j, float f) {
        int i = (this.c + 1) % 20;
        this.c = i;
        cwg[] cwgVarArr = this.b;
        cwg cwgVar = cwgVarArr[i];
        if (cwgVar == null) {
            cwgVarArr[i] = new cwg(j, f);
        } else {
            cwgVar.a = j;
            cwgVar.b = f;
        }
    }

    public final void c() {
        Arrays.fill(this.b, 0, 20, (Object) null);
        this.c = 0;
    }
}
