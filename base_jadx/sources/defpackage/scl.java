package defpackage;

import android.graphics.RectF;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class scl {
    public scp a;
    private scc b;
    private RectF c;
    private float d;
    private int e;
    private long f;
    private byte g;

    public final scm a() {
        scp scpVar;
        scc sccVar;
        RectF rectF;
        if (this.g != 7 || (scpVar = this.a) == null || (sccVar = this.b) == null || (rectF = this.c) == null) {
            throw new IllegalStateException();
        }
        return new scm(scpVar, sccVar, rectF, this.d, this.e, this.f);
    }

    public final void b(float f) {
        this.d = f;
        this.g = (byte) (this.g | 1);
    }

    public final void c(int i) {
        this.e = i;
        this.g = (byte) (this.g | 2);
    }

    public final void d(RectF rectF) {
        rectF.getClass();
        this.c = rectF;
    }

    public final void e(long j) {
        this.f = j;
        this.g = (byte) (this.g | 4);
    }

    public final void f(scc sccVar) {
        sccVar.getClass();
        this.b = sccVar;
    }
}
