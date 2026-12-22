package defpackage;

import android.util.Size;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class scj implements sch {
    private static final float[] a = wnp.d().g();
    private final mtc b;
    private final mhz c;
    private final mij d;
    private final uvs e;
    private final vbr f;
    private qsz g;
    private wnp h;
    private Size i;

    public scj(mtc mtcVar, uvs uvsVar, mij mijVar, mhz mhzVar, vbr vbrVar) {
        this.b = mtcVar;
        this.e = uvsVar;
        this.d = mijVar;
        this.c = mhzVar;
        this.f = vbrVar;
        mijVar.k("trk-eis-gyro-metadata");
    }

    private final wnp e(qsz qszVar) {
        wnp wnpVarD = wnp.d();
        if (qszVar == null) {
            return this.h;
        }
        yuu yuuVar = qszVar.b;
        return (yuuVar == null || ((yyw) yuuVar).d < 4) ? wnpVarD : new wnp(((Float) yuuVar.get(0)).floatValue() * (this.i.getWidth() / ((Float) yuuVar.get(2)).floatValue()), ((Float) yuuVar.get(1)).floatValue() * (this.i.getHeight() / ((Float) yuuVar.get(3)).floatValue()));
    }

    private final void f() {
        this.g = null;
        this.h = null;
    }

    @Override // defpackage.sch
    public final synchronized void a() {
        f();
    }

    @Override // defpackage.sch
    public final boolean b() {
        qsz qszVarB = this.c.b();
        return qszVarB != null && qszVarB.f > 50000000 && ((long) qszVarB.h) > 350;
    }

    @Override // defpackage.sch
    public final synchronized boolean c(Size size, long j) {
        this.f.f("SKYA#SleepyHollow");
        this.i = size;
        mtc mtcVar = this.b;
        if (!mtcVar.c()) {
            synchronized (mtcVar.d) {
                try {
                    mtcVar.g.f("SKYA#HowlingWolf");
                } catch (Throwable th) {
                    throw th;
                }
            }
            synchronized (mtcVar.b) {
                mtcVar.e.k();
            }
            boolean zC = mtcVar.c();
            synchronized (mtcVar.d) {
                mtcVar.g.g();
            }
            if (zC) {
                qsz qszVarA = this.c.a(j);
                this.g = qszVarA;
                this.h = e(qszVarA);
                this.f.g();
                return true;
            }
        }
        this.f.g();
        return false;
    }

    @Override // defpackage.vav, java.lang.AutoCloseable
    public final synchronized void close() {
        f();
        this.d.l("trk-eis-gyro-metadata");
    }

    @Override // defpackage.sch
    public final synchronized float[] d(long j) {
        mtc mtcVar = this.b;
        if (mtcVar.c()) {
            qsz qszVar = this.g;
            mhz mhzVar = this.c;
            if (qszVar == null) {
                this.g = mhzVar.b();
                return a;
            }
            qsz qszVarA = mhzVar.a(j);
            if (qszVarA != null) {
                wnp wnpVarA = mtcVar.a(qszVar, qszVarA);
                imr imrVar = (imr) this.e.d();
                if (imrVar == imr.ACTIVE_WITH_PIP || imrVar == imr.ACTIVE_WITHOUT_PIP) {
                    wnp wnpVarE = e(qszVarA);
                    wnp wnpVar = this.h;
                    if (wnpVar == null) {
                        this.h = wnpVarE;
                        wnpVar = wnpVarE;
                    }
                    if (wnpVarE != null && wnpVar != null) {
                        float fA = wnpVarE.a() - wnpVar.a();
                        float fB = wnpVarE.b() - wnpVar.b();
                        float fA2 = wnpVarA.a() - fA;
                        float fB2 = wnpVarA.b() - fB;
                        float[] fArr = new float[9];
                        for (int i = 0; i < 9; i++) {
                            fArr[i] = wnpVarA.c[i];
                        }
                        fArr[2] = fA2;
                        fArr[5] = fB2;
                        wnpVarA = wnp.c(fArr);
                    }
                    this.h = wnpVarE;
                }
                this.g = qszVarA;
                if (wnpVarA != null) {
                    return wnpVarA.g();
                }
            }
        }
        return a;
    }
}
